.class public abstract La/t60;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/y40;

.field public static final a02:La/xz0;

.field public static final a03:La/xz0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La/y40;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x40

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, La/y40;-><init>(ZZZZI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La/t60;->a01:La/y40;

    .line 13
    .line 14
    new-instance v0, La/ig;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La/xz0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, La/xz0;-><init>(La/r5;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, La/t60;->a02:La/xz0;

    .line 27
    .line 28
    new-instance v0, La/ig;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, La/xz0;

    .line 36
    .line 37
    invoke-direct {v1, v0}, La/xz0;-><init>(La/r5;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, La/t60;->a03:La/xz0;

    .line 41
    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
.end method

.method public static final a01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n\nfloat3 navigationGlassField(float2 point) { return glassField(point, 0.0); }\nfloat3 navigationGlassOpticalFieldFromShape(float2 point, float3 rawShapeField) { return rawShapeField; }\n"

    .line 2
    .line 3
    invoke-static {v0}, La/t60;->a03(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x4a

    .line 9
    .line 10
    sget-object v3, La/t60;->a01:La/y40;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v3, v4, v1, v2}, La/x40;->a04(La/y40;ZZI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform float2 captureOrigin;\nuniform float pointScale;\nuniform float2 nativeAtlasRadii;\nuniform float3 nativeAtlasBlurParameters;\nuniform float4 nativeAtlasLensParameters;\nuniform float3 nativeAtlasFillWeights;\nuniform float nativeAtlasOuterOpacity;\nfloat3 nativeAtlasFlush(float3 color) {\n    return float3(abs(color.r) < .000001 ? 0.0 : color.r,\n        abs(color.g) < .000001 ? 0.0 : color.g, abs(color.b) < .000001 ? 0.0 : color.b);\n}\nfloat nativeAtlasBlurOpacity(float distance) {\n    float d = distance / max(pointScale, .00001);\n    return d < -1.0 ? mix(nativeAtlasBlurParameters.y, nativeAtlasBlurParameters.z,\n        clamp((d - nativeAtlasBlurParameters.x) / max(-1.0 - nativeAtlasBlurParameters.x, .00001), 0.0, 1.0))\n        : (d < 0.0 ? mix(nativeAtlasBlurParameters.z, .5, d + 1.0) : 1.0);\n}\nfloat3 nativeAtlasRayAddress(float2 coordinate, float3 field, bool outer) {\n    float inverseHeight = outer ? nativeAtlasLensParameters.z : nativeAtlasLensParameters.x;\n    float amount = outer ? nativeAtlasLensParameters.w : nativeAtlasLensParameters.y;\n    float displacement = nativeGlassDisplacement(field.x, inverseHeight, amount);\n    float lod = nativeGlassLod(nativeAtlasRadii.x * nativeAtlasBlurOpacity(field.x + displacement));\n    return float3(coordinate + field.yz * displacement, lod);\n}\nfloat4 nativeAtlasFiltered(float2 coordinate, float3 field) {\n    bool hasFill = nativeAtlasRadii.y > 0.0 &&\n        (nativeAtlasFillWeights.x > 0.0 || nativeAtlasFillWeights.y > 0.0 || nativeAtlasFillWeights.z > 0.0);\n    float outerOpacity = nativeAtlasOuterOpacity > 0.0\n        ? nativeGlassRefractionWeight(field.x, -pointScale, 0.0, nativeAtlasOuterOpacity) : 0.0;\n    float fillLod = hasFill ? nativeGlassLod(nativeAtlasRadii.y) : 0.0;\n    float4 inner = float4(0.0), outer = float4(0.0), fillPair = float4(0.0);\n    // Keep one copy of the color-managed trilinear sampler in the optical program.\n    for (int ray = 0; ray < 4; ++ray) {\n        float3 address;\n        if (ray == 0) {\n            address = nativeAtlasRayAddress(coordinate, field, false);\n        } else if (ray == 3) {\n            if (outerOpacity <= 0.0) break;\n            address = nativeAtlasRayAddress(coordinate, field, true);\n        } else {\n            if (!hasFill) continue;\n            float offset = fillLod * .25;\n            address = float3(ray == 1 ? coordinate - offset : coordinate + offset, fillLod);\n        }\n        float4 sampleValue = nativeAtlasSample(address.xy, address.z);\n        if (ray == 0) inner = sampleValue;\n        else if (ray == 1) fillPair = sampleValue;\n        else if (ray == 2) fillPair = (fillPair + sampleValue) * .5;\n        else outer = sampleValue;\n    }\n    float3 color = nativeAtlasFlush(inner.rgb / max(inner.a, .000001));\n    if (hasFill) {\n        float3 fill = nativeAtlasFlush(fillPair.rgb / max(fillPair.a, .000001));\n        color = nativeAtlasFillWeights.x * min(color, fill) + nativeAtlasFillWeights.y * max(color, fill)\n            + (1.0 - nativeAtlasFillWeights.x - nativeAtlasFillWeights.y) * color;\n        color = mix(color, fill, nativeAtlasFillWeights.z);\n    }\n    float4 result = float4(color, 1.0);\n    if (outerOpacity > 0.0) {\n        outer.rgb = nativeAtlasFlush(outer.rgb);\n        result = mix(result, outer, outerOpacity);\n    }\n    return result;\n}\n\nfloat4 nativeStoredOrOptical(float2 coordinate, float3 field) {\n    if (nativeAtlasLastLevel < 0.0) return nativeAtlasBilinear(coordinate, 1);\n    return nativeAtlasFiltered(coordinate, field);\n}\n"

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static final a02(La/d41;La/m50;Landroid/graphics/RenderEffect;JFLa/u60;La/nc;FFFZLa/u90;La/wv;La/u40;)Z
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    .line 1
    iget-object v8, v0, La/d41;->a26:Ljava/util/LinkedHashMap;

    iget-object v9, v0, La/d41;->a24:La/d40;

    const/16 v12, 0x20

    if-eqz v6, :cond_0

    .line 2
    iget-wide v13, v6, La/u90;->a01:J

    const-wide v15, 0xffffffffL

    goto :goto_0

    .line 3
    :cond_0
    iget v6, v0, La/d41;->a08:F

    .line 4
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    .line 5
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    const-wide v15, 0xffffffffL

    int-to-long v10, v6

    shl-long/2addr v13, v12

    and-long/2addr v10, v15

    or-long/2addr v13, v10

    :goto_0
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v18, 0x40000000    # 2.0f

    const p12, 0x3f088889

    const/16 v26, 0x0

    const/high16 p13, 0x3fc00000    # 1.5f

    const/high16 v29, 0x41200000    # 10.0f

    move/from16 v30, v12

    if-eqz v7, :cond_9

    .line 6
    instance-of v12, v0, La/i;

    if-eqz v12, :cond_9

    .line 7
    iget v12, v0, La/d41;->a04:F

    const/high16 v19, 0x3e000000    # 0.125f

    cmpg-float v19, v19, v12

    if-gtz v19, :cond_9

    const/high16 v19, 0x42000000    # 32.0f

    cmpg-float v12, v12, v19

    if-gtz v12, :cond_9

    .line 8
    iget-object v12, v7, La/u40;->a14:Ljava/lang/Float;

    if-eqz v12, :cond_1

    .line 9
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_1
    move-wide/from16 v31, v15

    goto :goto_2

    .line 10
    :cond_1
    iget v12, v0, La/d41;->a22:F

    goto :goto_1

    .line 11
    :goto_2
    iget-object v15, v7, La/u40;->a13:Ljava/lang/Float;

    if-eqz v15, :cond_2

    .line 12
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_3
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_4

    .line 13
    :cond_2
    iget-object v15, v9, La/d40;->a04:La/d41;

    .line 14
    iget v15, v15, La/d41;->a23:F

    goto :goto_3

    .line 15
    :goto_4
    iget-object v6, v7, La/u40;->a12:La/ft0;

    if-nez v6, :cond_4

    .line 16
    iget-wide v10, v0, La/d41;->a21:J

    .line 17
    new-instance v6, La/ft0;

    invoke-direct {v6, v10, v11}, La/ft0;-><init>(J)V

    shr-long v10, v10, v30

    long-to-int v10, v10

    .line 18
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 19
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v17

    if-lez v10, :cond_3

    move-object/from16 v6, v26

    :cond_3
    if-eqz v6, :cond_5

    .line 20
    :cond_4
    iget-wide v11, v6, La/ft0;->a01:J

    goto :goto_5

    .line 21
    :cond_5
    iget-wide v10, v0, La/d41;->a06:J

    shr-long v10, v10, v30

    long-to-int v6, v10

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v12

    .line 23
    iget-wide v10, v0, La/d41;->a06:J

    and-long v10, v10, v31

    long-to-int v10, v10

    .line 24
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v12

    .line 25
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    .line 26
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v20, v11

    int-to-long v10, v6

    shl-long v20, v20, v30

    and-long v10, v10, v31

    or-long v11, v20, v10

    .line 27
    :goto_5
    iget-object v6, v7, La/u40;->a01:La/y60;

    .line 28
    invoke-static {v6}, La/x40;->a01(La/y60;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 29
    iget-object v6, v7, La/u40;->a08:La/y60;

    if-eqz v6, :cond_6

    .line 30
    invoke-static {v6}, La/x40;->a01(La/y60;)Z

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_7

    :cond_6
    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    mul-float v10, v15, v29

    add-float v10, v10, p13

    .line 31
    :goto_6
    iget-object v6, v7, La/u40;->a06:La/s50;

    if-eqz v6, :cond_8

    .line 32
    iget v6, v6, La/s50;->a01:F

    :goto_7
    move-wide/from16 v19, v11

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto :goto_7

    .line 33
    :goto_8
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v11, v15, p12

    add-float v11, v11, v16

    .line 34
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 35
    invoke-static {v6, v15}, La/u;->a31(FF)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    shr-long v11, v19, v30

    long-to-int v10, v11

    .line 36
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v6, v6, v18

    add-float/2addr v10, v6

    float-to-double v10, v10

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    and-long v11, v19, v31

    long-to-int v11, v11

    .line 38
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v6

    float-to-double v11, v11

    .line 39
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v6, v11

    float-to-int v6, v6

    int-to-long v10, v10

    shl-long v10, v10, v30

    move-wide/from16 v19, v10

    int-to-long v10, v6

    and-long v10, v10, v31

    or-long v10, v19, v10

    .line 40
    new-instance v6, La/hj;

    invoke-direct {v6, v10, v11}, La/hj;-><init>(J)V

    move-object/from16 v28, v6

    goto :goto_9

    :cond_9
    move-wide/from16 v31, v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v28, v26

    :goto_9
    shr-long v10, p3, v30

    long-to-int v6, v10

    .line 41
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    .line 42
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    and-long v10, p3, v31

    long-to-int v10, v10

    .line 43
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v10, v10

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    int-to-long v11, v6

    shl-long v11, v11, v30

    move-wide/from16 p3, v11

    int-to-long v10, v10

    and-long v10, v10, v31

    or-long v21, p3, v10

    .line 45
    iget-boolean v6, v0, La/d41;->a14:Z

    const/16 v25, 0x1

    move-object/from16 v27, v26

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move/from16 v23, p5

    move/from16 v24, v6

    .line 46
    invoke-virtual/range {v19 .. v28}, La/m50;->a01(Landroid/graphics/RenderEffect;JFZZLa/ej;La/h99;La/hj;)La/z40;

    move-result-object v10

    iget-object v11, v10, La/z40;->a23:Ljava/lang/String;

    iget-boolean v12, v10, La/z40;->a11:Z

    iget-boolean v15, v10, La/z40;->a04:Z

    .line 47
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v19, 0x0

    sget-object v21, La/bk0;->a05:La/bk0;

    const/high16 v22, 0x41000000    # 8.0f

    const v23, -0x41cd4740

    const v24, 0x3fecce68

    const v25, 0x3e4cccd0    # 0.20000005f

    move-wide/from16 v27, v13

    const-string v13, "Glasmio.NativeCompletion.Highlight"

    const-string v14, "navigationGlassShadowDistance("

    const-string v34, "\nfloat3 glassLinearToNativeGamma(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 encoded = mix(\n        half(1.055) * pow(max(magnitude, half3(0.0031308)), half3(0.41666666)) - half(0.055),\n        half(12.92) * magnitude,\n        step(magnitude, half3(0.0031308)));\n    return float3(sign(v) * encoded);\n}\nfloat3 glassNativeGammaToLinear(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 decoded = mix(\n        pow((max(magnitude, half3(0.04045)) + half(0.055)) * half(0.9478673), half3(2.4)),\n        magnitude * half(0.07739938),\n        step(magnitude, half3(0.04045)));\n    return float3(sign(v) * decoded);\n}\nfloat3 glassWorkingToNativeGamma(float3 straightWorkingRgb) {\n    return glassLinearToNativeGamma(toLinearSrgb(straightWorkingRgb));\n}\nfloat3 glassNativeGammaToWorking(float3 straightNativeRgb) {\n    return fromLinearSrgb(glassNativeGammaToLinear(straightNativeRgb));\n}\nfloat4 glassWorkingToNativeGammaPremul(float4 value) {\n    return float4(glassWorkingToNativeGamma(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\nfloat4 glassNativeGammaToWorkingPremul(float4 value) {\n    return float4(glassNativeGammaToWorking(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\n"

    const-string v35, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n"

    move-object/from16 p3, v13

    const-string v13, "float3 nativeGlassRoundedField("

    move-object/from16 p4, v14

    const-string v14, ".layout="

    const/16 v36, 0x0

    move-object/from16 p5, v13

    const-string v13, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n\nfloat3 navigationGlassField(float2 point) { return glassField(point, 0.0); }\nfloat3 navigationGlassOpticalFieldFromShape(float2 point, float3 rawShapeField) { return rawShapeField; }\n"

    const-string v44, ""

    const-string v5, "."

    const/16 v2, 0x24

    if-lt v6, v2, :cond_46

    if-eqz v7, :cond_46

    iget-object v2, v7, La/u40;->a01:La/y60;

    move/from16 v38, v6

    iget-object v6, v7, La/u40;->a12:La/ft0;

    move-object/from16 v39, v2

    iget-object v2, v7, La/u40;->a13:Ljava/lang/Float;

    move-object/from16 v40, v2

    iget v2, v7, La/u40;->a03:F

    move/from16 v41, v2

    iget-object v2, v7, La/u40;->a14:Ljava/lang/Float;

    move-object/from16 v42, v2

    .line 48
    instance-of v2, v0, La/i;

    if-eqz v2, :cond_45

    .line 49
    iget-boolean v2, v0, La/d41;->a15:Z

    if-eqz v2, :cond_45

    if-nez v12, :cond_45

    .line 50
    iget-object v2, v10, La/z40;->a05:Ljava/util/List;

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v41, v2

    if-gez v2, :cond_45

    if-eqz v42, :cond_a

    .line 52
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_a

    .line 53
    :cond_a
    iget v2, v0, La/d41;->a22:F

    :goto_a
    const/high16 v43, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v43

    if-gtz v2, :cond_45

    const/16 v33, 0x0

    cmpl-float v2, p8, v33

    if-lez v2, :cond_45

    .line 54
    iget v2, v1, La/u60;->a09:F

    const v43, 0x3e4ccccd    # 0.2f

    cmpl-float v2, v2, v43

    if-ltz v2, :cond_45

    if-eqz v42, :cond_b

    .line 55
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_b

    .line 56
    :cond_b
    iget v2, v0, La/d41;->a22:F

    :goto_b
    if-eqz v40, :cond_c

    .line 57
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v37

    move/from16 v65, v37

    move/from16 v37, v2

    move/from16 v2, v65

    goto :goto_c

    :cond_c
    move/from16 v37, v2

    .line 58
    iget-object v2, v9, La/d40;->a04:La/d41;

    .line 59
    iget v2, v2, La/d41;->a23:F

    :goto_c
    if-eqz v6, :cond_d

    .line 60
    iget-wide v3, v6, La/ft0;->a01:J

    move-object/from16 v38, v6

    goto :goto_d

    .line 61
    :cond_d
    iget-wide v3, v0, La/d41;->a21:J

    move-object/from16 v38, v6

    .line 62
    new-instance v6, La/ft0;

    invoke-direct {v6, v3, v4}, La/ft0;-><init>(J)V

    shr-long v3, v3, v30

    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-lez v3, :cond_e

    move-object/from16 v6, v26

    :cond_e
    if-eqz v6, :cond_f

    .line 65
    iget-wide v3, v6, La/ft0;->a01:J

    goto :goto_d

    .line 66
    :cond_f
    iget-wide v3, v0, La/d41;->a06:J

    shr-long v3, v3, v30

    long-to-int v3, v3

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v37

    move v6, v3

    .line 68
    iget-wide v3, v0, La/d41;->a06:J

    and-long v3, v3, v31

    long-to-int v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v37

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v6, v3

    int-to-long v3, v4

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v45, v3

    int-to-long v3, v6

    shl-long v45, v45, v30

    and-long v3, v3, v31

    or-long v3, v45, v3

    .line 72
    :goto_d
    invoke-static/range {v39 .. v39}, La/x40;->a01(La/y60;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 73
    iget-object v6, v7, La/u40;->a08:La/y60;

    if-eqz v6, :cond_10

    .line 74
    invoke-static {v6}, La/x40;->a01(La/y60;)Z

    move-result v6

    move-wide/from16 v45, v3

    const/4 v3, 0x1

    if-ne v6, v3, :cond_11

    goto :goto_e

    :cond_10
    move-wide/from16 v45, v3

    :cond_11
    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    move-wide/from16 v45, v3

    :goto_e
    mul-float v3, v2, v29

    add-float v3, v3, p13

    .line 75
    :goto_f
    iget-object v4, v7, La/u40;->a06:La/s50;

    if-eqz v4, :cond_13

    .line 76
    iget v4, v4, La/s50;->a01:F

    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_13
    const/4 v4, 0x0

    goto :goto_10

    .line 77
    :goto_11
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v6, v2, p12

    add-float v6, v6, v16

    .line 78
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 79
    invoke-static {v4, v2}, La/u;->a31(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    shr-long v3, v45, v30

    long-to-int v3, v3

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v4, v2, v18

    add-float/2addr v3, v4

    move v6, v2

    float-to-double v2, v3

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    move/from16 v26, v4

    and-long v3, v45, v31

    long-to-int v3, v3

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v26

    float-to-double v3, v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    mul-float v4, v6, v37

    add-float v4, v4, v18

    float-to-double v6, v4

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    shr-long v6, v27, v30

    long-to-int v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    const/16 v33, 0x0

    cmpg-float v26, v7, v33

    if-gez v26, :cond_14

    move/from16 v7, v33

    :cond_14
    move/from16 v26, v6

    float-to-double v6, v7

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v37, v6

    and-long v6, v27, v31

    long-to-int v6, v6

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    cmpg-float v43, v7, v33

    if-gez v43, :cond_15

    const/4 v7, 0x0

    :cond_15
    move/from16 v43, v6

    float-to-double v6, v7

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 89
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 v45, v6

    move/from16 v46, v7

    .line 90
    iget-wide v6, v0, La/d41;->a06:J

    shr-long v6, v6, v30

    long-to-int v6, v6

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v46

    add-float/2addr v6, v4

    move/from16 v46, v6

    .line 92
    iget-wide v6, v10, La/z40;->a01:J

    shr-long v6, v6, v30

    long-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v7, v46, v6

    if-gtz v7, :cond_16

    move/from16 v6, v46

    :cond_16
    float-to-double v6, v6

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 94
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 v46, v6

    move/from16 v47, v7

    .line 95
    iget-wide v6, v0, La/d41;->a06:J

    and-long v6, v6, v31

    long-to-int v6, v6

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v47

    add-float/2addr v6, v4

    move v4, v6

    .line 97
    iget-wide v6, v10, La/z40;->a01:J

    and-long v6, v6, v31

    long-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v7, v4, v6

    if-gtz v7, :cond_17

    move v6, v4

    :cond_17
    float-to-double v6, v6

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    .line 99
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    move/from16 v47, v4

    .line 100
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v48, v6

    int-to-long v6, v4

    shl-long v48, v48, v30

    and-long v6, v6, v31

    or-long v48, v48, v6

    sub-float v6, v46, v37

    float-to-int v6, v6

    const/4 v4, 0x1

    if-ge v6, v4, :cond_18

    move v6, v4

    :cond_18
    sub-float v7, v47, v45

    float-to-int v7, v7

    if-ge v7, v4, :cond_19

    const/4 v7, 0x1

    :cond_19
    int-to-long v0, v6

    shl-long v0, v0, v30

    int-to-long v6, v7

    and-long v6, v6, v31

    or-long/2addr v0, v6

    shr-long v6, v0, v30

    long-to-int v4, v6

    and-long v0, v0, v31

    long-to-int v0, v0

    .line 101
    new-instance v1, La/ej;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v4, v0}, La/ej;-><init>(IIII)V

    .line 102
    new-instance v7, La/ej;

    add-int/lit8 v6, v4, 0x2

    shl-int/lit8 v37, v4, 0x1

    move-object/from16 v45, v1

    const/16 v46, 0x2

    add-int/lit8 v1, v37, 0x2

    move-object/from16 v47, v9

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9, v1, v0}, La/ej;-><init>(IIII)V

    .line 103
    new-instance v6, La/ej;

    add-int/lit8 v9, v0, 0x2

    shl-int/lit8 v37, v0, 0x1

    move-object/from16 v50, v7

    add-int/lit8 v7, v37, 0x2

    move-object/from16 v51, v14

    const/4 v14, 0x0

    invoke-direct {v6, v14, v9, v4, v7}, La/ej;-><init>(IIII)V

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object v9, v5

    move-object v14, v6

    int-to-long v5, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-wide/from16 v52, v5

    int-to-long v5, v1

    mul-long v5, v5, v52

    .line 105
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-wide/from16 v52, v1

    int-to-long v1, v3

    mul-long v1, v1, v52

    cmp-long v1, v5, v1

    if-gtz v1, :cond_1a

    move-object/from16 v7, v50

    goto :goto_12

    :cond_1a
    move-object v7, v14

    .line 106
    :goto_12
    iget v1, v7, La/ej;->a03:I

    .line 107
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 108
    iget v2, v7, La/ej;->a04:I

    .line 109
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v5, v1

    shl-long v5, v5, v30

    int-to-long v1, v2

    and-long v1, v1, v31

    or-long/2addr v5, v1

    .line 110
    const-string v1, "Glasmio.NativeAtlas.twoRateOptical.sources"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    .line 111
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_1b
    check-cast v2, Ljava/util/Map;

    .line 114
    new-instance v1, La/r30;

    invoke-direct {v1, v13, v15, v12, v11}, La/r30;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 115
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    .line 116
    iget-object v3, v10, La/z40;->a24:Ljava/lang/String;

    .line 117
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform float2 captureOrigin;\nuniform float pointScale;\nuniform float2 nativeAtlasRadii;\nuniform float3 nativeAtlasBlurParameters;\nuniform float4 nativeAtlasLensParameters;\nuniform float3 nativeAtlasFillWeights;\nuniform float nativeAtlasOuterOpacity;\nfloat3 nativeAtlasFlush(float3 color) {\n    return float3(abs(color.r) < .000001 ? 0.0 : color.r,\n        abs(color.g) < .000001 ? 0.0 : color.g, abs(color.b) < .000001 ? 0.0 : color.b);\n}\nfloat nativeAtlasBlurOpacity(float distance) {\n    float d = distance / max(pointScale, .00001);\n    return d < -1.0 ? mix(nativeAtlasBlurParameters.y, nativeAtlasBlurParameters.z,\n        clamp((d - nativeAtlasBlurParameters.x) / max(-1.0 - nativeAtlasBlurParameters.x, .00001), 0.0, 1.0))\n        : (d < 0.0 ? mix(nativeAtlasBlurParameters.z, .5, d + 1.0) : 1.0);\n}\nfloat3 nativeAtlasRayAddress(float2 coordinate, float3 field, bool outer) {\n    float inverseHeight = outer ? nativeAtlasLensParameters.z : nativeAtlasLensParameters.x;\n    float amount = outer ? nativeAtlasLensParameters.w : nativeAtlasLensParameters.y;\n    float displacement = nativeGlassDisplacement(field.x, inverseHeight, amount);\n    float lod = nativeGlassLod(nativeAtlasRadii.x * nativeAtlasBlurOpacity(field.x + displacement));\n    return float3(coordinate + field.yz * displacement, lod);\n}\nfloat4 nativeAtlasFiltered(float2 coordinate, float3 field) {\n    bool hasFill = nativeAtlasRadii.y > 0.0 &&\n        (nativeAtlasFillWeights.x > 0.0 || nativeAtlasFillWeights.y > 0.0 || nativeAtlasFillWeights.z > 0.0);\n    float outerOpacity = nativeAtlasOuterOpacity > 0.0\n        ? nativeGlassRefractionWeight(field.x, -pointScale, 0.0, nativeAtlasOuterOpacity) : 0.0;\n    float fillLod = hasFill ? nativeGlassLod(nativeAtlasRadii.y) : 0.0;\n    float4 inner = float4(0.0), outer = float4(0.0), fillPair = float4(0.0);\n    // Keep one copy of the color-managed trilinear sampler in the optical program.\n    for (int ray = 0; ray < 4; ++ray) {\n        float3 address;\n        if (ray == 0) {\n            address = nativeAtlasRayAddress(coordinate, field, false);\n        } else if (ray == 3) {\n            if (outerOpacity <= 0.0) break;\n            address = nativeAtlasRayAddress(coordinate, field, true);\n        } else {\n            if (!hasFill) continue;\n            float offset = fillLod * .25;\n            address = float3(ray == 1 ? coordinate - offset : coordinate + offset, fillLod);\n        }\n        float4 sampleValue = nativeAtlasSample(address.xy, address.z);\n        if (ray == 0) inner = sampleValue;\n        else if (ray == 1) fillPair = sampleValue;\n        else if (ray == 2) fillPair = (fillPair + sampleValue) * .5;\n        else outer = sampleValue;\n    }\n    float3 color = nativeAtlasFlush(inner.rgb / max(inner.a, .000001));\n    if (hasFill) {\n        float3 fill = nativeAtlasFlush(fillPair.rgb / max(fillPair.a, .000001));\n        color = nativeAtlasFillWeights.x * min(color, fill) + nativeAtlasFillWeights.y * max(color, fill)\n            + (1.0 - nativeAtlasFillWeights.x - nativeAtlasFillWeights.y) * color;\n        color = mix(color, fill, nativeAtlasFillWeights.z);\n    }\n    float4 result = float4(color, 1.0);\n    if (outerOpacity > 0.0) {\n        outer.rgb = nativeAtlasFlush(outer.rgb);\n        result = mix(result, outer, outerOpacity);\n    }\n    return result;\n}\n\nuniform float2 nativeOpticalOrigin;\nuniform float2 nativeOpticalSize;\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 ||\n        coordinate.x >= nativeOpticalSize.x || coordinate.y >= nativeOpticalSize.y) return half4(0.0);\n    float2 atlasCoord = nativeOpticalOrigin + coordinate;\n    return half4(nativeAtlasEncode(nativeAtlasFiltered(atlasCoord,\n        navigationGlassField(atlasCoord - captureOrigin))));\n}\n"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 118
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_1c
    check-cast v3, Ljava/lang/String;

    .line 120
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "Glasmio.NativeAtlas.twoRateOptical."

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v14, v51

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    .line 121
    iget-object v11, v2, La/d41;->a25:La/c90;

    invoke-virtual {v11, v1, v3}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v1, v1, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 124
    invoke-virtual {v10, v1}, La/z40;->a01(Landroid/graphics/RuntimeShader;)V

    .line 125
    iget-wide v11, v2, La/d41;->a06:J

    shr-long v11, v11, v30

    long-to-int v3, v11

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 127
    iget-wide v11, v2, La/d41;->a06:J

    and-long v11, v11, v31

    long-to-int v11, v11

    .line 128
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 129
    invoke-static {v1, v3, v11}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 130
    invoke-virtual {v2}, La/d41;->a06()La/es0;

    move-result-object v3

    .line 131
    iget-wide v11, v2, La/d41;->a06:J

    .line 132
    iget-object v14, v2, La/d41;->a07:La/ap;

    .line 133
    invoke-static {v3, v11, v12, v14, v2}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    move-result-object v3

    invoke-static {v1, v3}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    .line 134
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 135
    invoke-static {v1, v3, v11}, La/q60;->a18(Landroid/graphics/RuntimeShader;FF)V

    .line 136
    iget v3, v2, La/d41;->a04:F

    .line 137
    invoke-static {v1, v3}, La/q60;->a20(Landroid/graphics/RuntimeShader;F)V

    move/from16 v3, p8

    move/from16 v11, p9

    .line 138
    invoke-static {v1, v3, v11}, La/q60;->a21(Landroid/graphics/RuntimeShader;FF)V

    move-object/from16 v3, p6

    .line 139
    iget v11, v3, La/u60;->a07:F

    .line 140
    iget v12, v3, La/u60;->a08:F

    .line 141
    iget v14, v3, La/u60;->a09:F

    .line 142
    invoke-static {v1, v11, v12, v14}, La/q60;->a11(Landroid/graphics/RuntimeShader;FFF)V

    if-eqz p11, :cond_1d

    .line 143
    iget v11, v3, La/u60;->a02:F

    const/16 v33, 0x0

    cmpl-float v12, v11, v33

    if-lez v12, :cond_1d

    .line 144
    iget v12, v2, La/d41;->a04:F

    mul-float/2addr v12, v11

    div-float v11, v16, v12

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    :goto_13
    if-eqz p11, :cond_1e

    .line 145
    iget v12, v3, La/u60;->a03:F

    neg-float v12, v12

    .line 146
    iget v14, v2, La/d41;->a04:F

    mul-float/2addr v12, v14

    goto :goto_14

    :cond_1e
    const/4 v12, 0x0

    :goto_14
    if-eqz p11, :cond_1f

    .line 147
    iget v14, v3, La/u60;->a04:F

    const/16 v33, 0x0

    cmpl-float v26, v14, v33

    if-lez v26, :cond_1f

    move-object/from16 v26, v7

    .line 148
    iget v7, v2, La/d41;->a04:F

    mul-float/2addr v7, v14

    div-float v7, v16, v7

    goto :goto_15

    :cond_1f
    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_15
    if-eqz p11, :cond_20

    .line 149
    iget v3, v3, La/u60;->a05:F

    .line 150
    iget v14, v2, La/d41;->a04:F

    mul-float/2addr v3, v14

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    .line 151
    :goto_16
    invoke-static {v1, v11, v12, v7, v3}, La/q60;->a19(Landroid/graphics/RuntimeShader;FFFF)V

    move-object/from16 v7, p7

    .line 152
    iget v3, v7, La/nc;->a01:F

    .line 153
    iget v11, v7, La/nc;->a02:F

    .line 154
    iget v7, v7, La/nc;->a03:F

    .line 155
    invoke-static {v1, v3, v11, v7}, La/q60;->a05(Landroid/graphics/RuntimeShader;FFF)V

    move/from16 v3, p10

    .line 156
    invoke-static {v1, v3}, La/q60;->a03(Landroid/graphics/RuntimeShader;F)V

    shr-long v11, v48, v30

    long-to-int v3, v11

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v48, v31

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 158
    invoke-static {v1, v3, v7}, La/v40;->a30(Landroid/graphics/RuntimeShader;FF)V

    int-to-float v3, v4

    int-to-float v0, v0

    .line 159
    invoke-static {v1, v3, v0}, La/q60;->a04(Landroid/graphics/RuntimeShader;FF)V

    .line 160
    new-instance v0, La/r50;

    .line 161
    invoke-static {v1}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p11, v26

    move-object/from16 p10, v45

    move-wide/from16 p8, v48

    .line 162
    invoke-direct/range {p6 .. p11}, La/r50;-><init>(Landroid/graphics/RenderEffect;JLa/ej;La/ej;)V

    move-object/from16 v3, p6

    move-wide/from16 v0, p8

    move-object/from16 v14, p11

    .line 163
    invoke-static/range {p14 .. p14}, La/x40;->a06(La/u40;)La/y40;

    move-result-object v4

    .line 164
    const-string v7, "Glasmio.NativeAtlas.twoRateComplete.sources"

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_21

    .line 165
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    invoke-interface {v8, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_21
    check-cast v11, Ljava/util/Map;

    .line 168
    new-instance v7, La/q30;

    invoke-direct {v7, v13, v15, v4}, La/q30;-><init>(Ljava/lang/String;ZLa/y40;)V

    .line 169
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_27

    .line 170
    invoke-static {v13}, La/t60;->a03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v48, v8

    .line 171
    iget-boolean v8, v4, La/y40;->a04:Z

    if-eqz v8, :cond_22

    .line 172
    iget-boolean v8, v4, La/y40;->a10:Z

    if-eqz v8, :cond_22

    move-object/from16 v8, p5

    move-wide/from16 p8, v0

    move/from16 v0, v46

    const/4 v1, 0x0

    .line 173
    invoke-static {v13, v8, v1, v0}, La/uv0;->a65(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v8

    if-gez v8, :cond_23

    move-object/from16 v0, v35

    goto :goto_17

    :cond_22
    move-wide/from16 p8, v0

    :cond_23
    move-object/from16 v0, v44

    .line 174
    :goto_17
    sget-object v1, La/p50;->a01:La/xz0;

    if-eqz v15, :cond_24

    .line 175
    const-string v1, "\nfloat3 glassLinearToNativeGamma(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 encoded = mix(\n        half(1.055) * pow(max(magnitude, half3(0.0031308)), half3(0.41666666)) - half(0.055),\n        half(12.92) * magnitude,\n        step(magnitude, half3(0.0031308)));\n    return float3(sign(v) * encoded);\n}\nfloat3 glassNativeGammaToLinear(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 decoded = mix(\n        pow((max(magnitude, half3(0.04045)) + half(0.055)) * half(0.9478673), half3(2.4)),\n        magnitude * half(0.07739938),\n        step(magnitude, half3(0.04045)));\n    return float3(sign(v) * decoded);\n}\nfloat3 glassWorkingToNativeGamma(float3 straightWorkingRgb) {\n    return glassLinearToNativeGamma(toLinearSrgb(straightWorkingRgb));\n}\nfloat3 glassNativeGammaToWorking(float3 straightNativeRgb) {\n    return fromLinearSrgb(glassNativeGammaToLinear(straightNativeRgb));\n}\nfloat4 glassWorkingToNativeGammaPremul(float4 value) {\n    return float4(glassWorkingToNativeGamma(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\nfloat4 glassNativeGammaToWorkingPremul(float4 value) {\n    return float4(glassNativeGammaToWorking(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\n\nfloat4 nativeAtlasDecode(float4 value) { return glassWorkingToNativeGammaPremul(value); }\n\nfloat4 nativeAtlasEncode(float4 value) { return glassNativeGammaToWorkingPremul(value); }\nfloat4 nativeAtlasEncodeRelative(float4 relative, float4 backdrop) {\n    // Share one managed encode site across the opaque, actual and backdrop paths.\n    bool singlePass = relative.a == 1.0 ||\n        (backdrop.r == 0.0 && backdrop.g == 0.0 && backdrop.b == 0.0 && backdrop.a == 0.0);\n    float4 actualWorking = float4(0.0);\n    float4 backdropWorking = float4(0.0);\n    for (int i = 0; i < 2; ++i) {\n        float4 sampleInput = i == 0\n            ? (singlePass ? relative : relative + backdrop * (1.0 - relative.a))\n            : backdrop;\n        float4 encoded = nativeAtlasEncode(sampleInput);\n        if (i == 0) {\n            if (singlePass) return encoded;\n            actualWorking = encoded;\n        } else {\n            backdropWorking = encoded;\n        }\n    }\n    return float4(actualWorking.rgb - backdropWorking.rgb * (1.0 - relative.a), relative.a);\n}\n"

    goto :goto_18

    :cond_24
    const-string v1, "\nfloat4 nativeAtlasDecode(float4 value) { return value; }\nfloat4 nativeAtlasEncode(float4 value) { return value; }\nfloat4 nativeAtlasEncodeRelative(float4 relative, float4 backdrop) { return relative; }\n"

    :goto_18
    if-nez v15, :cond_25

    .line 176
    iget-boolean v8, v4, La/y40;->a07:Z

    if-eqz v8, :cond_25

    move-object/from16 v8, v34

    :goto_19
    move-object/from16 p6, v3

    move-object/from16 v3, p4

    move-wide/from16 p4, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto :goto_1a

    :cond_25
    move-object/from16 v8, v44

    goto :goto_19

    .line 177
    :goto_1a
    invoke-static {v13, v3, v6, v5}, La/uv0;->a65(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    if-ltz v3, :cond_26

    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    move v3, v6

    :goto_1b
    const/16 v5, 0x56

    .line 178
    invoke-static {v4, v6, v3, v5}, La/x40;->a04(La/y40;ZZI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\nuniform shader content;\nuniform float4 nativeTwoRateOriginalRect;\nuniform float4 nativeTwoRateOpticalRect;\nfloat3 nativeAtlasFlush(float3 color) {\n    return float3(abs(color.r) < .000001 ? 0.0 : color.r,\n        abs(color.g) < .000001 ? 0.0 : color.g, abs(color.b) < .000001 ? 0.0 : color.b);\n}\nfloat4 nativeTwoRateFiltered(float2 localPoint) {\n    return nativeAtlasDecode(float4(content.eval(nativeTwoRateOpticalRect.xy +\n        clamp(localPoint, float2(0.5), nativeTwoRateOpticalRect.zw - float2(0.5)))));\n}\nfloat4 nativeTwoRateOriginal(float2 localPoint) {\n    return nativeAtlasDecode(float4(content.eval(nativeTwoRateOriginalRect.xy +\n        clamp(localPoint, float2(0.5), nativeTwoRateOriginalRect.zw - float2(0.5)))));\n}\n"

    .line 179
    invoke-static {v12, v0, v1, v5, v8}, La/md0;->a15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 181
    invoke-interface {v11, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_27
    move-wide/from16 p8, v0

    move-object/from16 p6, v3

    move-wide/from16 p4, v5

    move-object/from16 v48, v8

    .line 182
    :goto_1c
    check-cast v12, Ljava/lang/String;

    .line 183
    invoke-virtual {v4}, La/y40;->a01()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Glasmio.NativeAtlas.twoRateComplete."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    iget-object v1, v2, La/d41;->a25:La/c90;

    invoke-virtual {v1, v0, v12}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v0, v0, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 187
    iget-wide v3, v2, La/d41;->a06:J

    shr-long v3, v3, v30

    long-to-int v1, v3

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 189
    iget-wide v3, v2, La/d41;->a06:J

    and-long v3, v3, v31

    long-to-int v3, v3

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 191
    invoke-static {v0, v1, v3}, La/q60;->a10(Landroid/graphics/RuntimeShader;FF)V

    .line 192
    invoke-virtual {v2}, La/d41;->a06()La/es0;

    move-result-object v1

    .line 193
    iget-wide v3, v2, La/d41;->a06:J

    .line 194
    iget-object v5, v2, La/d41;->a07:La/ap;

    .line 195
    invoke-static {v1, v3, v4, v5, v2}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    move-result-object v1

    invoke-static {v0, v1}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    .line 196
    invoke-virtual/range {v45 .. v45}, La/ej;->a02()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v45 .. v45}, La/ej;->a01()I

    move-result v3

    int-to-float v3, v3

    const/4 v6, 0x0

    .line 197
    invoke-static {v0, v6, v6, v1, v3}, La/q60;->a06(Landroid/graphics/RuntimeShader;FFFF)V

    .line 198
    iget v1, v14, La/ej;->a01:I

    int-to-float v1, v1

    .line 199
    iget v3, v14, La/ej;->a02:I

    int-to-float v3, v3

    .line 200
    invoke-virtual {v14}, La/ej;->a02()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v14}, La/ej;->a01()I

    move-result v5

    int-to-float v5, v5

    .line 201
    invoke-static {v0, v1, v3, v4, v5}, La/q60;->a12(Landroid/graphics/RuntimeShader;FFFF)V

    .line 202
    invoke-static {v2, v10}, La/p50;->a01(La/d41;La/z40;)V

    .line 203
    new-instance v1, La/hj;

    move-wide/from16 v5, p4

    invoke-direct {v1, v5, v6}, La/hj;-><init>(J)V

    .line 204
    iput-object v1, v2, La/d41;->a10:La/hj;

    move-object/from16 v3, p6

    .line 205
    iput-object v3, v2, La/d41;->a13:La/r50;

    move-wide/from16 v6, p8

    move-wide/from16 v4, v27

    .line 206
    invoke-static {v4, v5, v6, v7}, La/u90;->a04(JJ)J

    move-result-wide v3

    move-object/from16 v1, p14

    .line 207
    iget v5, v1, La/u40;->a09:F

    iget-object v7, v1, La/u40;->a08:La/y60;

    if-eqz v42, :cond_28

    .line 208
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1d
    move v8, v6

    goto :goto_1e

    .line 209
    :cond_28
    iget v6, v2, La/d41;->a22:F

    goto :goto_1d

    :goto_1e
    if-eqz v40, :cond_29

    .line 210
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1f
    move v9, v6

    goto :goto_20

    :cond_29
    move-object/from16 v6, v47

    .line 211
    iget-object v6, v6, La/d40;->a04:La/d41;

    .line 212
    iget v6, v6, La/d41;->a23:F

    goto :goto_1f

    :goto_20
    if-eqz v38, :cond_2b

    move-object/from16 v6, v38

    .line 213
    :cond_2a
    iget-wide v10, v6, La/ft0;->a01:J

    :goto_21
    move/from16 v13, v16

    move/from16 v12, v41

    const/4 v6, 0x0

    goto :goto_22

    .line 214
    :cond_2b
    iget-wide v10, v2, La/d41;->a21:J

    .line 215
    new-instance v6, La/ft0;

    invoke-direct {v6, v10, v11}, La/ft0;-><init>(J)V

    shr-long v10, v10, v30

    long-to-int v10, v10

    .line 216
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 217
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v17

    if-lez v10, :cond_2c

    move-object/from16 v6, v36

    :cond_2c
    if-nez v6, :cond_2a

    .line 218
    iget-wide v10, v2, La/d41;->a06:J

    shr-long v10, v10, v30

    long-to-int v6, v10

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v8

    .line 220
    iget-wide v10, v2, La/d41;->a06:J

    and-long v10, v10, v31

    long-to-int v10, v10

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v8

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v30

    and-long v13, v13, v31

    or-long v10, v11, v13

    goto :goto_21

    .line 224
    :goto_22
    invoke-static {v12, v6, v13}, La/wv;->a09(FFF)F

    move-result v12

    .line 225
    iget-object v13, v1, La/u40;->a06:La/s50;

    if-eqz v13, :cond_2d

    .line 226
    iget v14, v13, La/s50;->a01:F

    goto :goto_23

    :cond_2d
    move v14, v6

    .line 227
    :goto_23
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 228
    invoke-static/range {v39 .. v39}, La/x40;->a01(La/y60;)Z

    move-result v6

    if-nez v6, :cond_2f

    if-eqz v7, :cond_2e

    invoke-static {v7}, La/x40;->a01(La/y60;)Z

    move-result v6

    const/4 v15, 0x1

    if-eq v6, v15, :cond_2f

    :cond_2e
    const/4 v15, 0x0

    goto :goto_24

    :cond_2f
    mul-float v15, v9, v29

    add-float v15, v15, p13

    :goto_24
    mul-float v26, v9, p12

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v6, v26, v16

    .line 229
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 230
    invoke-static {v14, v9}, La/u;->a31(FF)F

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v6, v14

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    move-wide/from16 p4, v3

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v14, v14, v30

    and-long v3, v3, v31

    or-long/2addr v14, v3

    shr-long v3, v10, v30

    long-to-int v3, v3

    .line 233
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v6, v6, v18

    add-float/2addr v4, v6

    move/from16 v26, v3

    float-to-double v3, v4

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    move-wide/from16 p6, v10

    and-long v10, p6, v31

    long-to-int v4, v10

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v6

    float-to-double v10, v10

    .line 236
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v3

    shl-long v10, v10, v30

    move/from16 v18, v4

    int-to-long v3, v6

    and-long v3, v3, v31

    or-long/2addr v10, v3

    .line 237
    iput-wide v14, v2, La/d41;->a18:J

    .line 238
    new-instance v3, La/hj;

    invoke-direct {v3, v10, v11}, La/hj;-><init>(J)V

    .line 239
    iput-object v3, v2, La/d41;->a17:La/hj;

    const/4 v6, 0x1

    .line 240
    iput-boolean v6, v2, La/d41;->a19:Z

    shr-long v3, v14, v30

    long-to-int v3, v3

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v14, v14, v31

    long-to-int v4, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 242
    invoke-static {v0, v3, v4}, La/j40;->a27(Landroid/graphics/RuntimeShader;FF)V

    .line 243
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 244
    invoke-static {v0, v3, v4}, La/v40;->a11(Landroid/graphics/RuntimeShader;FF)V

    .line 245
    invoke-static {v0, v8}, La/v40;->a10(Landroid/graphics/RuntimeShader;F)V

    .line 246
    invoke-static {v0, v9}, La/v40;->a15(Landroid/graphics/RuntimeShader;F)V

    shr-long v3, p4, v30

    long-to-int v3, v3

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, p4, v31

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 248
    invoke-static {v0, v3, v4}, La/v40;->a16(Landroid/graphics/RuntimeShader;FF)V

    .line 249
    invoke-static {v0, v12}, La/j40;->a14(Landroid/graphics/RuntimeShader;F)V

    .line 250
    iget v3, v1, La/u40;->a05:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    .line 251
    invoke-static {v3, v11, v4}, La/wv;->a09(FFF)F

    move-result v3

    invoke-static {v0, v3}, La/j40;->a15(Landroid/graphics/RuntimeShader;F)V

    .line 252
    iget v3, v1, La/u40;->a15:F

    .line 253
    iget v4, v1, La/u40;->a16:F

    .line 254
    invoke-static {v0, v3, v4}, La/j40;->a29(Landroid/graphics/RuntimeShader;FF)V

    move-object/from16 v3, v39

    .line 255
    iget-object v4, v3, La/y60;->a08:La/e89;

    if-eqz v4, :cond_30

    move-object/from16 v10, p3

    move-object/from16 v8, v48

    const/4 v4, 0x0

    goto :goto_27

    :cond_30
    if-eqz v7, :cond_31

    iget-object v4, v7, La/y60;->a08:La/e89;

    goto :goto_25

    :cond_31
    move-object/from16 v4, v36

    :goto_25
    if-eqz v4, :cond_32

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    .line 256
    invoke-static {v5, v11, v4}, La/wv;->a09(FFF)F

    move-result v8

    sub-float v8, v4, v8

    mul-float v4, v8, v12

    move-object/from16 v10, p3

    :goto_26
    move-object/from16 v8, v48

    goto :goto_27

    :cond_32
    move-object/from16 v10, p3

    move v4, v12

    goto :goto_26

    .line 257
    :goto_27
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_33

    .line 258
    new-instance v11, La/t50;

    invoke-direct {v11}, La/t50;-><init>()V

    .line 259
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :cond_33
    check-cast v11, La/t50;

    .line 261
    new-instance v49, La/l4;

    .line 262
    invoke-static {}, La/hs;->a02()Ljava/lang/Class;

    move-result-object v52

    const/16 v55, 0x0

    const/16 v56, 0x2

    const/16 v50, 0x2

    .line 263
    const-string v53, "setFloatUniform"

    const-string v54, "setFloatUniform(Ljava/lang/String;[F)V"

    move-object/from16 v51, v0

    invoke-direct/range {v49 .. v56}, La/l4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, v49

    .line 264
    invoke-virtual {v11, v4, v8}, La/t50;->a01(FLa/g6;)V

    .line 265
    iget v4, v1, La/u40;->a17:F

    .line 266
    iget v8, v2, La/d41;->a16:F

    .line 267
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-lez v4, :cond_34

    move-object/from16 v10, v36

    :cond_34
    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v4, v11, v10}, La/wv;->a09(FFF)F

    move-result v33

    move/from16 v4, v33

    goto :goto_28

    :cond_35
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move v4, v11

    :goto_28
    cmpg-float v14, v4, v11

    if-nez v14, :cond_36

    const/4 v14, 0x0

    .line 268
    invoke-static {v12, v8, v14}, La/x40;->a05(FFZ)F

    move-result v4

    goto :goto_2c

    :cond_36
    cmpg-float v11, v4, v10

    if-nez v11, :cond_37

    const/4 v6, 0x1

    .line 269
    invoke-static {v12, v8, v6}, La/x40;->a05(FFZ)F

    move-result v4

    goto :goto_2c

    .line 270
    :cond_37
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-lez v8, :cond_38

    move-object/from16 v10, v36

    :cond_38
    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_29
    const v10, 0x3f99999a    # 1.2f

    goto :goto_2a

    :cond_39
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_29

    :goto_2a
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v8, v10

    const/4 v11, 0x0

    cmpg-float v14, v8, v11

    if-gez v14, :cond_3a

    move/from16 v33, v11

    goto :goto_2b

    :cond_3a
    move/from16 v33, v8

    :goto_2b
    div-float v33, v33, v25

    mul-float v33, v33, v23

    add-float v8, v33, v24

    const v14, 0x3fa78d36

    .line 271
    invoke-static {v14, v8, v4, v8}, La/md0;->a02(FFFF)F

    move-result v4

    sub-float v8, v14, v4

    .line 272
    invoke-static {v12, v11, v10}, La/wv;->a09(FFF)F

    move-result v12

    mul-float/2addr v12, v8

    add-float/2addr v12, v4

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    .line 273
    :goto_2c
    invoke-static {v0, v4}, La/v40;->a02(Landroid/graphics/RuntimeShader;F)V

    if-eqz v13, :cond_3b

    .line 274
    iget v4, v13, La/s50;->a01:F

    mul-float/2addr v4, v9

    .line 275
    iget v8, v13, La/s50;->a02:F

    .line 276
    iget v10, v1, La/u40;->a07:F

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 277
    invoke-static {v10, v11, v13}, La/wv;->a09(FFF)F

    move-result v10

    mul-float/2addr v10, v8

    mul-float v8, v9, v22

    .line 278
    invoke-static {v0, v4, v10, v8}, La/v40;->a04(Landroid/graphics/RuntimeShader;FFF)V

    .line 279
    :cond_3b
    iget-wide v10, v1, La/u40;->a10:J

    .line 280
    invoke-static {v10, v11}, La/e89;->a07(J)F

    move-result v51

    invoke-static {v10, v11}, La/e89;->a06(J)F

    move-result v52

    invoke-static {v10, v11}, La/e89;->a04(J)F

    move-result v53

    invoke-static {v10, v11}, La/e89;->a03(J)F

    move-result v54

    const-string v50, "nativeIdleColor"

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v54}, La/v40;->a06(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 281
    iget-wide v10, v1, La/u40;->a11:J

    .line 282
    invoke-static {v10, v11}, La/e89;->a07(J)F

    move-result v51

    invoke-static {v10, v11}, La/e89;->a06(J)F

    move-result v52

    invoke-static {v10, v11}, La/e89;->a04(J)F

    move-result v53

    invoke-static {v10, v11}, La/e89;->a03(J)F

    move-result v54

    const-string v50, "nativeOverlayColor"

    invoke-static/range {v49 .. v54}, La/v40;->a06(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 283
    invoke-static/range {p6 .. p7}, La/ft0;->a03(J)F

    move-result v4

    div-float/2addr v4, v9

    .line 284
    invoke-static {v3, v4}, La/h99;->a13(La/y60;F)La/y60;

    move-result-object v3

    .line 285
    iget v4, v1, La/u40;->a04:F

    .line 286
    new-instance v8, La/w40;

    const/4 v14, 0x0

    invoke-direct {v8, v0, v14}, La/w40;-><init>(Landroid/graphics/RuntimeShader;B)V

    .line 287
    iget-object v10, v3, La/y60;->a12:La/y60;

    if-eqz v10, :cond_3c

    .line 288
    invoke-static {v3, v4, v8}, La/j70;->a04(La/y60;FLa/g6;)V

    goto :goto_2d

    .line 289
    :cond_3c
    invoke-static {v3, v4, v8}, La/j70;->a03(La/y60;FLa/g6;)V

    :goto_2d
    if-eqz v7, :cond_3e

    .line 290
    new-instance v3, La/w40;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, La/w40;-><init>(Landroid/graphics/RuntimeShader;B)V

    .line 291
    iget-object v4, v7, La/y60;->a12:La/y60;

    if-eqz v4, :cond_3d

    .line 292
    invoke-static {v7, v5, v3}, La/j70;->a04(La/y60;FLa/g6;)V

    goto :goto_2e

    .line 293
    :cond_3d
    invoke-static {v7, v5, v3}, La/j70;->a03(La/y60;FLa/g6;)V

    .line 294
    :cond_3e
    :goto_2e
    iget-object v3, v1, La/u40;->a18:La/q50;

    if-eqz v3, :cond_44

    .line 295
    iget-object v3, v3, La/q50;->a01:La/dn0;

    if-eqz v3, :cond_3f

    .line 296
    iget-object v4, v3, La/dn0;->a02:La/bk0;

    .line 297
    iget-object v5, v3, La/dn0;->a01:La/fd;

    goto :goto_2f

    :cond_3f
    move-object/from16 v4, v21

    move-object/from16 v5, v36

    :goto_2f
    if-eqz v5, :cond_40

    .line 298
    iget-wide v7, v5, La/fd;->a02:J

    move-wide/from16 v19, v7

    .line 299
    :cond_40
    invoke-virtual {v4}, La/bk0;->a06()Z

    move-result v7

    if-nez v7, :cond_41

    if-eqz v5, :cond_41

    .line 300
    iget v7, v5, La/fd;->a03:F

    move/from16 v50, v7

    goto :goto_30

    :cond_41
    const/16 v50, 0x0

    .line 301
    :goto_30
    invoke-virtual {v4}, La/bk0;->a04()J

    move-result-wide v7

    .line 302
    iget v10, v4, La/bk0;->a03:F

    .line 303
    iget v11, v4, La/bk0;->a01:F

    sub-float/2addr v10, v11

    shr-long v11, v19, v30

    long-to-int v11, v11

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v10

    .line 305
    iget v10, v4, La/bk0;->a04:F

    .line 306
    iget v12, v4, La/bk0;->a02:F

    sub-float/2addr v10, v12

    and-long v12, v19, v31

    long-to-int v12, v12

    .line 307
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v10

    .line 308
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    .line 309
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v30

    and-long v12, v12, v31

    or-long/2addr v10, v12

    .line 310
    invoke-static {v7, v8, v10, v11}, La/u90;->a05(JJ)J

    move-result-wide v51

    .line 311
    iget-boolean v1, v1, La/u40;->a02:Z

    if-eqz v5, :cond_42

    .line 312
    iget v11, v5, La/fd;->a04:F

    move/from16 v60, v11

    goto :goto_31

    :cond_42
    const/16 v60, 0x0

    :goto_31
    if-eqz v3, :cond_43

    const/16 v61, 0x1

    goto :goto_32

    :cond_43
    const/16 v61, 0x0

    :goto_32
    const/16 v62, 0x0

    const/16 v55, 0x1

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v49, v0

    move/from16 v57, v1

    move-object/from16 v53, v4

    move/from16 v54, v9

    .line 313
    invoke-static/range {v49 .. v62}, La/h99;->a07(Landroid/graphics/RuntimeShader;FJLa/bk0;FZLjava/lang/Float;ZLa/e89;ZFZZ)V

    goto :goto_33

    :cond_44
    move-object/from16 v49, v0

    .line 314
    :goto_33
    invoke-static/range {v49 .. v49}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    new-instance v1, La/c08;

    invoke-direct {v1, v0}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 316
    iput-object v1, v2, La/d41;->a09:La/tk0;

    :goto_34
    const/4 v6, 0x1

    return v6

    :cond_45
    move-object/from16 v64, p3

    move-object/from16 v3, p4

    move-object v2, v0

    move-object v1, v8

    move-object/from16 v63, v9

    move-object/from16 v8, p5

    move-object v9, v5

    move/from16 v5, v38

    goto :goto_35

    :cond_46
    move-object/from16 v64, p3

    move-object/from16 v3, p4

    move-object v2, v0

    move-object v1, v8

    move-object/from16 v63, v9

    move-object/from16 v8, p5

    move-object v9, v5

    move v5, v6

    :goto_35
    if-eqz p14, :cond_47

    .line 317
    invoke-static/range {p14 .. p14}, La/x40;->a06(La/u40;)La/y40;

    move-result-object v26

    :cond_47
    move-object/from16 v7, v26

    .line 318
    sget-object v0, La/t60;->a01:La/y40;

    const/16 v4, 0x24

    if-lt v5, v4, :cond_4b

    invoke-static {v13, v13}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    if-nez v12, :cond_4b

    if-nez v7, :cond_48

    .line 319
    invoke-virtual {v2}, La/d41;->a11()Z

    move-result v4

    goto :goto_36

    .line 320
    :cond_48
    invoke-static {v7, v0}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    .line 321
    iget-boolean v4, v2, La/d41;->a15:Z

    if-nez v4, :cond_49

    .line 322
    iget-object v4, v10, La/z40;->a12:Ljava/lang/Boolean;

    if-eqz v4, :cond_4a

    :cond_49
    const/4 v4, 0x1

    goto :goto_36

    :cond_4a
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_4b

    const/16 v43, 0x1

    goto :goto_37

    :cond_4b
    const/16 v43, 0x0

    :goto_37
    if-eqz v43, :cond_4c

    move-object/from16 v41, v0

    goto :goto_38

    :cond_4c
    move-object/from16 v41, v7

    .line 323
    :goto_38
    const-string v0, "Glasmio.NativeAtlas.material.sources"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4d

    .line 324
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :cond_4d
    check-cast v4, Ljava/util/Map;

    if-eqz v43, :cond_4f

    .line 327
    iget-object v0, v10, La/z40;->a12:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    if-eqz v15, :cond_4e

    .line 328
    sget-object v0, La/t60;->a03:La/xz0;

    invoke-virtual {v0}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_39
    move-object/from16 v48, v1

    move-object/from16 v38, v13

    move-object/from16 v7, v41

    move-object v1, v0

    move/from16 v0, v43

    goto/16 :goto_3f

    .line 329
    :cond_4e
    sget-object v0, La/t60;->a02:La/xz0;

    invoke-virtual {v0}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_39

    .line 330
    :cond_4f
    new-instance v37, La/p30;

    .line 331
    iget-boolean v0, v10, La/z40;->a04:Z

    .line 332
    iget-boolean v5, v10, La/z40;->a11:Z

    .line 333
    iget-object v7, v10, La/z40;->a23:Ljava/lang/String;

    move/from16 v39, v0

    move/from16 v40, v5

    move-object/from16 v42, v7

    move-object/from16 v38, v13

    .line 334
    invoke-direct/range {v37 .. v43}, La/p30;-><init>(Ljava/lang/String;ZZLa/y40;Ljava/lang/String;Z)V

    move-object/from16 v5, v37

    move-object/from16 v7, v41

    move/from16 v0, v43

    .line 335
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_54

    if-eqz v7, :cond_50

    .line 336
    invoke-static {v13}, La/t60;->a03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v48, v1

    move-object/from16 v1, v26

    goto :goto_3a

    :cond_50
    move-object/from16 v48, v1

    move-object v1, v13

    :goto_3a
    if-eqz v7, :cond_51

    .line 337
    iget-boolean v6, v7, La/y40;->a04:Z

    const/4 v2, 0x1

    if-ne v6, v2, :cond_51

    .line 338
    iget-boolean v2, v7, La/y40;->a10:Z

    if-eqz v2, :cond_51

    .line 339
    invoke-static {v13, v8}, La/uv0;->a60(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_51

    move-object/from16 v2, v35

    goto :goto_3b

    :cond_51
    move-object/from16 v2, v44

    .line 340
    :goto_3b
    iget-object v8, v10, La/z40;->a24:Ljava/lang/String;

    if-nez v7, :cond_52

    .line 341
    const-string v3, "\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 || coordinate.x >= nativeAtlasBaseSize.x\n        || coordinate.y >= nativeAtlasBaseSize.y) return half4(0.0);\n    return half4(nativeAtlasEncode(nativeAtlasFiltered(coordinate,\n        navigationGlassField(coordinate - captureOrigin))));\n}\n"

    move-object/from16 v38, v13

    goto :goto_3d

    :cond_52
    if-nez v15, :cond_53

    if-nez v12, :cond_53

    .line 342
    iget-boolean v6, v7, La/y40;->a07:Z

    if-eqz v6, :cond_53

    move-object/from16 v6, v34

    goto :goto_3c

    :cond_53
    move-object/from16 v6, v44

    .line 343
    :goto_3c
    invoke-static {v13, v3}, La/uv0;->a60(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v38, v13

    const/16 v13, 0x4e

    .line 344
    invoke-static {v7, v0, v3, v13}, La/x40;->a04(La/y40;ZZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3d
    const-string v6, "\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform float2 captureOrigin;\nuniform float pointScale;\nuniform float2 nativeAtlasRadii;\nuniform float3 nativeAtlasBlurParameters;\nuniform float4 nativeAtlasLensParameters;\nuniform float3 nativeAtlasFillWeights;\nuniform float nativeAtlasOuterOpacity;\nfloat3 nativeAtlasFlush(float3 color) {\n    return float3(abs(color.r) < .000001 ? 0.0 : color.r,\n        abs(color.g) < .000001 ? 0.0 : color.g, abs(color.b) < .000001 ? 0.0 : color.b);\n}\nfloat nativeAtlasBlurOpacity(float distance) {\n    float d = distance / max(pointScale, .00001);\n    return d < -1.0 ? mix(nativeAtlasBlurParameters.y, nativeAtlasBlurParameters.z,\n        clamp((d - nativeAtlasBlurParameters.x) / max(-1.0 - nativeAtlasBlurParameters.x, .00001), 0.0, 1.0))\n        : (d < 0.0 ? mix(nativeAtlasBlurParameters.z, .5, d + 1.0) : 1.0);\n}\nfloat3 nativeAtlasRayAddress(float2 coordinate, float3 field, bool outer) {\n    float inverseHeight = outer ? nativeAtlasLensParameters.z : nativeAtlasLensParameters.x;\n    float amount = outer ? nativeAtlasLensParameters.w : nativeAtlasLensParameters.y;\n    float displacement = nativeGlassDisplacement(field.x, inverseHeight, amount);\n    float lod = nativeGlassLod(nativeAtlasRadii.x * nativeAtlasBlurOpacity(field.x + displacement));\n    return float3(coordinate + field.yz * displacement, lod);\n}\nfloat4 nativeAtlasFiltered(float2 coordinate, float3 field) {\n    bool hasFill = nativeAtlasRadii.y > 0.0 &&\n        (nativeAtlasFillWeights.x > 0.0 || nativeAtlasFillWeights.y > 0.0 || nativeAtlasFillWeights.z > 0.0);\n    float outerOpacity = nativeAtlasOuterOpacity > 0.0\n        ? nativeGlassRefractionWeight(field.x, -pointScale, 0.0, nativeAtlasOuterOpacity) : 0.0;\n    float fillLod = hasFill ? nativeGlassLod(nativeAtlasRadii.y) : 0.0;\n    float4 inner = float4(0.0), outer = float4(0.0), fillPair = float4(0.0);\n    // Keep one copy of the color-managed trilinear sampler in the optical program.\n    for (int ray = 0; ray < 4; ++ray) {\n        float3 address;\n        if (ray == 0) {\n            address = nativeAtlasRayAddress(coordinate, field, false);\n        } else if (ray == 3) {\n            if (outerOpacity <= 0.0) break;\n            address = nativeAtlasRayAddress(coordinate, field, true);\n        } else {\n            if (!hasFill) continue;\n            float offset = fillLod * .25;\n            address = float3(ray == 1 ? coordinate - offset : coordinate + offset, fillLod);\n        }\n        float4 sampleValue = nativeAtlasSample(address.xy, address.z);\n        if (ray == 0) inner = sampleValue;\n        else if (ray == 1) fillPair = sampleValue;\n        else if (ray == 2) fillPair = (fillPair + sampleValue) * .5;\n        else outer = sampleValue;\n    }\n    float3 color = nativeAtlasFlush(inner.rgb / max(inner.a, .000001));\n    if (hasFill) {\n        float3 fill = nativeAtlasFlush(fillPair.rgb / max(fillPair.a, .000001));\n        color = nativeAtlasFillWeights.x * min(color, fill) + nativeAtlasFillWeights.y * max(color, fill)\n            + (1.0 - nativeAtlasFillWeights.x - nativeAtlasFillWeights.y) * color;\n        color = mix(color, fill, nativeAtlasFillWeights.z);\n    }\n    float4 result = float4(color, 1.0);\n    if (outerOpacity > 0.0) {\n        outer.rgb = nativeAtlasFlush(outer.rgb);\n        result = mix(result, outer, outerOpacity);\n    }\n    return result;\n}\n"

    .line 345
    invoke-static {v1, v2, v8, v6, v3}, La/md0;->a11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v1

    goto :goto_3e

    :cond_54
    move-object/from16 v48, v1

    move-object/from16 v38, v13

    .line 347
    :goto_3e
    move-object/from16 v1, v26

    check-cast v1, Ljava/lang/String;

    :goto_3f
    if-eqz p14, :cond_55

    const/4 v6, 0x1

    goto :goto_40

    :cond_55
    const/4 v6, 0x0

    :goto_40
    if-eqz v7, :cond_56

    .line 348
    invoke-virtual {v7}, La/y40;->a01()I

    move-result v2

    goto :goto_41

    :cond_56
    const/4 v2, 0x0

    :goto_41
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Glasmio.NativeAtlas.material."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v1}, La/d41;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    iget-object v1, v1, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 351
    invoke-virtual {v10, v1}, La/z40;->a01(Landroid/graphics/RuntimeShader;)V

    .line 352
    invoke-virtual {v3}, La/d41;->a01()J

    move-result-wide v4

    shr-long v4, v4, v30

    long-to-int v2, v4

    .line 353
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 354
    invoke-virtual {v3}, La/d41;->a01()J

    move-result-wide v4

    and-long v4, v4, v31

    long-to-int v4, v4

    .line 355
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 356
    invoke-static {v1, v2, v4}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 357
    invoke-virtual {v3}, La/d41;->a06()La/es0;

    move-result-object v2

    invoke-virtual {v3}, La/d41;->a01()J

    move-result-wide v4

    .line 358
    iget-object v6, v3, La/d41;->a07:La/ap;

    .line 359
    invoke-static {v2, v4, v5, v6, v3}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    move-result-object v2

    invoke-static {v1, v2}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    shr-long v13, v27, v30

    long-to-int v2, v13

    .line 360
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v13, v27, v31

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 361
    invoke-static {v1, v4, v6}, La/q60;->a18(Landroid/graphics/RuntimeShader;FF)V

    .line 362
    invoke-virtual {v3}, La/d41;->a03()F

    move-result v4

    invoke-static {v1, v4}, La/q60;->a20(Landroid/graphics/RuntimeShader;F)V

    move/from16 v6, p8

    move/from16 v4, p9

    .line 363
    invoke-static {v1, v6, v4}, La/q60;->a21(Landroid/graphics/RuntimeShader;FF)V

    move-object/from16 v4, p6

    .line 364
    iget v6, v4, La/u60;->a07:F

    .line 365
    iget v7, v4, La/u60;->a08:F

    .line 366
    iget v8, v4, La/u60;->a09:F

    .line 367
    invoke-static {v1, v6, v7, v8}, La/q60;->a11(Landroid/graphics/RuntimeShader;FFF)V

    if-eqz p11, :cond_57

    .line 368
    iget v6, v4, La/u60;->a02:F

    const/16 v33, 0x0

    cmpl-float v7, v6, v33

    if-lez v7, :cond_57

    .line 369
    invoke-virtual {v3}, La/d41;->a03()F

    move-result v7

    mul-float/2addr v7, v6

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v6, v16, v7

    goto :goto_42

    :cond_57
    const/4 v6, 0x0

    :goto_42
    if-eqz p11, :cond_58

    .line 370
    iget v7, v4, La/u60;->a03:F

    neg-float v7, v7

    .line 371
    invoke-virtual {v3}, La/d41;->a03()F

    move-result v8

    mul-float/2addr v7, v8

    goto :goto_43

    :cond_58
    const/4 v7, 0x0

    :goto_43
    if-eqz p11, :cond_59

    .line 372
    iget v8, v4, La/u60;->a04:F

    const/16 v33, 0x0

    cmpl-float v9, v8, v33

    if-lez v9, :cond_59

    .line 373
    invoke-virtual {v3}, La/d41;->a03()F

    move-result v9

    mul-float/2addr v9, v8

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v8, v16, v9

    goto :goto_44

    :cond_59
    const/4 v8, 0x0

    :goto_44
    if-eqz p11, :cond_5a

    .line 374
    iget v4, v4, La/u60;->a05:F

    .line 375
    invoke-virtual {v3}, La/d41;->a03()F

    move-result v9

    mul-float/2addr v4, v9

    goto :goto_45

    :cond_5a
    const/4 v4, 0x0

    .line 376
    :goto_45
    invoke-static {v1, v6, v7, v8, v4}, La/q60;->a19(Landroid/graphics/RuntimeShader;FFFF)V

    move-object/from16 v7, p7

    .line 377
    iget v4, v7, La/nc;->a01:F

    .line 378
    iget v6, v7, La/nc;->a02:F

    .line 379
    iget v7, v7, La/nc;->a03:F

    .line 380
    invoke-static {v1, v4, v6, v7}, La/q60;->a05(Landroid/graphics/RuntimeShader;FFF)V

    move/from16 v4, p10

    .line 381
    invoke-static {v1, v4}, La/q60;->a03(Landroid/graphics/RuntimeShader;F)V

    .line 382
    invoke-static {v3, v10}, La/p50;->a01(La/d41;La/z40;)V

    if-eqz p14, :cond_78

    .line 383
    sget v0, La/x40;->a01:I

    move-object/from16 v7, p14

    .line 384
    iget v0, v7, La/u40;->a09:F

    iget-object v4, v7, La/u40;->a08:La/y60;

    iget-object v8, v7, La/u40;->a01:La/y60;

    .line 385
    iget-object v6, v7, La/u40;->a14:Ljava/lang/Float;

    if-eqz v6, :cond_5b

    .line 386
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_46
    move v9, v6

    goto :goto_47

    .line 387
    :cond_5b
    iget v6, v3, La/d41;->a22:F

    goto :goto_46

    .line 388
    :goto_47
    iget-object v6, v7, La/u40;->a13:Ljava/lang/Float;

    if-eqz v6, :cond_5c

    .line 389
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_48
    move v10, v6

    goto :goto_49

    :cond_5c
    move-object/from16 v6, v63

    .line 390
    iget-object v6, v6, La/d40;->a04:La/d41;

    .line 391
    iget v6, v6, La/d41;->a23:F

    goto :goto_48

    .line 392
    :goto_49
    iget-object v6, v7, La/u40;->a12:La/ft0;

    if-nez v6, :cond_5e

    .line 393
    iget-wide v11, v3, La/d41;->a21:J

    .line 394
    new-instance v6, La/ft0;

    invoke-direct {v6, v11, v12}, La/ft0;-><init>(J)V

    shr-long v11, v11, v30

    long-to-int v11, v11

    .line 395
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 396
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v17

    if-lez v11, :cond_5d

    move-object/from16 v6, v36

    :cond_5d
    if-eqz v6, :cond_5f

    .line 397
    :cond_5e
    iget-wide v11, v6, La/ft0;->a01:J

    goto :goto_4a

    .line 398
    :cond_5f
    iget-wide v11, v3, La/d41;->a06:J

    shr-long v11, v11, v30

    long-to-int v6, v11

    .line 399
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v9

    .line 400
    iget-wide v11, v3, La/d41;->a06:J

    and-long v11, v11, v31

    long-to-int v11, v11

    .line 401
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v9

    .line 402
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    .line 403
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v12, v12, v30

    and-long v14, v14, v31

    or-long v11, v12, v14

    .line 404
    :goto_4a
    iget v6, v7, La/u40;->a03:F

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    .line 405
    invoke-static {v6, v13, v14}, La/wv;->a09(FFF)F

    move-result v15

    .line 406
    iget-object v14, v7, La/u40;->a06:La/s50;

    if-eqz v14, :cond_60

    .line 407
    iget v6, v14, La/s50;->a01:F

    goto :goto_4b

    :cond_60
    move v6, v13

    .line 408
    :goto_4b
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 409
    invoke-static {v8}, La/x40;->a01(La/y60;)Z

    move-result v13

    if-nez v13, :cond_63

    if-eqz v4, :cond_62

    invoke-static {v4}, La/x40;->a01(La/y60;)Z

    move-result v13

    move/from16 v26, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_61

    :goto_4c
    move v2, v6

    goto :goto_4f

    :cond_61
    :goto_4d
    move v2, v6

    goto :goto_4e

    :cond_62
    move/from16 v26, v2

    goto :goto_4d

    :goto_4e
    const/4 v13, 0x0

    goto :goto_50

    :cond_63
    move/from16 v26, v2

    goto :goto_4c

    :goto_4f
    mul-float v13, v10, v29

    add-float v13, v13, p13

    :goto_50
    mul-float v27, v10, p12

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v6, v27, v16

    .line 410
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 411
    invoke-static {v2, v10}, La/u;->a31(FF)F

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v13, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    move/from16 v27, v2

    .line 413
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v28, v5

    int-to-long v5, v2

    shl-long v28, v28, v30

    and-long v5, v5, v31

    or-long v5, v28, v5

    move-wide/from16 p11, v11

    shr-long v11, p11, v30

    long-to-int v2, v11

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v12, v27, v18

    add-float/2addr v11, v12

    move/from16 p3, v12

    float-to-double v11, v11

    .line 415
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    move/from16 p4, v13

    and-long v12, p11, v31

    long-to-int v12, v12

    .line 416
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float v13, v13, p3

    move/from16 v18, v12

    float-to-double v12, v13

    .line 417
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    move-object/from16 v27, v14

    int-to-long v13, v11

    shl-long v13, v13, v30

    int-to-long v11, v12

    and-long v11, v11, v31

    or-long/2addr v13, v11

    .line 418
    iput-wide v5, v3, La/d41;->a18:J

    .line 419
    new-instance v11, La/hj;

    invoke-direct {v11, v13, v14}, La/hj;-><init>(J)V

    .line 420
    iput-object v11, v3, La/d41;->a17:La/hj;

    const/4 v11, 0x1

    .line 421
    iput-boolean v11, v3, La/d41;->a19:Z

    move-wide/from16 v28, v5

    shr-long v11, v28, v30

    long-to-int v5, v11

    .line 422
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v28, v31

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 423
    invoke-static {v1, v5, v11}, La/j40;->a27(Landroid/graphics/RuntimeShader;FF)V

    .line 424
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 425
    invoke-static {v1, v2, v5}, La/v40;->a11(Landroid/graphics/RuntimeShader;FF)V

    .line 426
    invoke-static {v1, v9}, La/v40;->a10(Landroid/graphics/RuntimeShader;F)V

    .line 427
    invoke-static {v1, v10}, La/v40;->a15(Landroid/graphics/RuntimeShader;F)V

    .line 428
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 429
    invoke-static {v1, v2, v5}, La/v40;->a16(Landroid/graphics/RuntimeShader;FF)V

    .line 430
    invoke-static {v1, v15}, La/j40;->a14(Landroid/graphics/RuntimeShader;F)V

    .line 431
    iget v2, v7, La/u40;->a05:F

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 432
    invoke-static {v2, v11, v13}, La/wv;->a09(FFF)F

    move-result v2

    invoke-static {v1, v2}, La/j40;->a15(Landroid/graphics/RuntimeShader;F)V

    .line 433
    iget v2, v7, La/u40;->a15:F

    .line 434
    iget v5, v7, La/u40;->a16:F

    .line 435
    invoke-static {v1, v2, v5}, La/j40;->a29(Landroid/graphics/RuntimeShader;FF)V

    .line 436
    iget-object v2, v8, La/y60;->a08:La/e89;

    if-eqz v2, :cond_64

    move-object/from16 v5, v48

    move-object/from16 v9, v64

    const/4 v2, 0x0

    goto :goto_53

    :cond_64
    if-eqz v4, :cond_65

    iget-object v2, v4, La/y60;->a08:La/e89;

    goto :goto_51

    :cond_65
    move-object/from16 v2, v36

    :goto_51
    if-eqz v2, :cond_66

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 437
    invoke-static {v0, v11, v13}, La/wv;->a09(FFF)F

    move-result v2

    sub-float v2, v13, v2

    mul-float/2addr v2, v15

    :goto_52
    move-object/from16 v5, v48

    move-object/from16 v9, v64

    goto :goto_53

    :cond_66
    move v2, v15

    goto :goto_52

    .line 438
    :goto_53
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_67

    .line 439
    new-instance v11, La/t50;

    invoke-direct {v11}, La/t50;-><init>()V

    .line 440
    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    :cond_67
    check-cast v11, La/t50;

    .line 442
    new-instance v5, La/l4;

    .line 443
    invoke-static {}, La/hs;->a02()Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x2

    .line 444
    const-string v18, "setFloatUniform"

    const-string v26, "setFloatUniform(Ljava/lang/String;[F)V"

    move-object/from16 p5, v1

    move-object/from16 p3, v5

    move-object/from16 p6, v9

    move/from16 p9, v12

    move/from16 p10, v13

    move/from16 p4, v14

    move-object/from16 p7, v18

    move-object/from16 p8, v26

    invoke-direct/range {p3 .. p10}, La/l4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 445
    invoke-virtual {v11, v2, v5}, La/t50;->a01(FLa/g6;)V

    .line 446
    iget v2, v7, La/u40;->a17:F

    .line 447
    iget v5, v3, La/d41;->a16:F

    .line 448
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v17

    if-lez v2, :cond_68

    move-object/from16 v9, v36

    :cond_68
    if-eqz v9, :cond_69

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v13}, La/wv;->a09(FFF)F

    move-result v33

    move/from16 v2, v33

    goto :goto_54

    :cond_69
    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v2, v11

    :goto_54
    cmpg-float v9, v2, v11

    if-nez v9, :cond_6a

    const/4 v14, 0x0

    .line 449
    invoke-static {v15, v5, v14}, La/x40;->a05(FFZ)F

    move-result v2

    goto :goto_58

    :cond_6a
    cmpg-float v9, v2, v13

    if-nez v9, :cond_6b

    const/4 v6, 0x1

    .line 450
    invoke-static {v15, v5, v6}, La/x40;->a05(FFZ)F

    move-result v2

    goto :goto_58

    .line 451
    :cond_6b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v17

    if-lez v5, :cond_6c

    move-object/from16 v9, v36

    :cond_6c
    if-eqz v9, :cond_6d

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_55
    const v9, 0x3f99999a    # 1.2f

    goto :goto_56

    :cond_6d
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_55

    :goto_56
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v5, v13

    const/4 v11, 0x0

    cmpg-float v9, v5, v11

    if-gez v9, :cond_6e

    move/from16 v33, v11

    goto :goto_57

    :cond_6e
    move/from16 v33, v5

    :goto_57
    div-float v33, v33, v25

    mul-float v33, v33, v23

    add-float v5, v33, v24

    const v14, 0x3fa78d36

    .line 452
    invoke-static {v14, v5, v2, v5}, La/md0;->a02(FFFF)F

    move-result v2

    sub-float v5, v14, v2

    .line 453
    invoke-static {v15, v11, v13}, La/wv;->a09(FFF)F

    move-result v9

    mul-float/2addr v9, v5

    add-float/2addr v9, v2

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    .line 454
    :goto_58
    invoke-static {v1, v2}, La/v40;->a02(Landroid/graphics/RuntimeShader;F)V

    if-nez v27, :cond_6f

    const/4 v11, 0x0

    goto :goto_59

    :cond_6f
    move-object/from16 v2, v27

    .line 455
    iget v5, v2, La/s50;->a01:F

    mul-float/2addr v5, v10

    .line 456
    iget v2, v2, La/s50;->a02:F

    .line 457
    iget v9, v7, La/u40;->a07:F

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 458
    invoke-static {v9, v11, v13}, La/wv;->a09(FFF)F

    move-result v9

    mul-float/2addr v9, v2

    mul-float v2, v10, v22

    .line 459
    invoke-static {v1, v5, v9, v2}, La/v40;->a04(Landroid/graphics/RuntimeShader;FFF)V

    .line 460
    :goto_59
    iget-wide v12, v7, La/u40;->a10:J

    .line 461
    invoke-static {v12, v13}, La/e89;->a07(J)F

    move-result v2

    invoke-static {v12, v13}, La/e89;->a06(J)F

    move-result v5

    invoke-static {v12, v13}, La/e89;->a04(J)F

    move-result v9

    invoke-static {v12, v13}, La/e89;->a03(J)F

    move-result v12

    const-string v13, "nativeIdleColor"

    move-object/from16 p3, v1

    move/from16 p5, v2

    move/from16 p6, v5

    move/from16 p7, v9

    move/from16 p8, v12

    move-object/from16 p4, v13

    invoke-static/range {p3 .. p8}, La/v40;->a06(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 462
    iget-wide v12, v7, La/u40;->a11:J

    .line 463
    invoke-static {v12, v13}, La/e89;->a07(J)F

    move-result v2

    invoke-static {v12, v13}, La/e89;->a06(J)F

    move-result v5

    invoke-static {v12, v13}, La/e89;->a04(J)F

    move-result v9

    invoke-static {v12, v13}, La/e89;->a03(J)F

    move-result v12

    const-string v13, "nativeOverlayColor"

    move/from16 p5, v2

    move/from16 p6, v5

    move/from16 p7, v9

    move/from16 p8, v12

    move-object/from16 p4, v13

    invoke-static/range {p3 .. p8}, La/v40;->a06(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 464
    invoke-static/range {p11 .. p12}, La/ft0;->a03(J)F

    move-result v2

    div-float/2addr v2, v10

    .line 465
    invoke-static {v8, v2}, La/h99;->a13(La/y60;F)La/y60;

    move-result-object v2

    .line 466
    iget v5, v7, La/u40;->a04:F

    .line 467
    new-instance v8, La/w40;

    const/4 v14, 0x0

    invoke-direct {v8, v1, v14}, La/w40;-><init>(Landroid/graphics/RuntimeShader;B)V

    .line 468
    iget-object v9, v2, La/y60;->a12:La/y60;

    if-eqz v9, :cond_70

    .line 469
    invoke-static {v2, v5, v8}, La/j70;->a04(La/y60;FLa/g6;)V

    goto :goto_5a

    .line 470
    :cond_70
    invoke-static {v2, v5, v8}, La/j70;->a03(La/y60;FLa/g6;)V

    :goto_5a
    if-eqz v4, :cond_72

    .line 471
    new-instance v2, La/w40;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6}, La/w40;-><init>(Landroid/graphics/RuntimeShader;B)V

    .line 472
    iget-object v5, v4, La/y60;->a12:La/y60;

    if-eqz v5, :cond_71

    .line 473
    invoke-static {v4, v0, v2}, La/j70;->a04(La/y60;FLa/g6;)V

    goto :goto_5b

    .line 474
    :cond_71
    invoke-static {v4, v0, v2}, La/j70;->a03(La/y60;FLa/g6;)V

    .line 475
    :cond_72
    :goto_5b
    iget-object v0, v7, La/u40;->a18:La/q50;

    if-eqz v0, :cond_79

    .line 476
    iget-object v0, v0, La/q50;->a01:La/dn0;

    if-eqz v0, :cond_73

    .line 477
    iget-object v2, v0, La/dn0;->a02:La/bk0;

    .line 478
    iget-object v4, v0, La/dn0;->a01:La/fd;

    goto :goto_5c

    :cond_73
    move-object/from16 v2, v21

    move-object/from16 v4, v36

    :goto_5c
    if-eqz v4, :cond_74

    .line 479
    iget-wide v8, v4, La/fd;->a02:J

    move-wide/from16 v19, v8

    .line 480
    :cond_74
    invoke-virtual {v2}, La/bk0;->a06()Z

    move-result v5

    if-nez v5, :cond_75

    if-eqz v4, :cond_75

    .line 481
    iget v5, v4, La/fd;->a03:F

    move/from16 v50, v5

    goto :goto_5d

    :cond_75
    move/from16 v50, v11

    .line 482
    :goto_5d
    invoke-virtual {v2}, La/bk0;->a04()J

    move-result-wide v8

    .line 483
    iget v5, v2, La/bk0;->a03:F

    .line 484
    iget v12, v2, La/bk0;->a01:F

    sub-float/2addr v5, v12

    shr-long v12, v19, v30

    long-to-int v12, v12

    .line 485
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v5

    .line 486
    iget v5, v2, La/bk0;->a04:F

    .line 487
    iget v13, v2, La/bk0;->a02:F

    sub-float/2addr v5, v13

    move/from16 p1, v12

    and-long v11, v19, v31

    long-to-int v11, v11

    .line 488
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v5

    .line 489
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    .line 490
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v12, v12, v30

    and-long v14, v14, v31

    or-long/2addr v12, v14

    .line 491
    invoke-static {v8, v9, v12, v13}, La/u90;->a05(JJ)J

    move-result-wide v51

    .line 492
    iget-boolean v5, v7, La/u40;->a02:Z

    if-eqz v4, :cond_76

    .line 493
    iget v11, v4, La/fd;->a04:F

    move/from16 v60, v11

    goto :goto_5e

    :cond_76
    const/16 v60, 0x0

    :goto_5e
    if-eqz v0, :cond_77

    const/16 v61, 0x1

    goto :goto_5f

    :cond_77
    const/16 v61, 0x0

    :goto_5f
    const/16 v62, 0x0

    const/16 v55, 0x1

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v49, v1

    move-object/from16 v53, v2

    move/from16 v57, v5

    move/from16 v54, v10

    .line 494
    invoke-static/range {v49 .. v62}, La/h99;->a07(Landroid/graphics/RuntimeShader;FJLa/bk0;FZLjava/lang/Float;ZLa/e89;ZFZZ)V

    goto :goto_60

    :cond_78
    if-eqz v0, :cond_79

    .line 495
    invoke-static {v1}, La/q60;->a02(Landroid/graphics/RuntimeShader;)V

    .line 496
    :cond_79
    :goto_60
    invoke-static {v1}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    new-instance v1, La/c08;

    invoke-direct {v1, v0}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 498
    iput-object v1, v3, La/d41;->a09:La/tk0;

    goto/16 :goto_34
.end method

.method public static final a03(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "navigationGlassShapeField("

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2}, La/uv0;->a65(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v4, "\nfloat3 navigationGlassShapeField(float2 point) { return navigationGlassField(point); }\n"

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v4, p0

    .line 25
    :goto_1
    const-string v5, "navigationGlassShadowDistance("

    .line 26
    .line 27
    invoke-static {p0, v5, v1, v2}, La/uv0;->a65(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-gez v5, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    :cond_2
    if-nez v3, :cond_3

    .line 35
    .line 36
    const-string v5, "\nfloat navigationGlassShadowDistance(float2 point) { return navigationGlassField(point).x; }\n"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_3
    const-string v5, "navigationGlassOpticalFieldFromShape("

    .line 43
    .line 44
    invoke-static {p0, v5, v1, v2}, La/uv0;->a65(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-gez v1, :cond_5

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string v0, "navigationGlassField(point)"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const-string v0, "rawShapeField"

    .line 56
    .line 57
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "\nfloat3 navigationGlassOpticalFieldFromShape(float2 point, float3 rawShapeField) {\n    return "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ";\n}\n"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_5
    const-string v0, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n\nfloat3 navigationGlassField(float2 point) { return glassField(point, 0.0); }\nfloat3 navigationGlassOpticalFieldFromShape(float2 point, float3 rawShapeField) { return rawShapeField; }\n"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    const-string p0, "\nfloat2 navigationGlassOffsetDistances(float2 point, bool ring, bool shadow) {\n    float2 halfSize = size * .5;\n    float radius = radiusAt(point);\n    float expanded = radius * 1.5286649465560913;\n    float2 circle = abs(point - halfSize) - halfSize + expanded;\n    float interior = max(circle.x, circle.y);\n    // Both supercircle coordinates and curvatures vanish inside this central rectangle.\n    // Retain the original two operations around expanded to preserve floating-point rounding.\n    if (radius >= .001 && min(halfSize.x, halfSize.y) > expanded && interior <= 0.0)\n        return float2(interior - expanded);\n    return float2(navigationGlassField(point).x);\n}\n"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v3, :cond_7

    .line 91
    .line 92
    const-string p0, "\nfloat2 navigationGlassOffsetDistances(float2 point, bool ring, bool shadow) {\n    return float2(ring ? navigationGlassShapeField(point).x : 0.0,\n        shadow ? navigationGlassShadowDistance(point) : 0.0);\n}\n"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const-string p0, "\nfloat2 navigationGlassOffsetDistances(float2 point, bool ring, bool shadow) {\n    return float2((ring || shadow) ? navigationGlassShapeField(point).x : 0.0);\n}\n"

    .line 96
    .line 97
    :goto_3
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method

.method public static a04(La/d41;La/u60;ZFZZLa/u90;La/wv;FFLa/ft0;ZLa/u40;FFI)V
    .locals 35

    move-object/from16 v3, p0

    move/from16 v0, p15

    .line 1
    iget-object v15, v3, La/d41;->a25:La/c90;

    and-int/lit8 v1, v0, 0x20

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v5, v16

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p8

    :goto_1
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p9

    :goto_2
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_3

    move-object/from16 v6, v16

    goto :goto_3

    :cond_3
    move-object/from16 v6, p10

    :goto_3
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move/from16 v7, p11

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v14, v16

    goto :goto_5

    :cond_5
    move-object/from16 v14, p12

    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static/range {p14 .. p14}, La/ae;->a02(F)F

    move-result v0

    .line 3
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v17

    const/4 v11, 0x0

    if-gtz v10, :cond_6

    cmpl-float v10, p3, v11

    if-gtz v10, :cond_7

    :cond_6
    move-object/from16 v9, v16

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v11

    :goto_6
    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz p5, :cond_c

    .line 4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v17

    if-gtz v13, :cond_9

    cmpl-float v12, v12, v11

    if-gtz v12, :cond_a

    :cond_9
    move-object/from16 v9, v16

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_7

    :cond_b
    move v9, v11

    .line 5
    :goto_7
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v12

    cmpg-float v13, v12, v10

    if-gez v13, :cond_c

    .line 6
    invoke-static {v12}, La/z0;->a31(F)F

    move-result v12

    mul-float/2addr v12, v9

    move v9, v12

    .line 7
    :cond_c
    invoke-static {}, La/ae;->a03()Z

    move-result v12

    if-nez v12, :cond_f

    if-nez p5, :cond_d

    .line 8
    new-instance v0, La/ga1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La/ga1;-><init>(B)V

    const-string v1, "Glasmio.YCC.Vibrancy"

    const-string v2, "\nuniform shader content;\nuniform float saturation;\nhalf4 main(float2 p) {\n    half4 c = content.eval(p);\n    if (c.a <= 0.0001) return c;\n    float3 rgb = float3(c.rgb / c.a);\n    float y = dot(rgb, float3(0.2126, 0.7152, 0.0722));\n    return half4(half3(clamp(y + saturation * (rgb - y), 0.0, 1.0)) * c.a, c.a);\n}\n"

    invoke-static {v3, v1, v2, v0}, La/h99;->a43(La/d41;Ljava/lang/String;Ljava/lang/String;La/c6;)V

    :cond_d
    cmpl-float v0, v9, v11

    if-lez v0, :cond_e

    .line 9
    invoke-static {v3, v9}, La/e84;->a06(La/d41;F)V

    :cond_e
    return-void

    .line 10
    :cond_f
    iget-object v12, v3, La/d41;->a09:La/tk0;

    if-eqz v12, :cond_10

    .line 11
    invoke-virtual {v12}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    move-result-object v12

    goto :goto_8

    :cond_10
    move-object/from16 v12, v16

    :goto_8
    if-eqz p5, :cond_11

    .line 12
    iget v13, v3, La/d41;->a04:F

    .line 13
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v18

    cmpl-float v18, v18, v10

    if-lez v18, :cond_12

    const/high16 v18, 0x41000000    # 8.0f

    mul-float v13, v13, v18

    goto :goto_9

    :cond_11
    cmpg-float v13, v9, v11

    if-gtz v13, :cond_13

    :cond_12
    move v13, v11

    goto :goto_9

    :cond_13
    const v13, 0x3fcccccd    # 1.6f

    mul-float/2addr v13, v9

    .line 14
    :goto_9
    invoke-static {v1, v11, v2}, La/wv;->a09(FFF)F

    move-result v1

    const/high16 v18, 0x3e800000    # 0.25f

    if-eqz p5, :cond_15

    .line 15
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v0

    cmpl-float v10, v0, v10

    if-lez v10, :cond_14

    .line 16
    invoke-static {v1, v11, v2}, La/wv;->a09(FFF)F

    move-result v1

    invoke-static {v0}, La/z0;->a43(F)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_a

    :cond_14
    move v0, v11

    .line 17
    :goto_a
    new-instance v1, La/nc;

    invoke-direct {v1, v11, v11, v0}, La/nc;-><init>(FFF)V

    move/from16 v20, v2

    goto :goto_d

    :cond_15
    move/from16 v8, p13

    .line 18
    invoke-static {v8, v11, v2}, La/wv;->a09(FFF)F

    move-result v8

    .line 19
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v0

    .line 20
    invoke-static {v8, v11, v2}, La/wv;->a09(FFF)F

    move-result v8

    .line 21
    invoke-static {v1, v11, v2}, La/wv;->a09(FFF)F

    move-result v1

    .line 22
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v19

    cmpg-float v20, v19, v10

    if-gez v20, :cond_16

    .line 23
    invoke-static/range {v19 .. v19}, La/z0;->a31(F)F

    move-result v19

    mul-float v19, v19, v18

    const/high16 v20, 0x3f400000    # 0.75f

    add-float v19, v19, v20

    goto :goto_b

    :cond_16
    move/from16 v19, v2

    :goto_b
    const v20, 0x3f666666    # 0.9f

    mul-float v19, v19, v20

    mul-float v19, v19, v1

    cmpg-float v20, v0, v10

    if-gez v20, :cond_17

    .line 24
    invoke-static {v0}, La/z0;->a31(F)F

    move-result v0

    mul-float/2addr v0, v10

    goto :goto_c

    .line 25
    :cond_17
    invoke-static {v0}, La/z0;->a43(F)F

    move-result v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v10

    .line 26
    :goto_c
    new-instance v10, La/nc;

    move/from16 v20, v2

    mul-float v2, v19, v8

    sub-float v8, v20, v8

    mul-float v8, v8, v19

    mul-float/2addr v0, v1

    invoke-direct {v10, v2, v8, v0}, La/nc;-><init>(FFF)V

    move-object v1, v10

    :goto_d
    if-nez p5, :cond_18

    if-eqz p4, :cond_18

    const v0, 0x3f19999a    # 0.6f

    move/from16 v2, v20

    .line 27
    invoke-static {v4, v11, v2}, La/wv;->a09(FFF)F

    move-result v4

    mul-float/2addr v4, v0

    move v10, v4

    goto :goto_e

    :cond_18
    move v10, v11

    .line 28
    :goto_e
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, La/t60;->a09(F)F

    move-result v0

    if-nez v6, :cond_1a

    move/from16 p8, v11

    move-object v2, v12

    float-to-double v11, v0

    .line 29
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-double v11, v4

    move/from16 p5, v0

    move-object/from16 p3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v0, v0, v20

    const/high16 v1, 0x40900000    # 4.5f

    mul-float/2addr v0, v1

    .line 30
    iget v1, v3, La/d41;->a08:F

    cmpl-float v4, v10, p8

    if-lez v4, :cond_19

    move-object/from16 v4, p1

    .line 31
    iget v8, v4, La/u60;->a05:F

    .line 32
    iget v11, v3, La/d41;->a04:F

    mul-float/2addr v8, v11

    goto :goto_f

    :cond_19
    move-object/from16 v4, p1

    move/from16 v8, p8

    :goto_f
    add-float/2addr v0, v8

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 34
    iput v0, v3, La/d41;->a08:F

    goto :goto_10

    :cond_1a
    move-object/from16 v4, p1

    move/from16 p5, v0

    move-object/from16 p3, v1

    move-object v2, v12

    :goto_10
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v19, 0x20

    const-wide v21, 0xffffffffL

    if-eqz v6, :cond_1b

    .line 35
    iget-wide v11, v6, La/ft0;->a01:J

    goto :goto_11

    .line 36
    :cond_1b
    iget-wide v11, v3, La/d41;->a06:J

    shr-long v11, v11, v19

    long-to-int v1, v11

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 38
    iget v6, v3, La/d41;->a08:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    .line 39
    iget-wide v11, v3, La/d41;->a06:J

    and-long v11, v11, v21

    long-to-int v1, v11

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 41
    iget v8, v3, La/d41;->a08:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v1

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    .line 43
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    shl-long v11, v11, v19

    and-long v0, v0, v21

    or-long/2addr v11, v0

    .line 44
    :goto_11
    iget-object v0, v3, La/d41;->a26:Ljava/util/LinkedHashMap;

    .line 45
    const-string v1, "Glasmio.NativeMip.Pyramid"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1c

    .line 46
    new-instance v6, La/m50;

    invoke-direct {v6, v3}, La/m50;-><init>(La/om0;)V

    .line 47
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1c
    move-object v1, v6

    check-cast v1, La/m50;

    if-eqz v7, :cond_1d

    move-object/from16 v7, p3

    move-object v0, v3

    move-object v6, v4

    move v8, v9

    move-wide v3, v11

    move v9, v13

    move/from16 v11, p4

    move-object/from16 v13, p7

    move-object v12, v5

    move/from16 v5, p5

    .line 49
    invoke-static/range {v0 .. v14}, La/t60;->a02(La/d41;La/m50;Landroid/graphics/RenderEffect;JFLa/u60;La/nc;FFFZLa/u90;La/wv;La/u40;)Z

    return-void

    :cond_1d
    move/from16 v0, p5

    move v8, v9

    move-wide v6, v11

    move-object/from16 v23, v15

    const/4 v15, 0x1

    move-object v12, v5

    move v11, v10

    move-object/from16 v10, p3

    shr-long v4, v6, v19

    long-to-int v4, v4

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    and-long v5, v6, v21

    long-to-int v5, v5

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v6, v4

    shl-long v6, v6, v19

    int-to-long v4, v5

    and-long v4, v4, v21

    or-long/2addr v6, v4

    shr-long v4, v6, v19

    long-to-int v4, v4

    if-ge v4, v15, :cond_1e

    move v4, v15

    :cond_1e
    and-long v6, v6, v21

    long-to-int v5, v6

    if-ge v5, v15, :cond_1f

    move v5, v15

    :cond_1f
    int-to-long v6, v4

    shl-long v6, v6, v19

    int-to-long v4, v5

    and-long v4, v4, v21

    or-long/2addr v6, v4

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gtz v0, :cond_20

    move-object/from16 v16, v4

    :cond_20
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v14, 0x0

    cmpg-float v4, v0, v14

    if-gez v4, :cond_22

    goto :goto_12

    :cond_21
    const/4 v14, 0x0

    :goto_12
    move v0, v14

    :cond_22
    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    move-wide/from16 v16, v6

    const/4 v5, 0x0

    :goto_13
    move/from16 p15, v5

    if-ge v5, v0, :cond_24

    shr-long v4, v16, v19

    long-to-int v4, v4

    if-gt v4, v15, :cond_23

    and-long v4, v16, v21

    long-to-int v4, v4

    if-le v4, v15, :cond_24

    .line 55
    :cond_23
    invoke-static/range {v16 .. v17}, La/m50;->a05(J)J

    move-result-wide v16

    add-int/lit8 v5, p15, 0x1

    goto :goto_13

    .line 56
    :cond_24
    iget-boolean v0, v1, La/m50;->a02:Z

    const-string v4, "content"

    sget-object v5, La/i50;->a01:La/i50;

    if-eqz v0, :cond_25

    iget-object v0, v1, La/m50;->a03:Landroid/graphics/RenderEffect;

    if-ne v0, v2, :cond_25

    iget-wide v14, v1, La/m50;->a04:J

    invoke-static {v14, v15, v6, v7}, La/hj;->a01(JJ)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 57
    iget-object v0, v1, La/m50;->a05:La/i50;

    invoke-static {v0, v5}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v1, La/m50;->a06:I

    move/from16 v9, p15

    if-ne v0, v9, :cond_26

    iget-object v0, v1, La/m50;->a07:Ljava/util/List;

    move/from16 p5, v8

    move-object/from16 v20, v12

    move/from16 v32, v13

    const/high16 v25, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_25
    move/from16 v9, p15

    .line 58
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    add-int/lit8 v14, v9, 0x1

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    new-instance v14, La/j50;

    const/4 v15, 0x0

    move-wide/from16 v16, v6

    move-object/from16 p12, v2

    move-wide/from16 p10, v6

    move/from16 p15, v9

    move-object/from16 p8, v14

    move/from16 p9, v15

    move-wide/from16 p13, v16

    .line 60
    invoke-direct/range {p8 .. p15}, La/j50;-><init>(IJLandroid/graphics/RenderEffect;JI)V

    .line 61
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    if-gt v15, v9, :cond_28

    move-wide/from16 p10, v6

    move-wide/from16 v14, p10

    const/4 v6, 0x1

    move-object v7, v2

    .line 62
    :goto_14
    invoke-static {v14, v15}, La/m50;->a05(J)J

    move-result-wide v16

    move/from16 p5, v8

    .line 63
    iget-object v8, v1, La/m50;->a01:La/om0;

    move/from16 p15, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v20, v12

    const-string v12, "Glasmio.NativeMip.downsample."

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "\nuniform shader content;\nuniform float2 nativeMipBaseSize;\nuniform float2 nativeMipLevelSize;\nuniform float nativeMipClampZero;\nfloat4 nativeMipTexel(float2 index) {\n    if (nativeMipClampZero > .5 && (index.x < 0.0 || index.y < 0.0\n        || index.x >= nativeMipLevelSize.x || index.y >= nativeMipLevelSize.y)) return float4(0.0);\n    float2 bounded = clamp(index, float2(0.0), nativeMipLevelSize - 1.0);\n    return float4(content.eval((bounded + .5) * nativeMipBaseSize / nativeMipLevelSize));\n}\nfloat4 nativeMipBilinear(float2 coordinate) {\n    float2 pixel = coordinate / nativeMipBaseSize * nativeMipLevelSize - .5;\n    if (nativeMipClampZero < .5) pixel = clamp(pixel, float2(0.0), nativeMipLevelSize - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n    float4 upper = mix(nativeMipTexel(index), nativeMipTexel(index + float2(1.0, 0.0)), fraction.x);\n    float4 lower = mix(nativeMipTexel(index + float2(0.0, 1.0)), nativeMipTexel(index + 1.0), fraction.x);\n    return mix(upper, lower, fraction.y);\n}\n\nuniform float4 nativeMipKernelWeights;\nuniform float3 nativeMipKernelMode;\n\nhalf4 nativeMipKernel(float2 center, float2 inner, float2 outer) {\n    if (nativeMipKernelMode.y > .5) {\n\n    half4 axisInner = half4(nativeMipBilinear(center + float2(0.0, -inner.y))) + half4(nativeMipBilinear(center + float2(-inner.x, 0.0)));\n    axisInner = axisInner + half4(nativeMipBilinear(center + float2(0.0, inner.y)));\n    axisInner = axisInner + half4(nativeMipBilinear(center + float2(inner.x, 0.0)));\n    half4 value = axisInner * half(nativeMipKernelWeights.y) + half4(nativeMipBilinear(center)) * half(nativeMipKernelWeights.x);\n    half4 diagonal = half4(nativeMipBilinear(center - inner)) + half4(nativeMipBilinear(center + float2(-inner.x, inner.y)));\n    diagonal = diagonal + half4(nativeMipBilinear(center + float2(inner.x, -inner.y)));\n    diagonal = diagonal + half4(nativeMipBilinear(center + inner));\n    value = value + diagonal * half(nativeMipKernelWeights.z);\n    half4 axisOuter = half4(nativeMipBilinear(center + float2(-outer.x, 0.0))) + half4(nativeMipBilinear(center + float2(0.0, -outer.y)));\n    axisOuter = axisOuter + half4(nativeMipBilinear(center + float2(0.0, outer.y)));\n    axisOuter = axisOuter + half4(nativeMipBilinear(center + float2(outer.x, 0.0)));\n    value = value + axisOuter * half(nativeMipKernelWeights.w);\n\n        if (nativeMipKernelMode.z > .5) {\n\n            value.rgb = half3(abs(float(value.r)) < .00010001659393310547 ? 0.0 : float(value.r),\n                abs(float(value.g)) < .00010001659393310547 ? 0.0 : float(value.g),\n                abs(float(value.b)) < .00010001659393310547 ? 0.0 : float(value.b));\n\n        }\n        return value;\n    }\n\n    float4 value = nativeMipBilinear(center) * nativeMipKernelWeights.x;\n    float4 axisInner = nativeMipBilinear(center + float2(-inner.x, 0.0)) + nativeMipBilinear(center + float2(inner.x, 0.0))\n        + nativeMipBilinear(center + float2(0.0, -inner.y)) + nativeMipBilinear(center + float2(0.0, inner.y));\n    value = value + axisInner * nativeMipKernelWeights.y;\n    float4 diagonal = nativeMipBilinear(center - inner) + nativeMipBilinear(center + inner)\n        + nativeMipBilinear(center + float2(-inner.x, inner.y)) + nativeMipBilinear(center + float2(inner.x, -inner.y));\n    value = value + diagonal * nativeMipKernelWeights.z;\n    float4 axisOuter = nativeMipBilinear(center + float2(-outer.x, 0.0)) + nativeMipBilinear(center + float2(outer.x, 0.0))\n        + nativeMipBilinear(center + float2(0.0, -outer.y)) + nativeMipBilinear(center + float2(0.0, outer.y));\n    return half4(value + axisOuter * nativeMipKernelWeights.w);\n\n}\n\nuniform float2 nativeMipOutputSize;\nuniform float2 nativeMipCenterScale;\nuniform float2 nativeMipKernelOffsets;\nhalf4 main(float2 coordinate) {\n    float2 index = clamp(floor(coordinate / nativeMipBaseSize * nativeMipOutputSize),\n        float2(0.0), nativeMipOutputSize - 1.0);\n    float2 center = (index + .5) * nativeMipBaseSize / nativeMipOutputSize * nativeMipCenterScale;\n    float2 grid = nativeMipKernelMode.x > .5 ? nativeMipOutputSize : nativeMipLevelSize;\n    return nativeMipKernel(center, nativeMipKernelOffsets.x * nativeMipBaseSize / grid,\n        nativeMipKernelOffsets.y * nativeMipBaseSize / grid);\n}\n"

    invoke-interface {v8, v9, v12}, La/om0;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v8

    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v8, v8, La/c10;->a01:Landroid/graphics/RuntimeShader;

    move/from16 v32, v13

    shr-long v12, p10, v19

    long-to-int v9, v12

    int-to-float v9, v9

    and-long v12, p10, v21

    long-to-int v12, v12

    int-to-float v12, v12

    .line 66
    const-string v13, "nativeMipBaseSize"

    invoke-virtual {v8, v13, v9, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    shr-long v12, v14, v19

    long-to-int v9, v12

    int-to-float v9, v9

    and-long v14, v14, v21

    long-to-int v12, v14

    int-to-float v12, v12

    .line 67
    const-string v13, "nativeMipLevelSize"

    invoke-virtual {v8, v13, v9, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 68
    const-string v9, "nativeMipClampZero"

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    shr-long v12, v16, v19

    long-to-int v9, v12

    int-to-float v9, v9

    and-long v12, v16, v21

    long-to-int v12, v12

    int-to-float v12, v12

    .line 69
    const-string v13, "nativeMipOutputSize"

    invoke-virtual {v8, v13, v9, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 70
    const-string v9, "nativeMipCenterScale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v12, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 71
    const-string v9, "nativeMipKernelOffsets"

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v8, v9, v12, v13}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const v30, 0x3d9de000

    const v31, 0x3d66c000

    .line 72
    const-string v27, "nativeMipKernelWeights"

    const/high16 v28, 0x3dd80000    # 0.10546875f

    const v29, 0x3db8c000

    move-object/from16 v26, v8

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 73
    const-string v9, "nativeMipKernelMode"

    invoke-virtual {v8, v9, v12, v12, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 74
    invoke-static {v8, v4}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_27

    .line 75
    invoke-static {v8, v7}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v7

    if-eqz v7, :cond_27

    move-object v8, v7

    .line 76
    :cond_27
    new-instance v7, La/j50;

    move-wide/from16 p13, p10

    move/from16 p9, v6

    move-object/from16 p8, v7

    move-object/from16 p12, v8

    move-wide/from16 p10, v16

    .line 77
    invoke-direct/range {p8 .. p15}, La/j50;-><init>(IJLandroid/graphics/RenderEffect;JI)V

    move-object/from16 v13, p8

    move-wide/from16 v14, p10

    move-object/from16 v7, p12

    move-wide/from16 v8, p13

    move/from16 v6, p15

    move/from16 v25, v12

    move/from16 v12, p9

    .line 78
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v6, :cond_29

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 p10, v8

    move/from16 v13, v32

    move/from16 v8, p5

    move v9, v6

    move v6, v12

    move-object/from16 v12, v20

    goto/16 :goto_14

    :cond_28
    move/from16 p5, v8

    move-object/from16 v20, v12

    move/from16 v32, v13

    const/high16 v25, 0x3f800000    # 1.0f

    move-wide/from16 v33, v6

    move v6, v9

    move-wide/from16 v8, v33

    .line 79
    :cond_29
    iput-object v2, v1, La/m50;->a03:Landroid/graphics/RenderEffect;

    .line 80
    iput-wide v8, v1, La/m50;->a04:J

    .line 81
    iput-object v5, v1, La/m50;->a05:La/i50;

    .line 82
    iput v6, v1, La/m50;->a06:I

    .line 83
    iput-object v0, v1, La/m50;->a07:Ljava/util/List;

    const/4 v15, 0x1

    .line 84
    iput-boolean v15, v1, La/m50;->a02:Z

    .line 85
    :goto_15
    invoke-virtual {v3}, La/d41;->a06()La/es0;

    move-result-object v1

    .line 86
    iget-wide v5, v3, La/d41;->a06:J

    .line 87
    iget-object v2, v3, La/d41;->a07:La/ap;

    .line 88
    invoke-static {v1, v5, v6, v2, v3}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    move-result-object v1

    move-object v2, v4

    move-object v4, v1

    const-string v1, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n\nfloat3 navigationGlassField(float2 point) { return glassField(point, 0.0); }\nfloat3 navigationGlassOpticalFieldFromShape(float2 point, float3 rawShapeField) { return rawShapeField; }\n"

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v12, v2

    move-object/from16 v5, v20

    move-object/from16 v2, p7

    .line 89
    invoke-static/range {v0 .. v9}, La/t60;->a07(Ljava/util/List;Ljava/lang/String;La/wv;La/d41;[FLa/u90;La/u60;ZFZ)Landroid/graphics/RenderEffect;

    move-result-object v9

    const/4 v14, 0x0

    cmpl-float v2, v32, v14

    if-lez v2, :cond_34

    .line 90
    iget v2, v10, La/nc;->a01:F

    cmpl-float v6, v2, v14

    iget v7, v10, La/nc;->a03:F

    iget v10, v10, La/nc;->a02:F

    if-gtz v6, :cond_2a

    cmpl-float v6, v10, v14

    if-gtz v6, :cond_2a

    cmpl-float v6, v7, v14

    if-lez v6, :cond_34

    .line 91
    :cond_2a
    invoke-static/range {v32 .. v32}, La/t60;->a09(F)F

    move-result v6

    .line 92
    invoke-static {v0}, La/e83;->a46(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/j50;

    .line 93
    iget v15, v15, La/j50;->a01:I

    int-to-float v15, v15

    .line 94
    invoke-static {v6, v14, v15}, La/wv;->a09(FFF)F

    move-result v15

    .line 95
    new-instance v14, La/ik0;

    .line 96
    invoke-direct {v14}, La/ik0;-><init>()V

    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, La/j50;

    move-object/from16 p5, v0

    .line 98
    iget v0, v13, La/j50;->a01:I

    int-to-float v0, v0

    sub-float v0, v15, v0

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v25, v0

    const/16 v24, 0x0

    cmpg-float v17, v0, v24

    if-gez v17, :cond_2b

    move/from16 v0, v24

    :cond_2b
    cmpl-float v17, v0, v24

    if-lez v17, :cond_2e

    move/from16 v17, v2

    .line 100
    iget v2, v13, La/j50;->a01:I

    move-object/from16 p8, v4

    .line 101
    const-string v4, "Glasmio.Native.fill."

    .line 102
    invoke-static {v2, v4}, La/md0;->a08(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    iget-object v4, v13, La/j50;->a03:Landroid/graphics/RenderEffect;

    move-object/from16 v20, v5

    .line 104
    const-string v5, "\nuniform shader content;\nuniform float2 nativeMipBaseSize;\nuniform float2 nativeMipLevelSize;\nuniform float nativeMipClampZero;\nfloat4 nativeMipTexel(float2 index) {\n    if (nativeMipClampZero > .5 && (index.x < 0.0 || index.y < 0.0\n        || index.x >= nativeMipLevelSize.x || index.y >= nativeMipLevelSize.y)) return float4(0.0);\n    float2 bounded = clamp(index, float2(0.0), nativeMipLevelSize - 1.0);\n    return float4(content.eval((bounded + .5) * nativeMipBaseSize / nativeMipLevelSize));\n}\nfloat4 nativeMipBilinear(float2 coordinate) {\n    float2 pixel = coordinate / nativeMipBaseSize * nativeMipLevelSize - .5;\n    if (nativeMipClampZero < .5) pixel = clamp(pixel, float2(0.0), nativeMipLevelSize - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n    float4 upper = mix(nativeMipTexel(index), nativeMipTexel(index + float2(1.0, 0.0)), fraction.x);\n    float4 lower = mix(nativeMipTexel(index + float2(0.0, 1.0)), nativeMipTexel(index + 1.0), fraction.x);\n    return mix(upper, lower, fraction.y);\n}\n\nuniform float nativeMipLevel;\nuniform float nativeMipLastLevel;\nfloat nativeGlassLod(float radius) {\n    float scaledRadius = max(radius, 0.0) * 1.6;\n    return max(log2(scaledRadius < 2.0 ? 1.0 + scaledRadius * .5 : scaledRadius), 0.0);\n}\nfloat nativeMipWeight(float lod) {\n    return max(1.0 - abs(clamp(lod, 0.0, nativeMipLastLevel) - nativeMipLevel), 0.0);\n}\n\nuniform float sampleOffset;\nuniform float sampleWeight;\nhalf4 main(float2 p) {\n    return half4((nativeMipBilinear(p - sampleOffset) + nativeMipBilinear(p + sampleOffset)) * (.5 * sampleWeight));\n}\n"

    move/from16 v19, v10

    move-object/from16 v10, v23

    invoke-virtual {v10, v2, v5}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    move/from16 p3, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 107
    invoke-virtual {v13, v2, v5, v6}, La/j50;->a01(Landroid/graphics/RuntimeShader;ZZ)V

    mul-float v13, p3, v18

    .line 108
    const-string v5, "sampleOffset"

    invoke-virtual {v2, v5, v13}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 109
    const-string v5, "sampleWeight"

    invoke-virtual {v2, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 110
    invoke-static {v2, v12}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2c

    .line 111
    invoke-static {v0, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    if-eqz v2, :cond_2c

    move-object v0, v2

    .line 112
    :cond_2c
    iget-object v2, v14, La/ik0;->a05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RenderEffect;

    if-eqz v2, :cond_2d

    sget-object v4, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-static {v2, v0, v4}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    if-eqz v2, :cond_2d

    move-object v0, v2

    :cond_2d
    iput-object v0, v14, La/ik0;->a05:Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    move/from16 v17, v2

    move-object/from16 p8, v4

    move-object/from16 v20, v5

    move/from16 p3, v6

    move/from16 v19, v10

    move-object/from16 v10, v23

    :goto_17
    move-object/from16 v0, p5

    move-object/from16 v4, p8

    move-object/from16 v23, v10

    move/from16 v2, v17

    move/from16 v10, v19

    move-object/from16 v5, v20

    move/from16 v6, p3

    goto/16 :goto_16

    :cond_2f
    move-object/from16 p5, v0

    move/from16 v17, v2

    move-object/from16 p8, v4

    move-object/from16 v20, v5

    move/from16 v19, v10

    move-object/from16 v10, v23

    if-eqz p2, :cond_30

    move/from16 v2, v17

    :goto_18
    const/16 v24, 0x0

    goto :goto_19

    :cond_30
    move/from16 v2, v19

    goto :goto_18

    :goto_19
    cmpl-float v0, v2, v24

    if-lez v0, :cond_32

    .line 113
    const-string v0, "Glasmio.Native.fill.minmax"

    invoke-static {v14, v3, v2, v0}, La/t60;->a08(La/ik0;La/d41;FLjava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz p2, :cond_31

    .line 114
    sget-object v2, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    goto :goto_1a

    :cond_31
    sget-object v2, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 115
    :goto_1a
    invoke-static {v9, v0, v2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    const/16 v24, 0x0

    cmpl-float v0, v7, v24

    if-lez v0, :cond_33

    .line 116
    const-string v0, "Glasmio.Native.fill.normal"

    invoke-static {v14, v3, v7, v0}, La/t60;->a08(La/ik0;La/d41;FLjava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    sget-object v2, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v9, v0, v2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_33
    :goto_1b
    move-object v13, v9

    goto :goto_1c

    :cond_34
    move-object/from16 p5, v0

    move-object/from16 p8, v4

    move-object/from16 v20, v5

    move/from16 v24, v14

    move-object/from16 v10, v23

    goto :goto_1b

    :goto_1c
    cmpl-float v0, v11, v24

    if-lez v0, :cond_36

    .line 117
    const-string v0, "\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform shader content;\nuniform float2 captureOrigin;\nuniform float pointScale;\nuniform float outerOpacity;\nhalf4 main(float2 coordinate) {\n    float sd = navigationGlassField(coordinate - captureOrigin).x;\n    return content.eval(coordinate) * half(nativeGlassRefractionWeight(sd, -pointScale, 0.0, outerOpacity));\n}\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move/from16 v7, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v9}, La/t60;->a07(Ljava/util/List;Ljava/lang/String;La/wv;La/d41;[FLa/u90;La/u60;ZFZ)Landroid/graphics/RenderEffect;

    move-result-object v0

    .line 118
    const-string v1, "Glasmio.Native.outer.edge"

    invoke-virtual {v10, v1, v14}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v1, v1, La/c10;->a01:Landroid/graphics/RuntimeShader;

    const/4 v2, 0x1

    move-object/from16 p2, p0

    move-object/from16 p1, p7

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    .line 121
    invoke-static/range {p1 .. p6}, La/t60;->a06(La/wv;La/d41;[FLa/u90;Landroid/graphics/RuntimeShader;Z)V

    move-object/from16 v3, p2

    .line 122
    const-string v2, "outerOpacity"

    invoke-virtual {v1, v2, v11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 123
    invoke-static {v1, v12}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    .line 125
    :cond_35
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v13, v1, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :cond_36
    new-instance v0, La/c08;

    invoke-direct {v0, v13}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 127
    iput-object v0, v3, La/d41;->a09:La/tk0;

    return-void
.end method

.method public static final a05(La/u60;La/d41;ZLandroid/graphics/RuntimeShader;Z)V
    .locals 3

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget v0, p0, La/u60;->a04:F

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, La/u60;->a02:F

    .line 7
    .line 8
    :goto_0
    iget v1, p1, La/d41;->a04:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    cmpl-float v2, v0, v1

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    div-float/2addr v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_1
    invoke-static {p3, v2}, La/q60;->a09(Landroid/graphics/RuntimeShader;F)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    if-eqz p4, :cond_2

    .line 29
    .line 30
    iget p0, p0, La/u60;->a05:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget p0, p0, La/u60;->a03:F

    .line 34
    .line 35
    neg-float p0, p0

    .line 36
    :goto_2
    iget p1, p1, La/d41;->a04:F

    .line 37
    .line 38
    mul-float v1, p0, p1

    .line 39
    .line 40
    :cond_3
    invoke-static {p3, v1}, La/q60;->a17(Landroid/graphics/RuntimeShader;F)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
.end method

.method public static final a06(La/wv;La/d41;[FLa/u90;Landroid/graphics/RuntimeShader;Z)V
    .locals 5

    .line 1
    iget-wide v0, p1, La/d41;->a06:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p1, La/d41;->a06:J

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    long-to-int v1, v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p4, v0, v1}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-static {p4, p2}, La/q60;->a07(Landroid/graphics/RuntimeShader;[F)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-wide p2, p3, La/u90;->a01:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p2, p1, La/d41;->a08:F

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    int-to-long v0, p3

    .line 44
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long p2, p2

    .line 49
    shl-long/2addr v0, p0

    .line 50
    and-long/2addr p2, v3

    .line 51
    or-long/2addr p2, v0

    .line 52
    :goto_0
    shr-long v0, p2, p0

    .line 53
    .line 54
    long-to-int p0, v0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    and-long/2addr p2, v3

    .line 60
    long-to-int p2, p2

    .line 61
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p4, p0, p2}, La/q60;->a18(Landroid/graphics/RuntimeShader;FF)V

    .line 66
    .line 67
    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    iget p0, p1, La/d41;->a04:F

    .line 71
    .line 72
    invoke-static {p4, p0}, La/q60;->a20(Landroid/graphics/RuntimeShader;F)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    const-string p0, "Required value was null."

    .line 77
    .line 78
    invoke-static {p0}, La/d06;->a11(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
.end method

.method public static final a07(Ljava/util/List;Ljava/lang/String;La/wv;La/d41;[FLa/u90;La/u60;ZFZ)Landroid/graphics/RenderEffect;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v11, v7, La/d41;->a25:La/c90;

    .line 6
    .line 7
    if-eqz p9, :cond_0

    .line 8
    .line 9
    const-string v1, "outer"

    .line 10
    .line 11
    :goto_0
    move-object v12, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "inner"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    const/4 v15, 0x0

    .line 21
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, La/j50;

    .line 33
    .line 34
    const-string v1, "\nuniform shader content;\nuniform float2 nativeMipBaseSize;\nuniform float2 nativeMipLevelSize;\nuniform float nativeMipClampZero;\nfloat4 nativeMipTexel(float2 index) {\n    if (nativeMipClampZero > .5 && (index.x < 0.0 || index.y < 0.0\n        || index.x >= nativeMipLevelSize.x || index.y >= nativeMipLevelSize.y)) return float4(0.0);\n    float2 bounded = clamp(index, float2(0.0), nativeMipLevelSize - 1.0);\n    return float4(content.eval((bounded + .5) * nativeMipBaseSize / nativeMipLevelSize));\n}\nfloat4 nativeMipBilinear(float2 coordinate) {\n    float2 pixel = coordinate / nativeMipBaseSize * nativeMipLevelSize - .5;\n    if (nativeMipClampZero < .5) pixel = clamp(pixel, float2(0.0), nativeMipLevelSize - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n    float4 upper = mix(nativeMipTexel(index), nativeMipTexel(index + float2(1.0, 0.0)), fraction.x);\n    float4 lower = mix(nativeMipTexel(index + float2(0.0, 1.0)), nativeMipTexel(index + 1.0), fraction.x);\n    return mix(upper, lower, fraction.y);\n}\n\nuniform float nativeMipLevel;\nuniform float nativeMipLastLevel;\nfloat nativeGlassLod(float radius) {\n    float scaledRadius = max(radius, 0.0) * 1.6;\n    return max(log2(scaledRadius < 2.0 ? 1.0 + scaledRadius * .5 : scaledRadius), 0.0);\n}\nfloat nativeMipWeight(float lod) {\n    return max(1.0 - abs(clamp(lod, 0.0, nativeMipLastLevel) - nativeMipLevel), 0.0);\n}\n\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform float2 captureOrigin;\nuniform float inverseHeight;\nuniform float signedAmount;\nhalf4 main(float2 coordinate) {\n    float3 field = navigationGlassField(coordinate - captureOrigin);\n    float displacement = nativeGlassDisplacement(field.x, inverseHeight, signedAmount);\n    return half4(nativeMipBilinear(coordinate + field.yz * displacement));\n}\n"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v1, v3, La/j50;->a01:I

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "Glasmio.Native."

    .line 45
    .line 46
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ".ray."

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v3, La/j50;->a03:Landroid/graphics/RenderEffect;

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    new-instance v1, La/r60;

    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    move-object/from16 v8, p6

    .line 72
    .line 73
    move/from16 v9, p7

    .line 74
    .line 75
    move-object v14, v5

    .line 76
    move-object v5, v7

    .line 77
    move-object/from16 v16, v13

    .line 78
    .line 79
    move-object/from16 v17, v15

    .line 80
    .line 81
    move-object/from16 v7, p5

    .line 82
    .line 83
    move-object v13, v2

    .line 84
    move-object v15, v4

    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    move/from16 v2, p9

    .line 88
    .line 89
    invoke-direct/range {v1 .. v9}, La/r60;-><init>(ZLa/j50;La/wv;La/d41;[FLa/u90;La/u60;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v14, v10}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, La/r60;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    invoke-static {v1, v13}, La/b36;->a28(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    move-object v13, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object v13, v1

    .line 122
    :goto_3
    const-string v1, "\nuniform shader content;\nuniform float2 nativeMipBaseSize;\nuniform float2 nativeMipLevelSize;\nuniform float nativeMipClampZero;\nfloat4 nativeMipTexel(float2 index) {\n    if (nativeMipClampZero > .5 && (index.x < 0.0 || index.y < 0.0\n        || index.x >= nativeMipLevelSize.x || index.y >= nativeMipLevelSize.y)) return float4(0.0);\n    float2 bounded = clamp(index, float2(0.0), nativeMipLevelSize - 1.0);\n    return float4(content.eval((bounded + .5) * nativeMipBaseSize / nativeMipLevelSize));\n}\nfloat4 nativeMipBilinear(float2 coordinate) {\n    float2 pixel = coordinate / nativeMipBaseSize * nativeMipLevelSize - .5;\n    if (nativeMipClampZero < .5) pixel = clamp(pixel, float2(0.0), nativeMipLevelSize - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n    float4 upper = mix(nativeMipTexel(index), nativeMipTexel(index + float2(1.0, 0.0)), fraction.x);\n    float4 lower = mix(nativeMipTexel(index + float2(0.0, 1.0)), nativeMipTexel(index + 1.0), fraction.x);\n    return mix(upper, lower, fraction.y);\n}\n\nuniform float nativeMipLevel;\nuniform float nativeMipLastLevel;\nfloat nativeGlassLod(float radius) {\n    float scaledRadius = max(radius, 0.0) * 1.6;\n    return max(log2(scaledRadius < 2.0 ? 1.0 + scaledRadius * .5 : scaledRadius), 0.0);\n}\nfloat nativeMipWeight(float lod) {\n    return max(1.0 - abs(clamp(lod, 0.0, nativeMipLastLevel) - nativeMipLevel), 0.0);\n}\n\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nuniform float2 captureOrigin;\nuniform float pointScale;\nuniform float3 blurParameters;\nuniform float mainRadius;\nuniform float inverseHeight;\nuniform float signedAmount;\nhalf4 main(float2 coordinate) {\n    float sd = navigationGlassField(coordinate - captureOrigin).x;\n    float d = (sd + nativeGlassDisplacement(sd, inverseHeight, signedAmount)) / max(pointScale, .00001);\n    float opacity = d < -1.0 ? mix(blurParameters.y, blurParameters.z,\n        clamp((d - blurParameters.x) / max(-1.0 - blurParameters.x, .00001), 0.0, 1.0))\n        : (d < 0.0 ? mix(blurParameters.z, .5, d + 1.0) : 1.0);\n    float weight = nativeMipWeight(nativeGlassLod(mainRadius * opacity));\n    return weight > 0.0 ? content.eval(coordinate) * half(weight) : half4(0.0);\n}\n"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    iget v1, v3, La/j50;->a01:I

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, ".weight."

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    new-instance v1, La/s60;

    .line 151
    .line 152
    move-object/from16 v6, p2

    .line 153
    .line 154
    move-object/from16 v7, p3

    .line 155
    .line 156
    move-object/from16 v8, p4

    .line 157
    .line 158
    move-object/from16 v9, p5

    .line 159
    .line 160
    move-object/from16 v5, p6

    .line 161
    .line 162
    move/from16 v10, p7

    .line 163
    .line 164
    move/from16 v4, p8

    .line 165
    .line 166
    move/from16 v2, p9

    .line 167
    .line 168
    invoke-direct/range {v1 .. v10}, La/s60;-><init>(ZLa/j50;FLa/u60;La/wv;La/d41;[FLa/u90;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v15, v14}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, La/s60;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v13}, La/b36;->a28(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    move-object v1, v2

    .line 197
    :cond_2
    invoke-static/range {v17 .. v17}, La/b36;->a08(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    sget-object v3, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 204
    .line 205
    invoke-static {v2, v1}, La/v30;->a08(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    move-object v15, v2

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    move-object v15, v1

    .line 214
    :goto_4
    move-object/from16 v7, p3

    .line 215
    .line 216
    move-object/from16 v13, v16

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_4
    move-object/from16 v17, v15

    .line 221
    .line 222
    const/16 p0, 0x0

    .line 223
    .line 224
    if-eqz v17, :cond_5

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, La/v30;->a09(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :cond_5
    const-string v0, "Required value was null."

    .line 232
    .line 233
    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p0
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
.end method

.method public static final a08(La/ik0;La/d41;FLjava/lang/String;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    iget-object p0, p0, La/ik0;->a05:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    iget-object p1, p1, La/d41;->a25:La/c90;

    .line 8
    .line 9
    const-string v0, "\nuniform shader content;\nuniform float opacity;\nhalf4 main(float2 p) { return content.eval(p) * half(opacity); }\n"

    .line 10
    .line 11
    invoke-virtual {p1, p3, v0}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    const-string p3, "opacity"

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    const-string p2, "content"

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Required value was null."

    .line 43
    .line 44
    invoke-static {p0}, La/d06;->a11(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a09(F)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    const v1, 0x3fcccccd    # 1.6f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpg-float v1, p0, v1

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float/2addr p0, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    add-float/2addr p0, v1

    .line 23
    :cond_1
    float-to-double v1, p0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide v3, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v1, v3

    .line 34
    double-to-float p0, v1

    .line 35
    cmpg-float v1, p0, v0

    .line 36
    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    return p0
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
