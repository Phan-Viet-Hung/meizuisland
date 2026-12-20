.class public final synthetic La/n50;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:I

.field public final synthetic a05:I

.field public final synthetic a06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La/n50;->a04:I

    .line 5
    .line 6
    iput p2, p0, La/n50;->a05:I

    .line 7
    .line 8
    iput-object p3, p0, La/n50;->a06:Ljava/lang/String;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
.end method


# virtual methods
.method public final a01()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La/n50;->a04:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "\nfloat3 glassLinearToNativeGamma(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 encoded = mix(\n        half(1.055) * pow(max(magnitude, half3(0.0031308)), half3(0.41666666)) - half(0.055),\n        half(12.92) * magnitude,\n        step(magnitude, half3(0.0031308)));\n    return float3(sign(v) * encoded);\n}\nfloat3 glassNativeGammaToLinear(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 decoded = mix(\n        pow((max(magnitude, half3(0.04045)) + half(0.055)) * half(0.9478673), half3(2.4)),\n        magnitude * half(0.07739938),\n        step(magnitude, half3(0.04045)));\n    return float3(sign(v) * decoded);\n}\nfloat3 glassWorkingToNativeGamma(float3 straightWorkingRgb) {\n    return glassLinearToNativeGamma(toLinearSrgb(straightWorkingRgb));\n}\nfloat3 glassNativeGammaToWorking(float3 straightNativeRgb) {\n    return fromLinearSrgb(glassNativeGammaToLinear(straightNativeRgb));\n}\nfloat4 glassWorkingToNativeGammaPremul(float4 value) {\n    return float4(glassWorkingToNativeGamma(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\nfloat4 glassNativeGammaToWorkingPremul(float4 value) {\n    return float4(glassNativeGammaToWorking(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\n\nfloat4 nativeAtlasDecode(float4 value) { return value; }\n\nfloat4 nativeAtlasEncode(float4 value) { return glassNativeGammaToWorkingPremul(value); }\nfloat4 nativeAtlasEncodeRelative(float4 relative, float4 backdrop) {\n    // Share one managed encode site across the opaque, actual and backdrop paths.\n    bool singlePass = relative.a == 1.0 ||\n        (backdrop.r == 0.0 && backdrop.g == 0.0 && backdrop.b == 0.0 && backdrop.a == 0.0);\n    float4 actualWorking = float4(0.0);\n    float4 backdropWorking = float4(0.0);\n    for (int i = 0; i < 2; ++i) {\n        float4 sampleInput = i == 0\n            ? (singlePass ? relative : relative + backdrop * (1.0 - relative.a))\n            : backdrop;\n        float4 encoded = nativeAtlasEncode(sampleInput);\n        if (i == 0) {\n            if (singlePass) return encoded;\n            actualWorking = encoded;\n        } else {\n            backdropWorking = encoded;\n        }\n    }\n    return float4(actualWorking.rgb - backdropWorking.rgb * (1.0 - relative.a), relative.a);\n}\n"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "\nfloat3 glassLinearToNativeGamma(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 encoded = mix(\n        half(1.055) * pow(max(magnitude, half3(0.0031308)), half3(0.41666666)) - half(0.055),\n        half(12.92) * magnitude,\n        step(magnitude, half3(0.0031308)));\n    return float3(sign(v) * encoded);\n}\nfloat3 glassNativeGammaToLinear(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 decoded = mix(\n        pow((max(magnitude, half3(0.04045)) + half(0.055)) * half(0.9478673), half3(2.4)),\n        magnitude * half(0.07739938),\n        step(magnitude, half3(0.04045)));\n    return float3(sign(v) * decoded);\n}\nfloat3 glassWorkingToNativeGamma(float3 straightWorkingRgb) {\n    return glassLinearToNativeGamma(toLinearSrgb(straightWorkingRgb));\n}\nfloat3 glassNativeGammaToWorking(float3 straightNativeRgb) {\n    return fromLinearSrgb(glassNativeGammaToLinear(straightNativeRgb));\n}\nfloat4 glassWorkingToNativeGammaPremul(float4 value) {\n    return float4(glassWorkingToNativeGamma(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\nfloat4 glassNativeGammaToWorkingPremul(float4 value) {\n    return float4(glassNativeGammaToWorking(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\n\nfloat4 nativeAtlasDecode(float4 value) { return glassWorkingToNativeGammaPremul(value); }\n\nfloat4 nativeAtlasEncode(float4 value) { return glassNativeGammaToWorkingPremul(value); }\nfloat4 nativeAtlasEncodeRelative(float4 relative, float4 backdrop) {\n    // Share one managed encode site across the opaque, actual and backdrop paths.\n    bool singlePass = relative.a == 1.0 ||\n        (backdrop.r == 0.0 && backdrop.g == 0.0 && backdrop.b == 0.0 && backdrop.a == 0.0);\n    float4 actualWorking = float4(0.0);\n    float4 backdropWorking = float4(0.0);\n    for (int i = 0; i < 2; ++i) {\n        float4 sampleInput = i == 0\n            ? (singlePass ? relative : relative + backdrop * (1.0 - relative.a))\n            : backdrop;\n        float4 encoded = nativeAtlasEncode(sampleInput);\n        if (i == 0) {\n            if (singlePass) return encoded;\n            actualWorking = encoded;\n        } else {\n            backdropWorking = encoded;\n        }\n    }\n    return float4(actualWorking.rgb - backdropWorking.rgb * (1.0 - relative.a), relative.a);\n}\n"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string v0, "\nfloat4 nativeAtlasDecode(float4 value) { return value; }\nfloat4 nativeAtlasEncode(float4 value) { return value; }\nfloat4 nativeAtlasEncodeRelative(float4 relative, float4 backdrop) { return relative; }\n"

    .line 15
    .line 16
    :goto_0
    iget v2, p0, La/n50;->a05:I

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v1, :cond_2

    .line 21
    .line 22
    const-string v1, "float4 nativeAtlasTexel(float2 index, float4 rect) {\n    float4 sampled = float4(content.eval(rect.xy + clamp(index, float2(0.0), rect.zw - 1.0) + .5));\n    return nativeAtlasDecode(sampled);\n}\nfloat4 nativeAtlasBilinear(float2 coordinate, int level) {\n    float4 rect = nativeAtlasRect(level);\n    float2 pixel = clamp(coordinate / nativeAtlasBaseSize * rect.zw - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 left = float4(0.0), upper = float4(0.0), lower = float4(0.0);\n    for (int corner = 0; corner < 4; ++corner) {\n        bool right = corner == 1 || corner == 3;\n        float2 offset = float2(right ? 1.0 : 0.0, corner >= 2 ? 1.0 : 0.0);\n        float4 value = nativeAtlasTexel(index + offset, rect);\n        if (!right) left = value;\n        else if (corner == 1) upper = mix(left, value, fraction.x);\n        else lower = mix(left, value, fraction.x);\n    }\n    return mix(upper, lower, fraction.y);\n}\nfloat4 nativeAtlasSample(float2 coordinate, float lod) {\n    float bounded = clamp(lod, 0.0, nativeAtlasLastLevel);\n    int lower = int(floor(bounded));\n    float weight = fract(bounded);\n    float4 first = float4(0.0);\n    // Share the color-managed four-texel decode between levels. An integral LOD\n    // uses only its lower level, including the last level of a clamped request.\n    for (int level = 0; level < 2; ++level) {\n        float4 value = nativeAtlasBilinear(coordinate, lower + level);\n        if (level == 1) return mix(first, value, weight);\n        first = value;\n        if (weight == 0.0) break;\n    }\n    return first;\n}\nfloat nativeGlassLod(float radius) {\n    float packedRadius = max(radius, 0.0) * 1.6;\n    return max(log2(packedRadius < 2.0 ? 1.0 + packedRadius * .5 : packedRadius), 0.0);\n}\n"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v1, "float4 nativeAtlasTexel(float2 index, float4 rect) {\n    float4 sampled = float4(content.eval(rect.xy + clamp(index, float2(0.0), rect.zw - 1.0) + .5));\n    return nativeAtlasDecode(sampled);\n}\nfloat4 nativeAtlasBilinear(float2 coordinate, int level) {\n    float4 rect = nativeAtlasRect(level);\n    float2 pixel = clamp(coordinate / nativeAtlasBaseSize * rect.zw - .5, float2(0.0), rect.zw - 1.0);\n    return nativeAtlasDecode(float4(content.eval(rect.xy + pixel + .5)));\n}\nfloat4 nativeAtlasSample(float2 coordinate, float lod) {\n    float bounded = clamp(lod, 0.0, nativeAtlasLastLevel);\n    int lower = int(floor(bounded));\n    float weight = fract(bounded);\n    float4 first = float4(0.0);\n    // Share the color-managed four-texel decode between levels. An integral LOD\n    // uses only its lower level, including the last level of a clamped request.\n    for (int level = 0; level < 2; ++level) {\n        float4 value = nativeAtlasBilinear(coordinate, lower + level);\n        if (level == 1) return mix(first, value, weight);\n        first = value;\n        if (weight == 0.0) break;\n    }\n    return first;\n}\nfloat nativeGlassLod(float radius) {\n    float packedRadius = max(radius, 0.0) * 1.6;\n    return max(log2(packedRadius < 2.0 ? 1.0 + packedRadius * .5 : packedRadius), 0.0);\n}\n"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const-string v1, "float4 nativeAtlasTexel(float2 index, float4 rect) {\n    float4 sampled = float4(content.eval(rect.xy + clamp(index, float2(0.0), rect.zw - 1.0) + .5));\n    return nativeAtlasDecode(sampled);\n}\nfloat4 nativeAtlasBilinear(float2 coordinate, int level) {\n    float4 rect = nativeAtlasRect(level);\n    float2 pixel = clamp(coordinate / nativeAtlasBaseSize * rect.zw - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 upper = mix(nativeAtlasTexel(index, rect), nativeAtlasTexel(index + float2(1.0, 0.0), rect), fraction.x);\n    float4 lower = mix(nativeAtlasTexel(index + float2(0.0, 1.0), rect), nativeAtlasTexel(index + 1.0, rect), fraction.x);\n    return mix(upper, lower, fraction.y);\n}\nfloat4 nativeAtlasSample(float2 coordinate, float lod) {\n    float bounded = clamp(lod, 0.0, nativeAtlasLastLevel);\n    int lower = int(floor(bounded));\n    float weight = fract(bounded);\n    float4 first = float4(0.0);\n    // Share the color-managed four-texel decode between levels. An integral LOD\n    // uses only its lower level, including the last level of a clamped request.\n    for (int level = 0; level < 2; ++level) {\n        float4 value = nativeAtlasBilinear(coordinate, lower + level);\n        if (level == 1) return mix(first, value, weight);\n        first = value;\n        if (weight == 0.0) break;\n    }\n    return first;\n}\nfloat nativeGlassLod(float radius) {\n    float packedRadius = max(radius, 0.0) * 1.6;\n    return max(log2(packedRadius < 2.0 ? 1.0 + packedRadius * .5 : packedRadius), 0.0);\n}\n"

    .line 29
    .line 30
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "\nuniform shader content;\nuniform float2 nativeAtlasBaseSize;\nuniform float4 nativeAtlasRects[32];\nuniform float nativeAtlasLastLevel;\nuniform float nativeAtlasMipRow;\n"

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, La/n50;->a06:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
