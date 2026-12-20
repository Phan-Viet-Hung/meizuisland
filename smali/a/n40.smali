.class public abstract La/n40;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:[F

.field public static final a02:[[F

.field public static final a03:[[F

.field public static final a04:La/eq;

.field public static final a05:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, La/n40;->a01:[F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v2, v0, [F

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    new-array v3, v0, [F

    .line 18
    .line 19
    fill-array-data v3, :array_2

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2, v3}, [[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, La/n40;->a02:[[F

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    new-array v2, v0, [F

    .line 34
    .line 35
    fill-array-data v2, :array_4

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    fill-array-data v0, :array_5

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2, v0}, [[F

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, La/n40;->a03:[[F

    .line 48
    .line 49
    new-instance v0, La/ig;

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, La/u0;->a31(La/r5;)La/eq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, La/n40;->a04:La/eq;

    .line 61
    .line 62
    const-string v0, "max(background.a, coverage)"

    .line 63
    .line 64
    const-string v1, "max(backgroundAlpha, coverage)"

    .line 65
    .line 66
    const-string v2, "\n    actual = nativeControlOver(nativeControlIdentityCapture(foreground, actual), actual);\n    float coverage = nativeControlCoverage(f);\n    float alpha = max(background.a, coverage);\n    if (source.a < 1.0) {\n        // Convert the fully composed scene back to an operator over this source.\n        // Keep the opaque path unchanged; its source alpha cannot recover relative alpha.\n        alpha = (actual.a - source.a) / (1.0 - source.a);\n    }\n    if (alpha <= .000001 && lensSliderShadow <= 0.0) return half4(0.0);\n    float4 result = float4(actual.rgb - source.rgb * (1.0 - alpha), alpha);\n    float3 fieldFull = float3(f.x / lensScale, f.yz);\n    float mask = nativeCasdfHighlightCoverage(fieldFull.x, fieldFull.yz,\n        lensDensity / lensScale, 0.0, .75) * lensHighlight;\n    if (mask > 0.0) result = nativeControlOver(nativeVibrantColorMatrix(float4(0.0, 0.0, 0.0, mask), actual), result);\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return half4(nativeAtlasEncodeRelative(result, source));\n}\n"

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, La/bw0;->a55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "\nuniform float2 lensOutputOrigin;\nuniform float2 lensOutputSize;\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 || coordinate.x >= lensOutputSize.x + lensOutputOrigin.x * 2.0\n        || coordinate.y >= lensOutputSize.y + lensOutputOrigin.y * 2.0) return half4(0.0);\n    float2 p = (coordinate - lensOutputOrigin) * lensScale;\n    float3 f = glassField(p, 0.0);\n    float4 source = nativeAtlasBilinear(lensOrigin + p, 0);\n    float backgroundAlpha = nativeControlBackgroundAlpha(p, f);\n    if (backgroundAlpha <= .000001) {\n        if (source.a >= 1.0) return half4(0.0);\n        // Outside the face, the portal\'s displacement follows the boundary normal.\n        // During a partial lift its displaced sample can still reach inside the lens.\n        // Retain the scene\'s bilinear footprint around both boundaries. Farther out,\n        // a difference between resampled scene and source alpha is not lens coverage.\n        // One texel diagonal for interpolation plus half a diagonal for coverage AA.\n        float footprint = 1.5 * sqrt(2.0) * lensScale;\n        if (f.x > footprint && (lensMaterialOpacity >= 1.0 ||\n            glassDistance(p + f.yz * lensPortal.y) > footprint)) return half4(0.0);\n    }\n    float4 actual = nativeControlForegroundSource(p);\n\n    float4 foreground = nativeControlTabForeground(p, f, actual, size.y, lensAberration.x, lensScale);\n"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, La/n40;->a05:Ljava/lang/String;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x3f97b15b    # 1.1851f
        -0x42b2617c    # -0.0502f
        -0x445c28f6    # -0.005f
        -0x41b33334    # -0.19999999f
    .end array-data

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
    :array_1
    .array-data 4
        -0x438be0df    # -0.0149f
        0x3f932fec    # 1.1499f
        -0x4458e21a    # -0.0050999997f
        -0x41b33334    # -0.19999999f
    .end array-data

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
    :array_2
    .array-data 4
        -0x438be0df    # -0.0149f
        -0x42b33334    # -0.049999997f
        0x3f98f27b    # 1.1948999f
        -0x41b33334    # -0.19999999f
    .end array-data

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
    :array_3
    .array-data 4
        0x3f909d49    # 1.1298f
        -0x418e3bce    # -0.23609999f
        -0x433dd980    # -0.023699999f
        -0x4270a3d7    # -0.07f
    .end array-data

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
    :array_4
    .array-data 4
        -0x42706f6a    # -0.070099995f
        0x3f76c8b4    # 0.964f
        -0x433d07c9    # -0.023799999f
        -0x4270a3d7    # -0.07f
    .end array-data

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
    :array_5
    .array-data 4
        -0x42703afc    # -0.070199996f
        -0x418e5604    # -0.236f
        0x3f968db8    # 1.1761999f
        -0x4270a3d7    # -0.07f
    .end array-data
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
.end method

.method public static a01(La/d41;La/p40;FZLa/d39;JJI)V
    .locals 83

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v0, v3, La/d41;->a26:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v13, v3, La/d41;->a25:La/c90;

    .line 8
    .line 9
    and-int/lit8 v1, p9, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v14, p4

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, p9, 0x10

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-wide v4, La/e89;->a07:J

    .line 22
    .line 23
    move-wide/from16 v25, v4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide/from16 v25, p5

    .line 27
    .line 28
    :goto_1
    const/16 v1, 0x20

    .line 29
    .line 30
    and-int/lit8 v4, p9, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    sget-wide v4, La/e89;->a07:J

    .line 35
    .line 36
    move-wide/from16 v27, v4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide/from16 v27, p7

    .line 40
    .line 41
    :goto_2
    invoke-static {}, La/ae;->a03()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object v4, La/p40;->a05:La/p40;

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    sget-object v6, La/p40;->a04:La/p40;

    .line 52
    .line 53
    if-eq v12, v6, :cond_4

    .line 54
    .line 55
    if-eq v12, v4, :cond_4

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v9, v15

    .line 60
    :goto_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 69
    .line 70
    .line 71
    cmpg-float v8, v8, v10

    .line 72
    .line 73
    if-lez v8, :cond_5

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :cond_5
    const/4 v8, 0x0

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v7, v8

    .line 85
    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 86
    .line 87
    move/from16 p4, v1

    .line 88
    .line 89
    sub-float v1, v11, v7

    .line 90
    .line 91
    invoke-static {v1, v8, v11}, La/wv;->a09(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    cmpg-float v1, v7, v8

    .line 96
    .line 97
    if-gez v1, :cond_7

    .line 98
    .line 99
    move/from16 v17, v8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move/from16 v17, v7

    .line 103
    .line 104
    :goto_5
    invoke-static {v7, v8, v11}, La/wv;->a09(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    if-gtz v1, :cond_8

    .line 109
    .line 110
    move v1, v15

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/4 v1, 0x0

    .line 113
    :goto_6
    if-eqz v1, :cond_9

    .line 114
    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    if-nez v14, :cond_9

    .line 118
    .line 119
    move v2, v15

    .line 120
    :goto_7
    move-object/from16 p6, v6

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/4 v2, 0x0

    .line 124
    goto :goto_7

    .line 125
    :goto_8
    iget-wide v5, v3, La/d41;->a06:J

    .line 126
    .line 127
    const-wide v20, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v5, v5, v20

    .line 133
    .line 134
    long-to-int v5, v5

    .line 135
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v22

    .line 139
    sget-object v5, La/p40;->a07:La/p40;

    .line 140
    .line 141
    if-ne v12, v5, :cond_a

    .line 142
    .line 143
    move v6, v15

    .line 144
    goto :goto_9

    .line 145
    :cond_a
    const/4 v6, 0x0

    .line 146
    :goto_9
    const/high16 v23, 0x3e800000    # 0.25f

    .line 147
    .line 148
    move/from16 p7, v8

    .line 149
    .line 150
    if-eqz v6, :cond_b

    .line 151
    .line 152
    move/from16 v8, v23

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_b
    move v8, v11

    .line 156
    :goto_a
    move/from16 p8, v10

    .line 157
    .line 158
    if-eqz v6, :cond_c

    .line 159
    .line 160
    instance-of v10, v3, La/i;

    .line 161
    .line 162
    if-eqz v10, :cond_c

    .line 163
    .line 164
    move v10, v15

    .line 165
    goto :goto_b

    .line 166
    :cond_c
    const/4 v10, 0x0

    .line 167
    :goto_b
    if-nez v9, :cond_d

    .line 168
    .line 169
    if-nez v10, :cond_d

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_d
    move/from16 v30, v15

    .line 175
    .line 176
    :goto_c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const/high16 v24, -0x3ddc0000    # -41.0f

    .line 181
    .line 182
    const/high16 v29, 0x42480000    # 50.0f

    .line 183
    .line 184
    const/high16 v31, 0x41100000    # 9.0f

    .line 185
    .line 186
    if-eqz v11, :cond_f

    .line 187
    .line 188
    if-eq v11, v15, :cond_e

    .line 189
    .line 190
    mul-float v11, v7, v31

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_e
    move/from16 v11, p7

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_f
    mul-float v11, v7, v24

    .line 197
    .line 198
    add-float v11, v11, v29

    .line 199
    .line 200
    :goto_d
    iget v15, v3, La/d41;->a04:F

    .line 201
    .line 202
    mul-float/2addr v11, v15

    .line 203
    const/high16 v32, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v33, 0x41980000    # 19.0f

    .line 206
    .line 207
    const/high16 v34, 0x41c80000    # 25.0f

    .line 208
    .line 209
    if-nez v2, :cond_11

    .line 210
    .line 211
    if-eqz v9, :cond_10

    .line 212
    .line 213
    const/high16 v35, 0x42900000    # 72.0f

    .line 214
    .line 215
    mul-float v15, v15, v35

    .line 216
    .line 217
    move/from16 v36, v6

    .line 218
    .line 219
    move/from16 v35, v7

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_10
    mul-float v35, v15, v34

    .line 223
    .line 224
    div-float v36, v22, v33

    .line 225
    .line 226
    const v37, 0x3fcccccd    # 1.6f

    .line 227
    .line 228
    .line 229
    mul-float v36, v36, v37

    .line 230
    .line 231
    mul-float v36, v36, v32

    .line 232
    .line 233
    add-float v36, v36, v35

    .line 234
    .line 235
    const/high16 v35, 0x41400000    # 12.0f

    .line 236
    .line 237
    mul-float v15, v15, v35

    .line 238
    .line 239
    add-float v15, v15, v36

    .line 240
    .line 241
    move/from16 v36, v6

    .line 242
    .line 243
    move/from16 v35, v7

    .line 244
    .line 245
    float-to-double v6, v15

    .line 246
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    double-to-float v15, v6

    .line 251
    :goto_e
    iget v6, v3, La/d41;->a08:F

    .line 252
    .line 253
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    iput v6, v3, La/d41;->a08:F

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_11
    move/from16 v36, v6

    .line 261
    .line 262
    move/from16 v35, v7

    .line 263
    .line 264
    :goto_f
    iput-object v14, v3, La/d41;->a20:La/d39;

    .line 265
    .line 266
    iget-wide v6, v3, La/d41;->a06:J

    .line 267
    .line 268
    shr-long v6, v6, p4

    .line 269
    .line 270
    long-to-int v6, v6

    .line 271
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iget v7, v3, La/d41;->a08:F

    .line 276
    .line 277
    mul-float v7, v7, v32

    .line 278
    .line 279
    add-float/2addr v7, v6

    .line 280
    float-to-double v6, v7

    .line 281
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    double-to-float v6, v6

    .line 286
    float-to-int v6, v6

    .line 287
    const/4 v7, 0x1

    .line 288
    if-ge v6, v7, :cond_12

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    :cond_12
    move-object/from16 v37, v14

    .line 292
    .line 293
    iget-wide v14, v3, La/d41;->a06:J

    .line 294
    .line 295
    and-long v14, v14, v20

    .line 296
    .line 297
    long-to-int v7, v14

    .line 298
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iget v14, v3, La/d41;->a08:F

    .line 303
    .line 304
    mul-float v14, v14, v32

    .line 305
    .line 306
    add-float/2addr v14, v7

    .line 307
    float-to-double v14, v14

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    double-to-float v7, v14

    .line 313
    float-to-int v7, v7

    .line 314
    const/4 v14, 0x1

    .line 315
    if-ge v7, v14, :cond_13

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    :cond_13
    int-to-long v14, v6

    .line 319
    shl-long v14, v14, p4

    .line 320
    .line 321
    int-to-long v6, v7

    .line 322
    and-long v6, v6, v20

    .line 323
    .line 324
    or-long v39, v14, v6

    .line 325
    .line 326
    const/high16 v6, 0x40c00000    # 6.0f

    .line 327
    .line 328
    if-eqz v9, :cond_14

    .line 329
    .line 330
    if-nez v1, :cond_14

    .line 331
    .line 332
    iget v7, v3, La/d41;->a04:F

    .line 333
    .line 334
    mul-float/2addr v7, v6

    .line 335
    mul-float v7, v7, v16

    .line 336
    .line 337
    :goto_10
    move/from16 v14, v17

    .line 338
    .line 339
    move/from16 v17, v7

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_14
    if-eqz v36, :cond_15

    .line 343
    .line 344
    iget v7, v3, La/d41;->a04:F

    .line 345
    .line 346
    mul-float v7, v7, v32

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_15
    move/from16 v14, v17

    .line 350
    .line 351
    move/from16 v17, p7

    .line 352
    .line 353
    :goto_11
    if-eqz v36, :cond_16

    .line 354
    .line 355
    if-nez v1, :cond_16

    .line 356
    .line 357
    cmpg-float v7, v16, p7

    .line 358
    .line 359
    if-nez v7, :cond_16

    .line 360
    .line 361
    invoke-virtual {v3}, La/d41;->a09()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_16

    .line 366
    .line 367
    instance-of v7, v3, La/i;

    .line 368
    .line 369
    if-eqz v7, :cond_16

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    goto :goto_12

    .line 373
    :cond_16
    const/4 v7, 0x0

    .line 374
    :goto_12
    cmpl-float v15, v17, p7

    .line 375
    .line 376
    if-lez v15, :cond_17

    .line 377
    .line 378
    if-nez v7, :cond_17

    .line 379
    .line 380
    const/4 v15, 0x1

    .line 381
    :goto_13
    move/from16 v38, v6

    .line 382
    .line 383
    move/from16 v61, v7

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_17
    const/4 v15, 0x0

    .line 387
    goto :goto_13

    .line 388
    :goto_14
    shr-long v6, v39, p4

    .line 389
    .line 390
    long-to-int v6, v6

    .line 391
    int-to-float v7, v6

    .line 392
    move/from16 v41, v10

    .line 393
    .line 394
    mul-float v10, v7, v8

    .line 395
    .line 396
    move/from16 v62, v14

    .line 397
    .line 398
    move/from16 v42, v15

    .line 399
    .line 400
    float-to-double v14, v10

    .line 401
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v14

    .line 405
    double-to-float v10, v14

    .line 406
    float-to-int v10, v10

    .line 407
    const/4 v14, 0x1

    .line 408
    if-ge v10, v14, :cond_18

    .line 409
    .line 410
    move v10, v14

    .line 411
    :cond_18
    and-long v14, v39, v20

    .line 412
    .line 413
    long-to-int v14, v14

    .line 414
    int-to-float v15, v14

    .line 415
    move/from16 v63, v2

    .line 416
    .line 417
    mul-float v2, v15, v8

    .line 418
    .line 419
    move/from16 v64, v1

    .line 420
    .line 421
    float-to-double v1, v2

    .line 422
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    double-to-float v1, v1

    .line 427
    float-to-int v1, v1

    .line 428
    const/4 v2, 0x1

    .line 429
    if-ge v1, v2, :cond_19

    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    :cond_19
    move-object v2, v5

    .line 433
    move/from16 v43, v6

    .line 434
    .line 435
    int-to-long v5, v10

    .line 436
    shl-long v5, v5, p4

    .line 437
    .line 438
    move-object v10, v2

    .line 439
    int-to-long v1, v1

    .line 440
    and-long v1, v1, v20

    .line 441
    .line 442
    or-long/2addr v5, v1

    .line 443
    iget-boolean v1, v3, La/d41;->a14:Z

    .line 444
    .line 445
    if-eqz v42, :cond_1b

    .line 446
    .line 447
    if-nez v1, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v3}, La/d41;->a09()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_1b

    .line 454
    .line 455
    :cond_1a
    const/4 v2, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_1b
    const/4 v2, 0x0

    .line 458
    :goto_15
    if-eqz v2, :cond_1c

    .line 459
    .line 460
    if-eqz v36, :cond_1c

    .line 461
    .line 462
    if-nez v9, :cond_1c

    .line 463
    .line 464
    move/from16 v44, v2

    .line 465
    .line 466
    iget-boolean v2, v3, La/d41;->a15:Z

    .line 467
    .line 468
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    instance-of v2, v3, La/i;

    .line 471
    .line 472
    if-eqz v2, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v3}, La/d41;->a09()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1d

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    :goto_16
    move-wide/from16 v45, v5

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_1c
    move/from16 v44, v2

    .line 485
    .line 486
    :cond_1d
    const/4 v2, 0x0

    .line 487
    goto :goto_16

    .line 488
    :goto_17
    new-instance v5, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    const/high16 v47, 0x42100000    # 36.0f

    .line 494
    .line 495
    const-string v6, ".warp="

    .line 496
    .line 497
    const-string v48, "\nfloat4 nativeControlProducerDecode(float4 value) { return value; }\nfloat4 nativeControlProducerEncode(float4 value) { return value; }\n"

    .line 498
    .line 499
    const-string v49, "\nfloat3 glassLinearToNativeGamma(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 encoded = mix(\n        half(1.055) * pow(max(magnitude, half3(0.0031308)), half3(0.41666666)) - half(0.055),\n        half(12.92) * magnitude,\n        step(magnitude, half3(0.0031308)));\n    return float3(sign(v) * encoded);\n}\nfloat3 glassNativeGammaToLinear(float3 value) {\n    half3 v = half3(value);\n    half3 magnitude = abs(v);\n    half3 decoded = mix(\n        pow((max(magnitude, half3(0.04045)) + half(0.055)) * half(0.9478673), half3(2.4)),\n        magnitude * half(0.07739938),\n        step(magnitude, half3(0.04045)));\n    return float3(sign(v) * decoded);\n}\nfloat3 glassWorkingToNativeGamma(float3 straightWorkingRgb) {\n    return glassLinearToNativeGamma(toLinearSrgb(straightWorkingRgb));\n}\nfloat3 glassNativeGammaToWorking(float3 straightNativeRgb) {\n    return fromLinearSrgb(glassNativeGammaToLinear(straightNativeRgb));\n}\nfloat4 glassWorkingToNativeGammaPremul(float4 value) {\n    return float4(glassWorkingToNativeGamma(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\nfloat4 glassNativeGammaToWorkingPremul(float4 value) {\n    return float4(glassNativeGammaToWorking(value.rgb / max(value.a, .000001)) * value.a, value.a);\n}\n\nfloat4 nativeControlProducerDecode(float4 value) { return glassWorkingToNativeGammaPremul(value); }\nfloat4 nativeControlProducerEncode(float4 value) { return glassNativeGammaToWorkingPremul(value); }\n"

    .line 500
    .line 501
    move-object/from16 v50, v10

    .line 502
    .line 503
    const-string v10, ".source"

    .line 504
    .line 505
    move/from16 v52, v14

    .line 506
    .line 507
    const-string v14, "."

    .line 508
    .line 509
    if-eqz v44, :cond_31

    .line 510
    .line 511
    if-eqz v1, :cond_1e

    .line 512
    .line 513
    move-object/from16 v4, v49

    .line 514
    .line 515
    goto :goto_18

    .line 516
    :cond_1e
    move-object/from16 v4, v48

    .line 517
    .line 518
    :goto_18
    if-nez v2, :cond_21

    .line 519
    .line 520
    new-instance v12, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    move/from16 v54, v2

    .line 523
    .line 524
    const-string v2, "Glasmio.ControlLens.extractAtlas."

    .line 525
    .line 526
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v2, ".linear=true"

    .line 539
    .line 540
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    move-object/from16 v66, v10

    .line 556
    .line 557
    if-nez v12, :cond_1f

    .line 558
    .line 559
    const/4 v12, 0x1

    .line 560
    invoke-static {v9, v12}, La/n40;->a02(ZZ)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    new-instance v12, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v10, "\nuniform float2 blurredSize;\nhalf4 main(float2 p) {\n    if (p.x < 0.0 || p.y < 0.0 || p.x >= planeSize.x) return half4(0.0);\n    if (p.y < planeSize.y * 2.0) return content.eval(p);\n    float2 q = p - float2(0.0, planeSize.y * 2.0);\n    if (q.x >= blurredSize.x || q.y >= blurredSize.y) return half4(0.0);\n    return nativeControlExtract(q);\n}\n"

    .line 573
    .line 574
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_19

    .line 585
    :cond_1f
    move-object/from16 p2, v12

    .line 586
    .line 587
    :goto_19
    check-cast v12, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v13, v2, v12}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 597
    .line 598
    invoke-static {v2, v7, v15}, La/j40;->a23(Landroid/graphics/RuntimeShader;FF)V

    .line 599
    .line 600
    .line 601
    move v12, v9

    .line 602
    iget-wide v9, v3, La/d41;->a06:J

    .line 603
    .line 604
    shr-long v9, v9, p4

    .line 605
    .line 606
    long-to-int v6, v9

    .line 607
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    iget-wide v9, v3, La/d41;->a06:J

    .line 612
    .line 613
    and-long v9, v9, v20

    .line 614
    .line 615
    long-to-int v9, v9

    .line 616
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    invoke-static {v2, v6, v9}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, La/d41;->a06()La/es0;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iget-wide v9, v3, La/d41;->a06:J

    .line 628
    .line 629
    move/from16 v67, v12

    .line 630
    .line 631
    iget-object v12, v3, La/d41;->a07:La/ap;

    .line 632
    .line 633
    invoke-static {v6, v9, v10, v12, v3}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-static {v2, v6}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    .line 638
    .line 639
    .line 640
    iget v6, v3, La/d41;->a08:F

    .line 641
    .line 642
    invoke-static {v2, v6, v6}, La/j40;->a25(Landroid/graphics/RuntimeShader;FF)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v8}, La/j40;->a13(Landroid/graphics/RuntimeShader;F)V

    .line 646
    .line 647
    .line 648
    if-eqz v67, :cond_20

    .line 649
    .line 650
    const/high16 v6, 0x3f800000    # 1.0f

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_20
    move/from16 v6, p7

    .line 654
    .line 655
    :goto_1a
    iget v9, v3, La/d41;->a04:F

    .line 656
    .line 657
    mul-float v9, v9, v47

    .line 658
    .line 659
    invoke-static {v2, v6, v11, v9}, La/hs;->a06(Landroid/graphics/RuntimeShader;FFF)V

    .line 660
    .line 661
    .line 662
    shr-long v9, v45, p4

    .line 663
    .line 664
    long-to-int v6, v9

    .line 665
    int-to-float v6, v6

    .line 666
    and-long v9, v45, v20

    .line 667
    .line 668
    long-to-int v9, v9

    .line 669
    int-to-float v9, v9

    .line 670
    invoke-static {v2, v6, v9}, La/hs;->a24(Landroid/graphics/RuntimeShader;FF)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_21
    move/from16 v54, v2

    .line 682
    .line 683
    move/from16 v67, v9

    .line 684
    .line 685
    move-object/from16 v66, v10

    .line 686
    .line 687
    :goto_1b
    const-string v2, "Glasmio.ControlLens.GaussianWeights"

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    if-nez v6, :cond_22

    .line 694
    .line 695
    new-instance v6, La/u30;

    .line 696
    .line 697
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 701
    .line 702
    iput v9, v6, La/u30;->a01:F

    .line 703
    .line 704
    const/4 v12, 0x1

    .line 705
    iput v12, v6, La/u30;->a03:I

    .line 706
    .line 707
    const/4 v9, 0x3

    .line 708
    new-array v10, v9, [F

    .line 709
    .line 710
    iput-object v10, v6, La/u30;->a04:[F

    .line 711
    .line 712
    const/high16 v9, 0x3f800000    # 1.0f

    .line 713
    .line 714
    iput v9, v6, La/u30;->a05:F

    .line 715
    .line 716
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :cond_22
    check-cast v6, La/u30;

    .line 720
    .line 721
    mul-float v0, v17, v8

    .line 722
    .line 723
    iget v2, v6, La/u30;->a01:F

    .line 724
    .line 725
    cmpg-float v2, v2, v0

    .line 726
    .line 727
    if-eqz v2, :cond_26

    .line 728
    .line 729
    iput v0, v6, La/u30;->a01:F

    .line 730
    .line 731
    const/high16 v2, 0x40400000    # 3.0f

    .line 732
    .line 733
    mul-float/2addr v2, v0

    .line 734
    float-to-double v9, v2

    .line 735
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    double-to-float v2, v9

    .line 740
    float-to-int v2, v2

    .line 741
    const/4 v12, 0x1

    .line 742
    if-ge v2, v12, :cond_23

    .line 743
    .line 744
    move v2, v12

    .line 745
    :cond_23
    iput v2, v6, La/u30;->a02:I

    .line 746
    .line 747
    iput v12, v6, La/u30;->a03:I

    .line 748
    .line 749
    :goto_1c
    iget v2, v6, La/u30;->a03:I

    .line 750
    .line 751
    iget v9, v6, La/u30;->a02:I

    .line 752
    .line 753
    if-ge v2, v9, :cond_24

    .line 754
    .line 755
    shl-int/lit8 v2, v2, 0x1

    .line 756
    .line 757
    iput v2, v6, La/u30;->a03:I

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_24
    shl-int/2addr v2, v12

    .line 761
    add-int/2addr v2, v12

    .line 762
    iget-object v9, v6, La/u30;->a04:[F

    .line 763
    .line 764
    array-length v10, v9

    .line 765
    if-eq v10, v2, :cond_25

    .line 766
    .line 767
    new-array v2, v2, [F

    .line 768
    .line 769
    iput-object v2, v6, La/u30;->a04:[F

    .line 770
    .line 771
    move/from16 v10, p7

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_25
    array-length v2, v9

    .line 775
    move/from16 v10, p7

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    invoke-static {v9, v12, v2, v10}, Ljava/util/Arrays;->fill([FIIF)V

    .line 779
    .line 780
    .line 781
    :goto_1d
    mul-float/2addr v0, v0

    .line 782
    const v2, 0x358637bd    # 1.0E-6f

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    iput v10, v6, La/u30;->a05:F

    .line 790
    .line 791
    iget v2, v6, La/u30;->a02:I

    .line 792
    .line 793
    neg-int v9, v2

    .line 794
    if-gt v9, v2, :cond_26

    .line 795
    .line 796
    :goto_1e
    int-to-float v10, v9

    .line 797
    const/high16 v12, -0x41000000    # -0.5f

    .line 798
    .line 799
    mul-float/2addr v12, v10

    .line 800
    mul-float/2addr v12, v10

    .line 801
    div-float/2addr v12, v0

    .line 802
    move/from16 v68, v11

    .line 803
    .line 804
    float-to-double v10, v12

    .line 805
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 806
    .line 807
    .line 808
    move-result-wide v10

    .line 809
    double-to-float v10, v10

    .line 810
    iget-object v11, v6, La/u30;->a04:[F

    .line 811
    .line 812
    iget v12, v6, La/u30;->a03:I

    .line 813
    .line 814
    add-int/2addr v12, v9

    .line 815
    aput v10, v11, v12

    .line 816
    .line 817
    iget v11, v6, La/u30;->a05:F

    .line 818
    .line 819
    add-float/2addr v11, v10

    .line 820
    iput v11, v6, La/u30;->a05:F

    .line 821
    .line 822
    if-eq v9, v2, :cond_27

    .line 823
    .line 824
    add-int/lit8 v9, v9, 0x1

    .line 825
    .line 826
    move/from16 v11, v68

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :cond_26
    move/from16 v68, v11

    .line 830
    .line 831
    :cond_27
    if-eqz v41, :cond_28

    .line 832
    .line 833
    const-string v0, "tabPlaneOnly"

    .line 834
    .line 835
    goto :goto_1f

    .line 836
    :cond_28
    invoke-static/range {v67 .. v67}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_1f
    iget v2, v6, La/u30;->a03:I

    .line 841
    .line 842
    if-eqz v54, :cond_29

    .line 843
    .line 844
    const-string v9, ".unwarpedSource"

    .line 845
    .line 846
    goto :goto_20

    .line 847
    :cond_29
    const-string v9, ""

    .line 848
    .line 849
    :goto_20
    new-instance v10, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v11, "Glasmio.ControlLens.gaussianAtlas."

    .line 852
    .line 853
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-static {v10, v0, v9}, La/md0;->a12(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object/from16 v1, v66

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    new-instance v9, La/k40;

    .line 879
    .line 880
    move/from16 v10, v30

    .line 881
    .line 882
    move/from16 v11, v54

    .line 883
    .line 884
    invoke-direct {v9, v4, v6, v10, v11}, La/k40;-><init>(Ljava/lang/String;La/u30;ZZ)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v2, v9}, La/d41;->a05(Ljava/lang/String;La/r5;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ljava/lang/String;

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    :goto_21
    const/4 v9, 0x2

    .line 895
    if-ge v4, v9, :cond_30

    .line 896
    .line 897
    new-instance v9, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v13, v9, v2}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v9, v9, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 920
    .line 921
    if-nez v4, :cond_2a

    .line 922
    .line 923
    const/high16 v12, 0x3f800000    # 1.0f

    .line 924
    .line 925
    :goto_22
    move-object/from16 p2, v0

    .line 926
    .line 927
    const/4 v0, 0x1

    .line 928
    goto :goto_23

    .line 929
    :cond_2a
    const/4 v12, 0x0

    .line 930
    goto :goto_22

    .line 931
    :goto_23
    if-ne v4, v0, :cond_2b

    .line 932
    .line 933
    const/high16 v0, 0x3f800000    # 1.0f

    .line 934
    .line 935
    goto :goto_24

    .line 936
    :cond_2b
    const/4 v0, 0x0

    .line 937
    :goto_24
    invoke-static {v9, v12, v0}, La/hs;->a22(Landroid/graphics/RuntimeShader;FF)V

    .line 938
    .line 939
    .line 940
    iget v0, v6, La/u30;->a02:I

    .line 941
    .line 942
    int-to-float v0, v0

    .line 943
    invoke-static {v9, v0}, La/hs;->a23(Landroid/graphics/RuntimeShader;F)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v6, La/u30;->a04:[F

    .line 947
    .line 948
    invoke-static {v9, v0}, La/j40;->a05(Landroid/graphics/RuntimeShader;[F)V

    .line 949
    .line 950
    .line 951
    iget v0, v6, La/u30;->a05:F

    .line 952
    .line 953
    invoke-static {v9, v0}, La/j40;->a30(Landroid/graphics/RuntimeShader;F)V

    .line 954
    .line 955
    .line 956
    move v12, v10

    .line 957
    move/from16 v54, v11

    .line 958
    .line 959
    shr-long v10, v45, p4

    .line 960
    .line 961
    long-to-int v0, v10

    .line 962
    int-to-float v0, v0

    .line 963
    and-long v10, v45, v20

    .line 964
    .line 965
    long-to-int v10, v10

    .line 966
    int-to-float v10, v10

    .line 967
    invoke-static {v9, v0, v10}, La/j40;->a19(Landroid/graphics/RuntimeShader;FF)V

    .line 968
    .line 969
    .line 970
    if-eqz v54, :cond_2e

    .line 971
    .line 972
    if-nez v4, :cond_2c

    .line 973
    .line 974
    move-wide/from16 v10, v39

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_2c
    move-wide/from16 v10, v45

    .line 978
    .line 979
    :goto_25
    if-nez v4, :cond_2d

    .line 980
    .line 981
    move v0, v8

    .line 982
    goto :goto_26

    .line 983
    :cond_2d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 984
    .line 985
    :goto_26
    invoke-static {v9, v0}, La/j40;->a12(Landroid/graphics/RuntimeShader;F)V

    .line 986
    .line 987
    .line 988
    move-wide/from16 v23, v10

    .line 989
    .line 990
    shr-long v10, v23, p4

    .line 991
    .line 992
    long-to-int v0, v10

    .line 993
    int-to-float v0, v0

    .line 994
    and-long v10, v23, v20

    .line 995
    .line 996
    long-to-int v10, v10

    .line 997
    int-to-float v10, v10

    .line 998
    invoke-static {v9, v0, v10}, La/j40;->a21(Landroid/graphics/RuntimeShader;FF)V

    .line 999
    .line 1000
    .line 1001
    :cond_2e
    if-nez v12, :cond_2f

    .line 1002
    .line 1003
    invoke-static {v9, v7, v15}, La/j40;->a23(Landroid/graphics/RuntimeShader;FF)V

    .line 1004
    .line 1005
    .line 1006
    :cond_2f
    invoke-static {v9}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v4, v4, 0x1

    .line 1014
    .line 1015
    move-object/from16 v0, p2

    .line 1016
    .line 1017
    move v10, v12

    .line 1018
    move/from16 v11, v54

    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :cond_30
    move/from16 v54, v11

    .line 1022
    .line 1023
    move-object/from16 p6, v5

    .line 1024
    .line 1025
    move/from16 v30, v7

    .line 1026
    .line 1027
    move/from16 p8, v8

    .line 1028
    .line 1029
    move/from16 v23, v10

    .line 1030
    .line 1031
    :goto_27
    const/4 v0, 0x0

    .line 1032
    const/4 v12, 0x1

    .line 1033
    goto/16 :goto_3b

    .line 1034
    .line 1035
    :cond_31
    move/from16 v54, v2

    .line 1036
    .line 1037
    move/from16 v67, v9

    .line 1038
    .line 1039
    move-object v1, v10

    .line 1040
    move/from16 v68, v11

    .line 1041
    .line 1042
    move/from16 v12, v30

    .line 1043
    .line 1044
    if-eqz v42, :cond_49

    .line 1045
    .line 1046
    move-object/from16 v2, p1

    .line 1047
    .line 1048
    move-object/from16 v9, p6

    .line 1049
    .line 1050
    if-eq v2, v9, :cond_32

    .line 1051
    .line 1052
    if-eq v2, v4, :cond_32

    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    :goto_28
    move-object/from16 v10, v50

    .line 1056
    .line 1057
    goto :goto_29

    .line 1058
    :cond_32
    const/4 v4, 0x1

    .line 1059
    goto :goto_28

    .line 1060
    :goto_29
    if-ne v2, v10, :cond_33

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    goto :goto_2a

    .line 1064
    :cond_33
    const/4 v9, 0x0

    .line 1065
    :goto_2a
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    cmpg-float v11, v11, p8

    .line 1074
    .line 1075
    if-lez v11, :cond_34

    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    :cond_34
    if-eqz v10, :cond_35

    .line 1079
    .line 1080
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    goto :goto_2b

    .line 1085
    :cond_35
    const/4 v10, 0x0

    .line 1086
    :goto_2b
    if-eqz v4, :cond_37

    .line 1087
    .line 1088
    const/4 v11, 0x0

    .line 1089
    cmpl-float v30, v10, v11

    .line 1090
    .line 1091
    if-lez v30, :cond_36

    .line 1092
    .line 1093
    iget v11, v3, La/d41;->a04:F

    .line 1094
    .line 1095
    mul-float v11, v11, v38

    .line 1096
    .line 1097
    move-object/from16 p6, v5

    .line 1098
    .line 1099
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    sub-float v5, v2, v10

    .line 1102
    .line 1103
    move/from16 v30, v7

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    invoke-static {v5, v7, v2}, La/wv;->a09(FFF)F

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    mul-float v2, v5, v11

    .line 1111
    .line 1112
    goto :goto_2e

    .line 1113
    :cond_36
    move/from16 v30, v7

    .line 1114
    .line 1115
    move v7, v11

    .line 1116
    :goto_2c
    move-object/from16 p6, v5

    .line 1117
    .line 1118
    goto :goto_2d

    .line 1119
    :cond_37
    move/from16 v30, v7

    .line 1120
    .line 1121
    const/4 v7, 0x0

    .line 1122
    goto :goto_2c

    .line 1123
    :goto_2d
    if-eqz v9, :cond_38

    .line 1124
    .line 1125
    iget v2, v3, La/d41;->a04:F

    .line 1126
    .line 1127
    mul-float v2, v2, v32

    .line 1128
    .line 1129
    goto :goto_2e

    .line 1130
    :cond_38
    move v2, v7

    .line 1131
    :goto_2e
    cmpg-float v5, v2, v7

    .line 1132
    .line 1133
    if-gtz v5, :cond_39

    .line 1134
    .line 1135
    move/from16 p8, v8

    .line 1136
    .line 1137
    move/from16 v23, v12

    .line 1138
    .line 1139
    goto :goto_27

    .line 1140
    :cond_39
    if-eqz v9, :cond_3a

    .line 1141
    .line 1142
    move/from16 v5, v23

    .line 1143
    .line 1144
    :goto_2f
    move/from16 p8, v8

    .line 1145
    .line 1146
    goto :goto_30

    .line 1147
    :cond_3a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    goto :goto_2f

    .line 1150
    :goto_30
    iget-wide v7, v3, La/d41;->a06:J

    .line 1151
    .line 1152
    shr-long v7, v7, p4

    .line 1153
    .line 1154
    long-to-int v7, v7

    .line 1155
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    iget v8, v3, La/d41;->a08:F

    .line 1160
    .line 1161
    mul-float v8, v8, v32

    .line 1162
    .line 1163
    add-float/2addr v8, v7

    .line 1164
    float-to-double v7, v8

    .line 1165
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v7

    .line 1169
    double-to-float v7, v7

    .line 1170
    float-to-int v7, v7

    .line 1171
    const/4 v8, 0x1

    .line 1172
    if-ge v7, v8, :cond_3b

    .line 1173
    .line 1174
    const/4 v7, 0x1

    .line 1175
    :cond_3b
    iget-wide v8, v3, La/d41;->a06:J

    .line 1176
    .line 1177
    and-long v8, v8, v20

    .line 1178
    .line 1179
    long-to-int v8, v8

    .line 1180
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    iget v9, v3, La/d41;->a08:F

    .line 1185
    .line 1186
    mul-float v9, v9, v32

    .line 1187
    .line 1188
    add-float/2addr v9, v8

    .line 1189
    float-to-double v8, v9

    .line 1190
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v8

    .line 1194
    double-to-float v8, v8

    .line 1195
    float-to-int v8, v8

    .line 1196
    const/4 v9, 0x1

    .line 1197
    if-ge v8, v9, :cond_3c

    .line 1198
    .line 1199
    const/4 v8, 0x1

    .line 1200
    :cond_3c
    move/from16 p2, v10

    .line 1201
    .line 1202
    int-to-long v9, v7

    .line 1203
    shl-long v9, v9, p4

    .line 1204
    .line 1205
    int-to-long v7, v8

    .line 1206
    and-long v7, v7, v20

    .line 1207
    .line 1208
    or-long/2addr v9, v7

    .line 1209
    shr-long v7, v9, p4

    .line 1210
    .line 1211
    long-to-int v7, v7

    .line 1212
    int-to-float v7, v7

    .line 1213
    mul-float v8, v7, v5

    .line 1214
    .line 1215
    move-wide/from16 v55, v9

    .line 1216
    .line 1217
    float-to-double v8, v8

    .line 1218
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v8

    .line 1222
    double-to-float v8, v8

    .line 1223
    float-to-int v8, v8

    .line 1224
    const/4 v9, 0x1

    .line 1225
    if-ge v8, v9, :cond_3d

    .line 1226
    .line 1227
    move v8, v9

    .line 1228
    :cond_3d
    and-long v10, v55, v20

    .line 1229
    .line 1230
    long-to-int v10, v10

    .line 1231
    int-to-float v10, v10

    .line 1232
    mul-float v11, v10, v5

    .line 1233
    .line 1234
    move/from16 v23, v10

    .line 1235
    .line 1236
    float-to-double v9, v11

    .line 1237
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v9

    .line 1241
    double-to-float v9, v9

    .line 1242
    float-to-int v9, v9

    .line 1243
    const/4 v10, 0x1

    .line 1244
    if-ge v9, v10, :cond_3e

    .line 1245
    .line 1246
    const/4 v9, 0x1

    .line 1247
    :cond_3e
    int-to-long v10, v8

    .line 1248
    shl-long v10, v10, p4

    .line 1249
    .line 1250
    int-to-long v8, v9

    .line 1251
    and-long v8, v8, v20

    .line 1252
    .line 1253
    or-long/2addr v10, v8

    .line 1254
    iget-boolean v8, v3, La/d41;->a14:Z

    .line 1255
    .line 1256
    if-eqz v8, :cond_3f

    .line 1257
    .line 1258
    move-object/from16 v9, v49

    .line 1259
    .line 1260
    :goto_31
    move/from16 v38, v2

    .line 1261
    .line 1262
    goto :goto_32

    .line 1263
    :cond_3f
    move-object/from16 v9, v48

    .line 1264
    .line 1265
    goto :goto_31

    .line 1266
    :goto_32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    move-wide/from16 v48, v10

    .line 1269
    .line 1270
    const-string v10, "Glasmio.ControlLens.extract."

    .line 1271
    .line 1272
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    if-nez v10, :cond_40

    .line 1297
    .line 1298
    const/4 v11, 0x0

    .line 1299
    invoke-static {v4, v11}, La/n40;->a02(ZZ)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string v10, "\nhalf4 main(float2 p) { return nativeControlExtract(p); }\n"

    .line 1312
    .line 1313
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :cond_40
    check-cast v10, Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-virtual {v13, v2, v10}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 1333
    .line 1334
    move/from16 v6, v23

    .line 1335
    .line 1336
    invoke-static {v2, v7, v6}, La/j40;->a23(Landroid/graphics/RuntimeShader;FF)V

    .line 1337
    .line 1338
    .line 1339
    iget-wide v10, v3, La/d41;->a06:J

    .line 1340
    .line 1341
    shr-long v10, v10, p4

    .line 1342
    .line 1343
    long-to-int v10, v10

    .line 1344
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    move/from16 v23, v12

    .line 1349
    .line 1350
    iget-wide v11, v3, La/d41;->a06:J

    .line 1351
    .line 1352
    and-long v11, v11, v20

    .line 1353
    .line 1354
    long-to-int v11, v11

    .line 1355
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1356
    .line 1357
    .line 1358
    move-result v11

    .line 1359
    invoke-static {v2, v10, v11}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3}, La/d41;->a06()La/es0;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v10

    .line 1366
    iget-wide v11, v3, La/d41;->a06:J

    .line 1367
    .line 1368
    move/from16 v41, v4

    .line 1369
    .line 1370
    iget-object v4, v3, La/d41;->a07:La/ap;

    .line 1371
    .line 1372
    invoke-static {v10, v11, v12, v4, v3}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    invoke-static {v2, v4}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    .line 1377
    .line 1378
    .line 1379
    iget v4, v3, La/d41;->a08:F

    .line 1380
    .line 1381
    invoke-static {v2, v4, v4}, La/j40;->a25(Landroid/graphics/RuntimeShader;FF)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v2, v5}, La/j40;->a13(Landroid/graphics/RuntimeShader;F)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_42

    .line 1392
    .line 1393
    const/4 v12, 0x1

    .line 1394
    if-eq v4, v12, :cond_41

    .line 1395
    .line 1396
    mul-float v10, p2, v31

    .line 1397
    .line 1398
    goto :goto_33

    .line 1399
    :cond_41
    const/4 v10, 0x0

    .line 1400
    goto :goto_33

    .line 1401
    :cond_42
    mul-float v10, p2, v24

    .line 1402
    .line 1403
    add-float v10, v10, v29

    .line 1404
    .line 1405
    :goto_33
    iget v4, v3, La/d41;->a04:F

    .line 1406
    .line 1407
    mul-float/2addr v10, v4

    .line 1408
    if-eqz v41, :cond_43

    .line 1409
    .line 1410
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1411
    .line 1412
    goto :goto_34

    .line 1413
    :cond_43
    const/4 v11, 0x0

    .line 1414
    :goto_34
    mul-float v4, v4, v47

    .line 1415
    .line 1416
    invoke-static {v2, v11, v10, v4}, La/hs;->a06(Landroid/graphics/RuntimeShader;FFF)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    mul-float v4, v38, v5

    .line 1427
    .line 1428
    if-nez v8, :cond_44

    .line 1429
    .line 1430
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1431
    .line 1432
    invoke-static {v4, v4, v2}, La/b36;->a04(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    :goto_35
    const/4 v12, 0x1

    .line 1437
    goto :goto_3a

    .line 1438
    :cond_44
    const-string v5, "Glasmio.ControlLens.gaussian.true.source"

    .line 1439
    .line 1440
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    if-nez v8, :cond_45

    .line 1445
    .line 1446
    const-string v8, "\nuniform shader content;\nuniform float2 gaussianAxis;\nuniform float gaussianSigma;\nuniform float2 gaussianSize;\nhalf4 main(float2 p) {\n    float radius = ceil(gaussianSigma * 3.0);\n    float4 result = float4(0.0);\n    float total = 0.0;\n    for (int i = -192; i <= 192; i++) {\n        float offset = float(i);\n        if (abs(offset) > radius) continue;\n        float weight = exp(-.5 * offset * offset / max(gaussianSigma * gaussianSigma, .000001));\n        float2 q = clamp(p + gaussianAxis * offset, float2(.5), gaussianSize - .5);\n        result += nativeControlProducerDecode(float4(content.eval(q))) * weight;\n        total += weight;\n    }\n    return half4(nativeControlProducerEncode(result / max(total, .000001)));\n}\n"

    .line 1447
    .line 1448
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    :cond_45
    check-cast v8, Ljava/lang/String;

    .line 1456
    .line 1457
    const/4 v0, 0x0

    .line 1458
    :goto_36
    const/4 v9, 0x2

    .line 1459
    if-ge v0, v9, :cond_48

    .line 1460
    .line 1461
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    const-string v9, "Glasmio.ControlLens.gaussian."

    .line 1464
    .line 1465
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v13, v5, v8}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    iget-object v5, v5, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 1483
    .line 1484
    if-nez v0, :cond_46

    .line 1485
    .line 1486
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    :goto_37
    const/4 v12, 0x1

    .line 1489
    goto :goto_38

    .line 1490
    :cond_46
    const/4 v9, 0x0

    .line 1491
    goto :goto_37

    .line 1492
    :goto_38
    if-ne v0, v12, :cond_47

    .line 1493
    .line 1494
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    goto :goto_39

    .line 1497
    :cond_47
    const/4 v10, 0x0

    .line 1498
    :goto_39
    invoke-static {v5, v9, v10}, La/hs;->a22(Landroid/graphics/RuntimeShader;FF)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v5, v4}, La/hs;->a14(Landroid/graphics/RuntimeShader;F)V

    .line 1502
    .line 1503
    .line 1504
    shr-long v10, v48, p4

    .line 1505
    .line 1506
    long-to-int v9, v10

    .line 1507
    int-to-float v9, v9

    .line 1508
    and-long v10, v48, v20

    .line 1509
    .line 1510
    long-to-int v10, v10

    .line 1511
    int-to-float v10, v10

    .line 1512
    invoke-static {v5, v9, v10}, La/j40;->a19(Landroid/graphics/RuntimeShader;FF)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v5}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    invoke-static {v5, v2}, La/b36;->a26(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    add-int/lit8 v0, v0, 0x1

    .line 1527
    .line 1528
    goto :goto_36

    .line 1529
    :cond_48
    move-object v0, v2

    .line 1530
    goto :goto_35

    .line 1531
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    const-string v2, "Glasmio.ControlLens.shift"

    .line 1535
    .line 1536
    const-string v4, "\nuniform shader content;\nuniform float2 planeSize;\nuniform float2 blurredSize;\nhalf4 main(float2 p) {\n    float2 q = p - float2(0.0, planeSize.y * 2.0);\n    if (q.x < 0.0 || q.y < 0.0 || q.x >= blurredSize.x || q.y >= blurredSize.y) return half4(0.0);\n    return content.eval(q);\n}\n"

    .line 1537
    .line 1538
    invoke-virtual {v13, v2, v4}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 1546
    .line 1547
    invoke-static {v2, v7, v6}, La/j40;->a23(Landroid/graphics/RuntimeShader;FF)V

    .line 1548
    .line 1549
    .line 1550
    shr-long v10, v48, p4

    .line 1551
    .line 1552
    long-to-int v4, v10

    .line 1553
    int-to-float v4, v4

    .line 1554
    and-long v10, v48, v20

    .line 1555
    .line 1556
    long-to-int v5, v10

    .line 1557
    int-to-float v5, v5

    .line 1558
    invoke-static {v2, v4, v5}, La/hs;->a24(Landroid/graphics/RuntimeShader;FF)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-static {v2, v0}, La/b36;->a26(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    const-string v2, "Glasmio.ControlLens.preserve"

    .line 1573
    .line 1574
    const-string v4, "\nuniform shader content;\nuniform float2 planeSize;\nhalf4 main(float2 p) {\n    if (p.x < 0.0 || p.y < 0.0 || p.x >= planeSize.x || p.y >= planeSize.y * 2.0) return half4(0.0);\n    return content.eval(p);\n}\n"

    .line 1575
    .line 1576
    invoke-virtual {v13, v2, v4}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    iget-object v2, v2, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 1584
    .line 1585
    invoke-static {v2, v7, v6}, La/j40;->a23(Landroid/graphics/RuntimeShader;FF)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v2}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    sget-object v4, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 1593
    .line 1594
    invoke-static {v2, v0}, La/v30;->a19(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    goto :goto_3b

    .line 1599
    :cond_49
    move-object/from16 p6, v5

    .line 1600
    .line 1601
    move/from16 v30, v7

    .line 1602
    .line 1603
    move/from16 p8, v8

    .line 1604
    .line 1605
    move/from16 v23, v12

    .line 1606
    .line 1607
    const/4 v12, 0x1

    .line 1608
    const/4 v0, 0x0

    .line 1609
    :goto_3b
    if-nez v64, :cond_4a

    .line 1610
    .line 1611
    if-nez v67, :cond_4a

    .line 1612
    .line 1613
    move v6, v12

    .line 1614
    goto :goto_3c

    .line 1615
    :cond_4a
    const/4 v6, 0x0

    .line 1616
    :goto_3c
    if-eqz v6, :cond_4b

    .line 1617
    .line 1618
    invoke-virtual {v3}, La/d41;->a09()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_4b

    .line 1623
    .line 1624
    move/from16 v24, v12

    .line 1625
    .line 1626
    goto :goto_3d

    .line 1627
    :cond_4b
    const/16 v24, 0x0

    .line 1628
    .line 1629
    :goto_3d
    instance-of v10, v3, La/i;

    .line 1630
    .line 1631
    if-eqz v36, :cond_4c

    .line 1632
    .line 1633
    if-eqz v24, :cond_4c

    .line 1634
    .line 1635
    if-eqz v10, :cond_4c

    .line 1636
    .line 1637
    move v9, v12

    .line 1638
    goto :goto_3e

    .line 1639
    :cond_4c
    const/4 v9, 0x0

    .line 1640
    :goto_3e
    if-eqz v42, :cond_4d

    .line 1641
    .line 1642
    and-long v4, v45, v20

    .line 1643
    .line 1644
    long-to-int v2, v4

    .line 1645
    goto :goto_3f

    .line 1646
    :cond_4d
    const/4 v2, 0x0

    .line 1647
    :goto_3f
    shl-int/lit8 v4, v52, 0x1

    .line 1648
    .line 1649
    add-int/2addr v2, v4

    .line 1650
    iget v5, v3, La/d41;->a22:F

    .line 1651
    .line 1652
    div-float v7, v30, v5

    .line 1653
    .line 1654
    float-to-double v7, v7

    .line 1655
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v7

    .line 1659
    double-to-float v5, v7

    .line 1660
    float-to-int v5, v5

    .line 1661
    iget v7, v3, La/d41;->a22:F

    .line 1662
    .line 1663
    div-float/2addr v15, v7

    .line 1664
    float-to-double v7, v15

    .line 1665
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v7

    .line 1669
    double-to-float v7, v7

    .line 1670
    float-to-int v7, v7

    .line 1671
    move-object v15, v13

    .line 1672
    int-to-long v12, v5

    .line 1673
    shl-long v12, v12, p4

    .line 1674
    .line 1675
    int-to-long v7, v7

    .line 1676
    and-long v7, v7, v20

    .line 1677
    .line 1678
    or-long/2addr v12, v7

    .line 1679
    sget-object v5, La/w1;->a04:La/w1;

    .line 1680
    .line 1681
    if-eqz v63, :cond_4e

    .line 1682
    .line 1683
    new-instance v4, La/ej;

    .line 1684
    .line 1685
    move/from16 v7, v43

    .line 1686
    .line 1687
    move/from16 v8, v52

    .line 1688
    .line 1689
    const/4 v11, 0x0

    .line 1690
    invoke-direct {v4, v11, v11, v7, v8}, La/ej;-><init>(IIII)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v4}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    move-object/from16 p2, v0

    .line 1698
    .line 1699
    move-object/from16 v29, v5

    .line 1700
    .line 1701
    move-wide/from16 v30, v12

    .line 1702
    .line 1703
    goto :goto_43

    .line 1704
    :cond_4e
    move-object/from16 p2, v0

    .line 1705
    .line 1706
    move/from16 v7, v43

    .line 1707
    .line 1708
    move/from16 v8, v52

    .line 1709
    .line 1710
    const/4 v11, 0x0

    .line 1711
    new-instance v0, La/ej;

    .line 1712
    .line 1713
    invoke-direct {v0, v11, v11, v7, v8}, La/ej;-><init>(IIII)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v29, v5

    .line 1717
    .line 1718
    new-instance v5, La/ej;

    .line 1719
    .line 1720
    invoke-direct {v5, v11, v8, v7, v4}, La/ej;-><init>(IIII)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v11, La/ej;

    .line 1724
    .line 1725
    move-wide/from16 v30, v12

    .line 1726
    .line 1727
    if-eqz v42, :cond_4f

    .line 1728
    .line 1729
    shr-long v12, v45, p4

    .line 1730
    .line 1731
    long-to-int v12, v12

    .line 1732
    :goto_40
    const/4 v13, 0x0

    .line 1733
    goto :goto_41

    .line 1734
    :cond_4f
    const/4 v12, 0x0

    .line 1735
    goto :goto_40

    .line 1736
    :goto_41
    invoke-direct {v11, v13, v4, v12, v2}, La/ej;-><init>(IIII)V

    .line 1737
    .line 1738
    .line 1739
    filled-new-array {v0, v5, v11}, [La/ej;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v0}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    if-eqz v6, :cond_50

    .line 1748
    .line 1749
    new-instance v4, La/ej;

    .line 1750
    .line 1751
    shr-long v11, v30, p4

    .line 1752
    .line 1753
    long-to-int v5, v11

    .line 1754
    and-long v11, v30, v20

    .line 1755
    .line 1756
    long-to-int v11, v11

    .line 1757
    add-int/2addr v11, v2

    .line 1758
    invoke-direct {v4, v13, v2, v5, v11}, La/ej;-><init>(IIII)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v4}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    goto :goto_42

    .line 1766
    :cond_50
    move-object/from16 v4, v29

    .line 1767
    .line 1768
    :goto_42
    invoke-static {v0, v4}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    :goto_43
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-nez v0, :cond_51

    .line 1777
    .line 1778
    move-object/from16 v5, p6

    .line 1779
    .line 1780
    goto :goto_44

    .line 1781
    :cond_51
    const/4 v5, 0x0

    .line 1782
    :goto_44
    if-nez v5, :cond_53

    .line 1783
    .line 1784
    if-eqz p2, :cond_52

    .line 1785
    .line 1786
    invoke-static/range {p2 .. p2}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    goto :goto_45

    .line 1791
    :cond_52
    move-object/from16 v5, v29

    .line 1792
    .line 1793
    :cond_53
    :goto_45
    new-instance v0, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1796
    .line 1797
    .line 1798
    if-eqz v63, :cond_54

    .line 1799
    .line 1800
    move/from16 v43, v7

    .line 1801
    .line 1802
    move/from16 v52, v8

    .line 1803
    .line 1804
    move-wide/from16 v11, v39

    .line 1805
    .line 1806
    goto :goto_47

    .line 1807
    :cond_54
    if-eqz v6, :cond_55

    .line 1808
    .line 1809
    shr-long v12, v30, p4

    .line 1810
    .line 1811
    long-to-int v5, v12

    .line 1812
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    and-long v12, v30, v20

    .line 1817
    .line 1818
    long-to-int v11, v12

    .line 1819
    goto :goto_46

    .line 1820
    :cond_55
    move v5, v7

    .line 1821
    const/4 v11, 0x0

    .line 1822
    :goto_46
    add-int/2addr v2, v11

    .line 1823
    int-to-long v11, v5

    .line 1824
    shl-long v11, v11, p4

    .line 1825
    .line 1826
    move/from16 v43, v7

    .line 1827
    .line 1828
    move/from16 v52, v8

    .line 1829
    .line 1830
    int-to-long v7, v2

    .line 1831
    and-long v7, v7, v20

    .line 1832
    .line 1833
    or-long/2addr v11, v7

    .line 1834
    :goto_47
    iget v2, v3, La/d41;->a04:F

    .line 1835
    .line 1836
    mul-float v2, v2, v34

    .line 1837
    .line 1838
    iget v5, v3, La/d41;->a22:F

    .line 1839
    .line 1840
    div-float/2addr v2, v5

    .line 1841
    float-to-double v7, v2

    .line 1842
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v7

    .line 1846
    double-to-float v13, v7

    .line 1847
    iget v2, v3, La/d41;->a22:F

    .line 1848
    .line 1849
    mul-float v5, v13, v2

    .line 1850
    .line 1851
    div-float v7, v22, v33

    .line 1852
    .line 1853
    mul-float v7, v7, v62

    .line 1854
    .line 1855
    mul-float v7, v7, v32

    .line 1856
    .line 1857
    add-float/2addr v7, v5

    .line 1858
    const/high16 v5, 0x40800000    # 4.0f

    .line 1859
    .line 1860
    add-float v29, v7, v5

    .line 1861
    .line 1862
    if-eqz v9, :cond_5b

    .line 1863
    .line 1864
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1865
    .line 1866
    cmpg-float v2, v2, v5

    .line 1867
    .line 1868
    if-nez v2, :cond_59

    .line 1869
    .line 1870
    iget v2, v3, La/d41;->a08:F

    .line 1871
    .line 1872
    sub-float v2, v2, v29

    .line 1873
    .line 1874
    const/4 v7, 0x0

    .line 1875
    cmpg-float v5, v2, v7

    .line 1876
    .line 1877
    if-gez v5, :cond_56

    .line 1878
    .line 1879
    move v8, v7

    .line 1880
    goto :goto_48

    .line 1881
    :cond_56
    move v8, v2

    .line 1882
    :goto_48
    float-to-double v7, v8

    .line 1883
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v7

    .line 1887
    double-to-float v2, v7

    .line 1888
    float-to-int v2, v2

    .line 1889
    add-int/lit8 v5, v43, -0x2

    .line 1890
    .line 1891
    const/16 v51, 0x2

    .line 1892
    .line 1893
    div-int/lit8 v5, v5, 0x2

    .line 1894
    .line 1895
    add-int/lit8 v7, v52, -0x2

    .line 1896
    .line 1897
    div-int/lit8 v7, v7, 0x2

    .line 1898
    .line 1899
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1900
    .line 1901
    .line 1902
    move-result v5

    .line 1903
    if-gez v5, :cond_57

    .line 1904
    .line 1905
    const/4 v5, 0x0

    .line 1906
    :cond_57
    if-le v2, v5, :cond_58

    .line 1907
    .line 1908
    move v2, v5

    .line 1909
    :cond_58
    move/from16 v72, v2

    .line 1910
    .line 1911
    goto :goto_49

    .line 1912
    :cond_59
    const/16 v72, 0x0

    .line 1913
    .line 1914
    :goto_49
    shl-int/lit8 v2, v72, 0x1

    .line 1915
    .line 1916
    sub-int v5, v43, v2

    .line 1917
    .line 1918
    sub-int v2, v52, v2

    .line 1919
    .line 1920
    int-to-long v7, v5

    .line 1921
    shl-long v7, v7, p4

    .line 1922
    .line 1923
    move-wide/from16 p6, v7

    .line 1924
    .line 1925
    int-to-long v7, v2

    .line 1926
    and-long v7, v7, v20

    .line 1927
    .line 1928
    or-long v70, p6, v7

    .line 1929
    .line 1930
    if-lez v72, :cond_5a

    .line 1931
    .line 1932
    move-wide/from16 v30, v70

    .line 1933
    .line 1934
    :cond_5a
    new-instance v2, La/ej;

    .line 1935
    .line 1936
    shr-long v7, v70, p4

    .line 1937
    .line 1938
    long-to-int v5, v7

    .line 1939
    and-long v7, v70, v20

    .line 1940
    .line 1941
    long-to-int v7, v7

    .line 1942
    const/4 v8, 0x0

    .line 1943
    invoke-direct {v2, v8, v8, v5, v7}, La/ej;-><init>(IIII)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v8, La/ej;

    .line 1947
    .line 1948
    move/from16 v32, v10

    .line 1949
    .line 1950
    move-wide/from16 p6, v11

    .line 1951
    .line 1952
    shr-long v10, v30, p4

    .line 1953
    .line 1954
    long-to-int v10, v10

    .line 1955
    and-long v11, v30, v20

    .line 1956
    .line 1957
    long-to-int v11, v11

    .line 1958
    add-int/2addr v11, v7

    .line 1959
    const/4 v12, 0x0

    .line 1960
    invoke-direct {v8, v12, v7, v10, v11}, La/ej;-><init>(IIII)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v69, La/t30;

    .line 1964
    .line 1965
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    move-object/from16 v74, v8

    .line 1970
    .line 1971
    int-to-long v7, v5

    .line 1972
    shl-long v7, v7, p4

    .line 1973
    .line 1974
    int-to-long v10, v11

    .line 1975
    and-long v10, v10, v20

    .line 1976
    .line 1977
    or-long v75, v7, v10

    .line 1978
    .line 1979
    move-object/from16 v73, v2

    .line 1980
    .line 1981
    invoke-direct/range {v69 .. v76}, La/t30;-><init>(JILa/ej;La/ej;J)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v2, v69

    .line 1985
    .line 1986
    goto :goto_4a

    .line 1987
    :cond_5b
    move/from16 v32, v10

    .line 1988
    .line 1989
    move-wide/from16 p6, v11

    .line 1990
    .line 1991
    const/4 v2, 0x0

    .line 1992
    :goto_4a
    invoke-virtual {v3}, La/d41;->a06()La/es0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    iget-wide v7, v3, La/d41;->a06:J

    .line 1997
    .line 1998
    iget-object v10, v3, La/d41;->a07:La/ap;

    .line 1999
    .line 2000
    invoke-static {v5, v7, v8, v10, v3}, La/d0;->a25(La/es0;JLa/ap;La/h23;)[F

    .line 2001
    .line 2002
    .line 2003
    move-result-object v12

    .line 2004
    if-eqz v2, :cond_5c

    .line 2005
    .line 2006
    iget-wide v7, v2, La/t30;->a05:J

    .line 2007
    .line 2008
    move-wide/from16 v41, v7

    .line 2009
    .line 2010
    goto :goto_4b

    .line 2011
    :cond_5c
    move-wide/from16 v41, p6

    .line 2012
    .line 2013
    :goto_4b
    iget-boolean v5, v3, La/d41;->a14:Z

    .line 2014
    .line 2015
    const/4 v7, 0x2

    .line 2016
    invoke-static {v7, v4}, La/e83;->a42(ILjava/util/List;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v7

    .line 2020
    move-object v8, v7

    .line 2021
    check-cast v8, La/ej;

    .line 2022
    .line 2023
    if-eqz v23, :cond_5d

    .line 2024
    .line 2025
    if-nez v44, :cond_5e

    .line 2026
    .line 2027
    :cond_5d
    const/4 v7, 0x0

    .line 2028
    :cond_5e
    move-object/from16 v49, v7

    .line 2029
    .line 2030
    check-cast v49, La/ej;

    .line 2031
    .line 2032
    const/4 v7, 0x3

    .line 2033
    invoke-static {v7, v4}, La/e83;->a42(ILjava/util/List;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v7

    .line 2037
    move-object v8, v7

    .line 2038
    check-cast v8, La/ej;

    .line 2039
    .line 2040
    if-nez v24, :cond_5f

    .line 2041
    .line 2042
    const/4 v7, 0x0

    .line 2043
    :cond_5f
    move-object/from16 v50, v7

    .line 2044
    .line 2045
    check-cast v50, La/ej;

    .line 2046
    .line 2047
    new-instance v38, La/z40;

    .line 2048
    .line 2049
    const/16 v47, 0x0

    .line 2050
    .line 2051
    const/16 v48, 0x0

    .line 2052
    .line 2053
    const/16 v53, 0x0

    .line 2054
    .line 2055
    move/from16 v11, v54

    .line 2056
    .line 2057
    const/16 v54, 0x0

    .line 2058
    .line 2059
    const/16 v55, 0x1

    .line 2060
    .line 2061
    const/16 v56, 0x0

    .line 2062
    .line 2063
    const/16 v57, 0x0

    .line 2064
    .line 2065
    const/16 v58, 0x0

    .line 2066
    .line 2067
    const/16 v59, 0x0

    .line 2068
    .line 2069
    const v60, 0x7b0c0

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v44, p2

    .line 2073
    .line 2074
    move-object/from16 v46, v0

    .line 2075
    .line 2076
    move-object/from16 v51, v2

    .line 2077
    .line 2078
    move-object/from16 v43, v4

    .line 2079
    .line 2080
    move/from16 v45, v5

    .line 2081
    .line 2082
    move/from16 v52, v11

    .line 2083
    .line 2084
    invoke-direct/range {v38 .. v60}, La/z40;-><init>(JJLjava/util/List;Landroid/graphics/RenderEffect;ZLjava/util/List;Ljava/util/ArrayList;Landroid/graphics/RenderEffect;La/ej;La/ej;La/t30;ZZLjava/lang/Boolean;ZLjava/util/ArrayList;Ljava/util/ArrayList;ZLa/l50;I)V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v4, v38

    .line 2088
    .line 2089
    const/4 v11, 0x0

    .line 2090
    if-eqz v9, :cond_61

    .line 2091
    .line 2092
    aget v0, v12, v11

    .line 2093
    .line 2094
    const v65, 0x358637bd    # 1.0E-6f

    .line 2095
    .line 2096
    .line 2097
    cmpl-float v0, v0, v65

    .line 2098
    .line 2099
    if-lez v0, :cond_61

    .line 2100
    .line 2101
    array-length v0, v12

    .line 2102
    move v2, v11

    .line 2103
    :goto_4c
    if-ge v2, v0, :cond_60

    .line 2104
    .line 2105
    aget v5, v12, v2

    .line 2106
    .line 2107
    aget v7, v12, v11

    .line 2108
    .line 2109
    cmpg-float v5, v5, v7

    .line 2110
    .line 2111
    if-nez v5, :cond_61

    .line 2112
    .line 2113
    add-int/lit8 v2, v2, 0x1

    .line 2114
    .line 2115
    goto :goto_4c

    .line 2116
    :cond_60
    const/4 v7, 0x1

    .line 2117
    goto :goto_4d

    .line 2118
    :cond_61
    move v7, v11

    .line 2119
    :goto_4d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2120
    .line 2121
    const-string v2, "Glasmio.ControlLens."

    .line 2122
    .line 2123
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    iget-boolean v2, v4, La/z40;->a04:Z

    .line 2127
    .line 2128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    move/from16 v5, v64

    .line 2135
    .line 2136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    move/from16 v8, v67

    .line 2143
    .line 2144
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    move/from16 v10, v36

    .line 2151
    .line 2152
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 p2, v12

    .line 2162
    .line 2163
    const-string v12, ".layout="

    .line 2164
    .line 2165
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    .line 2168
    move/from16 v19, v13

    .line 2169
    .line 2170
    iget-object v13, v4, La/z40;->a23:Ljava/lang/String;

    .line 2171
    .line 2172
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    const-string v11, ".sampledScene="

    .line 2176
    .line 2177
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    const-string v11, ".uniformRounded="

    .line 2184
    .line 2185
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    .line 2191
    move/from16 v20, v2

    .line 2192
    .line 2193
    const-string v2, ".restingThumb="

    .line 2194
    .line 2195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    move/from16 v2, v63

    .line 2199
    .line 2200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    move/from16 v63, v2

    .line 2208
    .line 2209
    if-eqz v32, :cond_62

    .line 2210
    .line 2211
    const-string v2, ".builtin.source"

    .line 2212
    .line 2213
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    :goto_4e
    move-object/from16 v21, v0

    .line 2218
    .line 2219
    goto :goto_4f

    .line 2220
    :cond_62
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    goto :goto_4e

    .line 2225
    :goto_4f
    new-instance v0, La/l40;

    .line 2226
    .line 2227
    move/from16 p4, v20

    .line 2228
    .line 2229
    move-object/from16 v20, v13

    .line 2230
    .line 2231
    move/from16 v13, p4

    .line 2232
    .line 2233
    move/from16 v23, p8

    .line 2234
    .line 2235
    move-object/from16 v79, v1

    .line 2236
    .line 2237
    move-object/from16 v80, v11

    .line 2238
    .line 2239
    move-object/from16 p4, v15

    .line 2240
    .line 2241
    move-object/from16 v78, v21

    .line 2242
    .line 2243
    move/from16 v1, v32

    .line 2244
    .line 2245
    move-object/from16 v77, v46

    .line 2246
    .line 2247
    move/from16 v21, v68

    .line 2248
    .line 2249
    move-object v15, v2

    .line 2250
    move-object v11, v3

    .line 2251
    move-object v2, v4

    .line 2252
    move v3, v5

    .line 2253
    move v4, v8

    .line 2254
    move v5, v10

    .line 2255
    move/from16 v8, v63

    .line 2256
    .line 2257
    move v10, v7

    .line 2258
    move/from16 v7, v61

    .line 2259
    .line 2260
    invoke-direct/range {v0 .. v11}, La/l40;-><init>(ZLa/z40;ZZZZZZZZLa/d41;)V

    .line 2261
    .line 2262
    .line 2263
    move/from16 v64, v3

    .line 2264
    .line 2265
    move v9, v4

    .line 2266
    move-object v3, v11

    .line 2267
    move-object v4, v2

    .line 2268
    move v11, v10

    .line 2269
    move v10, v1

    .line 2270
    invoke-virtual {v3, v15, v0}, La/d41;->a05(Ljava/lang/String;La/r5;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    move-object v15, v0

    .line 2275
    check-cast v15, Ljava/lang/String;

    .line 2276
    .line 2277
    if-eqz v6, :cond_66

    .line 2278
    .line 2279
    if-eqz v24, :cond_64

    .line 2280
    .line 2281
    if-eqz v5, :cond_63

    .line 2282
    .line 2283
    if-eqz v10, :cond_63

    .line 2284
    .line 2285
    const/4 v0, 0x1

    .line 2286
    goto :goto_50

    .line 2287
    :cond_63
    const/4 v0, 0x0

    .line 2288
    :goto_50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    const-string v2, "Glasmio.ControlLens.scenePlane."

    .line 2291
    .line 2292
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2311
    .line 2312
    .line 2313
    move-object/from16 v2, v20

    .line 2314
    .line 2315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v2, v80

    .line 2319
    .line 2320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    const-string v2, ".bounded="

    .line 2327
    .line 2328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    :goto_51
    move-object v12, v0

    .line 2339
    move-object/from16 v1, v79

    .line 2340
    .line 2341
    goto :goto_52

    .line 2342
    :cond_64
    move-object/from16 v2, v20

    .line 2343
    .line 2344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    const-string v1, "Glasmio.ControlLens.scene."

    .line 2347
    .line 2348
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    goto :goto_51

    .line 2365
    :goto_52
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v13

    .line 2369
    new-instance v0, La/m40;

    .line 2370
    .line 2371
    move-object v8, v3

    .line 2372
    move-object v2, v4

    .line 2373
    move v3, v7

    .line 2374
    move v6, v10

    .line 2375
    move v7, v11

    .line 2376
    move/from16 v1, v24

    .line 2377
    .line 2378
    move-object/from16 v4, p1

    .line 2379
    .line 2380
    invoke-direct/range {v0 .. v8}, La/m40;-><init>(ZLa/z40;ZLa/p40;ZZZLa/d41;)V

    .line 2381
    .line 2382
    .line 2383
    move v11, v1

    .line 2384
    move-object v4, v2

    .line 2385
    move-object v3, v8

    .line 2386
    invoke-virtual {v3, v13, v0}, La/d41;->a05(Ljava/lang/String;La/r5;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    check-cast v0, Ljava/lang/String;

    .line 2391
    .line 2392
    move-object/from16 v1, p4

    .line 2393
    .line 2394
    invoke-virtual {v1, v12, v0}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    iget-object v0, v0, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 2402
    .line 2403
    move/from16 v2, v19

    .line 2404
    .line 2405
    move/from16 v19, v22

    .line 2406
    .line 2407
    move/from16 v14, v23

    .line 2408
    .line 2409
    move-wide/from16 v22, v25

    .line 2410
    .line 2411
    move-wide/from16 v24, v27

    .line 2412
    .line 2413
    const/16 v27, 0x0

    .line 2414
    .line 2415
    const/16 v28, 0x1

    .line 2416
    .line 2417
    move-object/from16 v8, p0

    .line 2418
    .line 2419
    move/from16 v20, p3

    .line 2420
    .line 2421
    move-object/from16 v26, v0

    .line 2422
    .line 2423
    move-object/from16 v81, v1

    .line 2424
    .line 2425
    move-object v1, v3

    .line 2426
    move v6, v11

    .line 2427
    move-object/from16 v82, v15

    .line 2428
    .line 2429
    move/from16 v11, v16

    .line 2430
    .line 2431
    move/from16 v13, v18

    .line 2432
    .line 2433
    move/from16 v18, v21

    .line 2434
    .line 2435
    move/from16 v7, v29

    .line 2436
    .line 2437
    move/from16 v15, v35

    .line 2438
    .line 2439
    move-object/from16 v16, v37

    .line 2440
    .line 2441
    move-object/from16 v0, v51

    .line 2442
    .line 2443
    move/from16 v12, v62

    .line 2444
    .line 2445
    move-object/from16 v21, p1

    .line 2446
    .line 2447
    move-object/from16 v3, p2

    .line 2448
    .line 2449
    move/from16 v29, v2

    .line 2450
    .line 2451
    move-object v2, v4

    .line 2452
    move v4, v5

    .line 2453
    move v5, v10

    .line 2454
    move v10, v14

    .line 2455
    move/from16 v14, v64

    .line 2456
    .line 2457
    invoke-static/range {v0 .. v28}, La/n40;->a05(La/t30;La/d41;La/z40;[FZZZFLa/d41;ZFFFFZFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;ZZ)V

    .line 2458
    .line 2459
    .line 2460
    move-object v8, v3

    .line 2461
    move/from16 v20, v17

    .line 2462
    .line 2463
    move/from16 v21, v18

    .line 2464
    .line 2465
    move-wide/from16 v27, v24

    .line 2466
    .line 2467
    move-object v3, v1

    .line 2468
    move/from16 v17, v13

    .line 2469
    .line 2470
    move/from16 v18, v15

    .line 2471
    .line 2472
    move v13, v9

    .line 2473
    move v15, v11

    .line 2474
    move v9, v4

    .line 2475
    move v11, v6

    .line 2476
    move-object v6, v0

    .line 2477
    move-object v4, v2

    .line 2478
    move v2, v14

    .line 2479
    move-object/from16 v0, v26

    .line 2480
    .line 2481
    move v14, v10

    .line 2482
    move-wide/from16 v25, v22

    .line 2483
    .line 2484
    move v10, v5

    .line 2485
    move/from16 v22, v19

    .line 2486
    .line 2487
    move-object/from16 v19, v16

    .line 2488
    .line 2489
    move/from16 v16, v12

    .line 2490
    .line 2491
    move v12, v7

    .line 2492
    invoke-static {v0}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    if-eqz v11, :cond_65

    .line 2500
    .line 2501
    iput-object v0, v4, La/z40;->a16:Landroid/graphics/RenderEffect;

    .line 2502
    .line 2503
    goto :goto_53

    .line 2504
    :cond_65
    move-object/from16 v1, v77

    .line 2505
    .line 2506
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    goto :goto_53

    .line 2510
    :cond_66
    move-object/from16 v8, p2

    .line 2511
    .line 2512
    move-object/from16 v81, p4

    .line 2513
    .line 2514
    move v13, v9

    .line 2515
    move-object/from16 v82, v15

    .line 2516
    .line 2517
    move/from16 v15, v16

    .line 2518
    .line 2519
    move/from16 v20, v17

    .line 2520
    .line 2521
    move/from16 v17, v18

    .line 2522
    .line 2523
    move/from16 v14, v23

    .line 2524
    .line 2525
    move/from16 v11, v24

    .line 2526
    .line 2527
    move/from16 v12, v29

    .line 2528
    .line 2529
    move/from16 v18, v35

    .line 2530
    .line 2531
    move-object/from16 v6, v51

    .line 2532
    .line 2533
    move/from16 v16, v62

    .line 2534
    .line 2535
    move/from16 v2, v64

    .line 2536
    .line 2537
    move v9, v5

    .line 2538
    move/from16 v29, v19

    .line 2539
    .line 2540
    move-object/from16 v19, v37

    .line 2541
    .line 2542
    :goto_53
    if-eqz v10, :cond_6d

    .line 2543
    .line 2544
    sget-object v0, La/i40;->a01:La/c40;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    check-cast v0, La/z30;

    .line 2551
    .line 2552
    iget-object v1, v0, La/z30;->a03:Ljava/util/LinkedHashMap;

    .line 2553
    .line 2554
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 2559
    .line 2560
    .line 2561
    move-result-wide v23

    .line 2562
    move-object/from16 v38, v4

    .line 2563
    .line 2564
    iget-wide v4, v0, La/z30;->a02:J

    .line 2565
    .line 2566
    cmp-long v4, v23, v4

    .line 2567
    .line 2568
    if-nez v4, :cond_6c

    .line 2569
    .line 2570
    move-object/from16 v4, v82

    .line 2571
    .line 2572
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v5

    .line 2576
    check-cast v5, La/y30;

    .line 2577
    .line 2578
    if-eqz v5, :cond_68

    .line 2579
    .line 2580
    iget-boolean v0, v5, La/y30;->a02:Z

    .line 2581
    .line 2582
    const/4 v7, 0x1

    .line 2583
    if-ne v0, v7, :cond_67

    .line 2584
    .line 2585
    iget-object v0, v3, La/d41;->a25:La/c90;

    .line 2586
    .line 2587
    move-object/from16 v5, v78

    .line 2588
    .line 2589
    invoke-virtual {v0, v5, v4}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    iget-object v0, v0, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 2597
    .line 2598
    invoke-static {v0}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v7, p0

    .line 2606
    .line 2607
    move-object/from16 v24, p1

    .line 2608
    .line 2609
    move/from16 v23, p3

    .line 2610
    .line 2611
    move/from16 v5, v29

    .line 2612
    .line 2613
    move-object/from16 v4, v38

    .line 2614
    .line 2615
    move-object/from16 v29, v0

    .line 2616
    .line 2617
    invoke-static/range {v2 .. v29}, La/n40;->a06(ZLa/d41;La/z40;FLa/t30;La/d41;[FZZZFZFFFFFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-static {v0}, La/b36;->a08(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    goto/16 :goto_56

    .line 2626
    .line 2627
    :cond_67
    move-object v1, v5

    .line 2628
    move/from16 v5, v29

    .line 2629
    .line 2630
    goto/16 :goto_55

    .line 2631
    .line 2632
    :cond_68
    move-object/from16 v5, v78

    .line 2633
    .line 2634
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 2635
    .line 2636
    .line 2637
    move-result v7

    .line 2638
    move/from16 v64, v2

    .line 2639
    .line 2640
    const/16 v2, 0x8

    .line 2641
    .line 2642
    if-ne v7, v2, :cond_6a

    .line 2643
    .line 2644
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    :cond_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2653
    .line 2654
    .line 2655
    move-result v7

    .line 2656
    if-eqz v7, :cond_6b

    .line 2657
    .line 2658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v7

    .line 2662
    check-cast v7, Ljava/util/Map$Entry;

    .line 2663
    .line 2664
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v7

    .line 2668
    check-cast v7, La/y30;

    .line 2669
    .line 2670
    iget-boolean v7, v7, La/y30;->a02:Z

    .line 2671
    .line 2672
    if-nez v7, :cond_69

    .line 2673
    .line 2674
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2675
    .line 2676
    .line 2677
    :cond_6a
    move/from16 v5, v29

    .line 2678
    .line 2679
    move/from16 v2, v64

    .line 2680
    .line 2681
    goto :goto_54

    .line 2682
    :cond_6b
    iget-object v0, v3, La/d41;->a25:La/c90;

    .line 2683
    .line 2684
    invoke-virtual {v0, v5, v4}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2689
    .line 2690
    .line 2691
    iget-object v0, v0, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 2692
    .line 2693
    invoke-static {v0}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2698
    .line 2699
    .line 2700
    move-object/from16 v7, p0

    .line 2701
    .line 2702
    move-object/from16 v24, p1

    .line 2703
    .line 2704
    move/from16 v23, p3

    .line 2705
    .line 2706
    move/from16 v5, v29

    .line 2707
    .line 2708
    move-object/from16 v4, v38

    .line 2709
    .line 2710
    move/from16 v2, v64

    .line 2711
    .line 2712
    move-object/from16 v29, v0

    .line 2713
    .line 2714
    invoke-static/range {v2 .. v29}, La/n40;->a06(ZLa/d41;La/z40;FLa/t30;La/d41;[FZZZFZFFFFFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    invoke-static {v0}, La/b36;->a08(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    goto :goto_56

    .line 2723
    :goto_54
    new-instance v3, La/y30;

    .line 2724
    .line 2725
    iget-object v0, v0, La/z30;->a01:La/c6;

    .line 2726
    .line 2727
    invoke-interface {v0, v4}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    invoke-static {v0}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    invoke-direct {v3, v0}, La/y30;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-object v1, v3

    .line 2742
    const/4 v7, 0x1

    .line 2743
    :goto_55
    iput-boolean v7, v1, La/y30;->a02:Z

    .line 2744
    .line 2745
    :try_start_0
    iget-object v0, v1, La/y30;->a01:Landroid/graphics/RuntimeShader;

    .line 2746
    .line 2747
    invoke-static {v0}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v29

    .line 2751
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    move-object/from16 v7, p0

    .line 2755
    .line 2756
    move-object/from16 v3, p0

    .line 2757
    .line 2758
    move-object/from16 v24, p1

    .line 2759
    .line 2760
    move/from16 v23, p3

    .line 2761
    .line 2762
    move-object/from16 v4, v38

    .line 2763
    .line 2764
    invoke-static/range {v2 .. v29}, La/n40;->a06(ZLa/d41;La/z40;FLa/t30;La/d41;[FZZZFZFFFFFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    invoke-static {v0}, La/b36;->a08(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2772
    const/4 v11, 0x0

    .line 2773
    iput-boolean v11, v1, La/y30;->a02:Z

    .line 2774
    .line 2775
    :goto_56
    move-object/from16 v3, p0

    .line 2776
    .line 2777
    goto :goto_57

    .line 2778
    :catchall_0
    move-exception v0

    .line 2779
    const/4 v11, 0x0

    .line 2780
    iput-boolean v11, v1, La/y30;->a02:Z

    .line 2781
    .line 2782
    throw v0

    .line 2783
    :cond_6c
    const-string v0, "Control-lens consumers must be configured on their pool\'s thread"

    .line 2784
    .line 2785
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    return-void

    .line 2789
    :cond_6d
    move-object/from16 v38, v4

    .line 2790
    .line 2791
    move-object/from16 v51, v6

    .line 2792
    .line 2793
    move v6, v11

    .line 2794
    move v11, v15

    .line 2795
    move-object/from16 v5, v78

    .line 2796
    .line 2797
    move-object/from16 v15, v81

    .line 2798
    .line 2799
    move-object/from16 v4, v82

    .line 2800
    .line 2801
    invoke-virtual {v15, v5, v4}, La/c90;->a02(Ljava/lang/String;Ljava/lang/String;)La/c10;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2806
    .line 2807
    .line 2808
    iget-object v0, v0, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 2809
    .line 2810
    move-object/from16 v7, p0

    .line 2811
    .line 2812
    move-object/from16 v3, p0

    .line 2813
    .line 2814
    move-object/from16 v24, p1

    .line 2815
    .line 2816
    move/from16 v23, p3

    .line 2817
    .line 2818
    move v15, v11

    .line 2819
    move/from16 v5, v29

    .line 2820
    .line 2821
    move-object/from16 v4, v38

    .line 2822
    .line 2823
    move-object/from16 v29, v0

    .line 2824
    .line 2825
    move v11, v6

    .line 2826
    move-object/from16 v6, v51

    .line 2827
    .line 2828
    invoke-static/range {v2 .. v29}, La/n40;->a06(ZLa/d41;La/z40;FLa/t30;La/d41;[FZZZFZFFFFFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    :goto_57
    new-instance v1, La/c08;

    .line 2833
    .line 2834
    invoke-direct {v1, v0}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 2835
    .line 2836
    .line 2837
    iput-object v1, v3, La/d41;->a09:La/tk0;

    .line 2838
    .line 2839
    return-void
.end method

.method public static final a02(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n\nfloat4 nativeControlDisplacementMapForRaster(float4 field, float height, float curvature,\n    float effectOffset, float maskOffset, float2 angle, float pixelScale) {\n    float q = field.x + effectOffset;\n    float depth = -q;\n    float aa = max((abs(field.y) + abs(field.z)) * pixelScale, .0001);\n    float maskDepth = depth - maskOffset;\n    float coverage = maskDepth < -5.0 ? 0.0 : clamp(maskDepth / aa + .5, 0.0, 1.0) * field.a;\n    float u = clamp(depth / height, 0.0, 1.0);\n    float flatProfile = 1.0 - (u < 1.0 ? .2929 : 0.0);\n    float rounded = sqrt(1.0 - (1.0 - u) * (1.0 - u));\n    float profile = mix(flatProfile, rounded, curvature);\n    float2 direction = float2(dot(field.yz, float2(angle.x, -angle.y)), dot(field.yz, angle.yx));\n    float edge = clamp((q + height) / aa + .5, 0.0, 1.0);\n    return float4(direction * (1.0 - profile) * edge, coverage, 1.0);\n}\nfloat4 nativeControlDisplacementMap(float4 field, float height, float curvature,\n    float effectOffset, float maskOffset, float2 angle) {\n    return nativeControlDisplacementMapForRaster(field, height, curvature, effectOffset, maskOffset, angle, 1.0);\n}\nfloat2 nativeControlMapAddress(float2 p, float4 map, float4 matrix, float2 offset) {\n    float2 delta = map.rg - offset;\n    return p + float2(dot(delta, matrix.xy), dot(delta, matrix.zw));\n}\n"

    .line 4
    .line 5
    const-string v0, "\nuniform shader content;\nuniform float2 planeSize;\nuniform float2 extractOrigin;\nuniform float extractScale;\nuniform float3 extractWarp;\nfloat4 nativeControlCaptureTexel(float2 index) {\n    return nativeControlProducerDecode(float4(content.eval(clamp(index, float2(0.0), planeSize - 1.0) + .5)));\n}\nfloat4 nativeControlCaptureSample(float2 p) {\n    float2 pixel = clamp(p - .5, float2(0.0), planeSize - 1.0);\n    float2 index = floor(pixel);\n    float2 t = pixel - index;\n    return mix(mix(nativeControlCaptureTexel(index), nativeControlCaptureTexel(index + float2(1.0, 0.0)), t.x),\n        mix(nativeControlCaptureTexel(index + float2(0.0, 1.0)), nativeControlCaptureTexel(index + 1.0), t.x), t.y);\n}\nhalf4 nativeControlExtract(float2 p) {\n    float2 q = p / extractScale;\n    float mask = 1.0;\n    if (extractWarp.x > .5) {\n        float3 f = glassField(q - extractOrigin, 0.0);\n        float4 map = nativeControlDisplacementMap(float4(f, 1.0), extractWarp.z,\n            1.0, 0.0, 0.0, float2(1.0, 0.0));\n        q += map.rg * extractWarp.y;\n        mask = map.b;\n    }\n    return half4(nativeControlProducerEncode(nativeControlCaptureSample(q) * mask));\n}\n"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, La/n40;->a04:La/eq;

    .line 9
    .line 10
    invoke-interface {p0}, La/eq;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string p0, "uniform float2 size;\nuniform float4 cornerRadii;\n"

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "\nfloat4 nativeControlCaptureSample(float2 p) {\n    float2 pixel = clamp(p - .5, float2(0.0), planeSize - 1.0);\n    float2 index = floor(pixel);\n    float2 t = pixel - index;\n    return mix(mix(nativeControlCaptureTexel(index), nativeControlCaptureTexel(index + float2(1.0, 0.0)), t.x),\n        mix(nativeControlCaptureTexel(index + float2(0.0, 1.0)), nativeControlCaptureTexel(index + 1.0), t.x), t.y);\n}\n"

    .line 22
    .line 23
    const-string v1, "\nfloat4 nativeControlCaptureSample(float2 p) {\n    return nativeControlProducerDecode(float4(content.eval(clamp(p, float2(.5), planeSize - .5))));\n}\n"

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, La/bw0;->a55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
.end method

.method public static final a03(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat nativeControlUniformRoundedDistance(float2 local, out float2 circle) {\n    float2 extent = size * 0.5;\n    float radius = max(cornerRadii.x, 0.001);\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n    return distance;\n}\nfloat glassDistance(float2 p) {\n    float2 circle;\n    return nativeControlUniformRoundedDistance(p - size * 0.5, circle);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    float2 local = p - size * 0.5;\n    float2 circle;\n    float distance = nativeControlUniformRoundedDistance(local, circle);\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    return float3(distance, nativeGlassSafeNormal(normal));\n}\n"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
.end method

.method public static final a04(Ljava/lang/String;ZZZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    const-string p1, "\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlRestingBlur(float2 p) {\n    if (lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    return nativeAtlasDecode(float4(content.eval(rect.xy + pixel + .5)));\n}\n\nfloat4 nativeControlResting(float2 p, bool tab) {\n    float3 field = glassField(p, 0.0);\n    float coverage = nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n    float4 body = lensRestColor;\n    if (tab) {\n        float4 sampled = nativeControlRestingBlur(p);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlRestingBlur(float2 p) {\n    if (lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 left = float4(0.0), upper = float4(0.0), lower = float4(0.0);\n    for (int corner = 0; corner < 4; ++corner) {\n        bool right = corner == 1 || corner == 3;\n        float2 offset = float2(right ? 1.0 : 0.0, corner >= 2 ? 1.0 : 0.0);\n        float4 value = nativeAtlasTexel(index + offset, rect);\n        if (!right) left = value;\n        else if (corner == 1) upper = mix(left, value, fraction.x);\n        else lower = mix(left, value, fraction.x);\n    }\n    return mix(upper, lower, fraction.y);\n}\n\nfloat4 nativeControlResting(float2 p, bool tab) {\n    float3 field = glassField(p, 0.0);\n    float coverage = nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n    float4 body = lensRestColor;\n    if (tab) {\n        float4 sampled = nativeControlRestingBlur(p);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 12
    .line 13
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p4, "\nuniform float2 lensOutputOrigin;\nuniform float2 lensOutputSize;\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 || coordinate.x >= lensOutputSize.x + lensOutputOrigin.x * 2.0\n        || coordinate.y >= lensOutputSize.y + lensOutputOrigin.y * 2.0) return half4(0.0);\n    float2 p = (coordinate - lensOutputOrigin) * lensScale;\n    return half4(nativeAtlasEncode(nativeControlResting(p, "

    .line 16
    .line 17
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p3, ")));\n}\n"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "\nfloat nativeGaussianTail(float value) {\n    float x = clamp(value, -2.0, 2.0);\n    float q = x * x;\n    return (((0.00295448 * q - 0.03445430) * q + 0.168213) * q - 0.560546) * x + 0.5;\n}\nfloat nativeHighlightStrip(float depth, float height, float curvature, float aa) {\n    float u = clamp(depth / max(height, 0.000001), 0.0, 1.0);\n    float profile = mix(u < 1.0 ? 1.0 : 0.0, 1.0 - u, curvature);\n    return profile * clamp(depth / aa + 0.5, 0.0, 1.0)\n        * clamp((height - depth) / aa + 0.5, 0.0, 1.0);\n}\nfloat nativeHighlightAngular(float alignment, float threshold) {\n    return clamp((alignment - threshold) / max(1.0 - threshold, 0.000001), 0.0, 1.0);\n}\nfloat nativeHighlightBias(float coverage, float bias) {\n    return coverage / max(1.0 + bias * (1.0 - coverage), 0.000001);\n}\nfloat nativeGlassShapeCoverage(float3 field, float shapeAlpha) {\n    float aa = max(abs(field.y) + abs(field.z), 0.0001);\n    return clamp(.5 - field.x / aa, 0.0, 1.0) * shapeAlpha;\n}\nfloat nativeGlassStrokeKeyFill(float3 field, float density, float shapeAlpha, float threshold) {\n    float aa = max(abs(field.y) + abs(field.z), .0001);\n    float coverage = nativeGlassShapeCoverage(field, shapeAlpha);\n    float height = .5333333333333333 * density;\n    // Captured height + offset == 0 and offset < 0 selects stroke_mode in the CPU builder.\n    float strip = (1.0 - coverage) * clamp((height - field.x) / aa + .5, 0.0, 1.0) * shapeAlpha;\n    float key = strip * nativeHighlightAngular(field.y, threshold);\n    float fill = strip * nativeHighlightAngular(-field.y, threshold);\n    return nativeHighlightBias(key, .5) + nativeHighlightBias(fill, .5);\n}\nfloat nativeGlassRingCoverage(float shiftedDistance, float coverage, float density, float clear) {\n    float a = shiftedDistance / (5.0 * density) * .7071067811865476;\n    float b = (shiftedDistance + 4.0 * density) / (5.0 * density) * .7071067811865476;\n    return clamp(nativeGaussianTail(a) - nativeGaussianTail(b), 0.0, 1.0)\n        * .06 * (1.0 - clear) * coverage;\n}\nfloat4 nativeGlassBackgroundCompletion(float4 coveredFace, float3 original, float3 originalFace,\n    float keyFill, float faceOpacity, float colorBias) {\n    if (keyFill <= .000001) return coveredFace;\n    float alpha = coveredFace.a;\n    float3 color = coveredFace.rgb;\n    if (alpha < 1.0) {\n        float3 corrected = colorBias < 0.0 ? min(originalFace, original) : max(originalFace, original);\n        float3 completion = mix(original, corrected, faceOpacity * keyFill);\n        color += (1.0 - alpha) * completion;\n    }\n    color *= 1.0 + colorBias * keyFill * (3.0 - 2.0 * color);\n    float extendedAlpha = alpha + (1.0 - alpha) * keyFill;\n    if (alpha < 1.0) color -= (1.0 - extendedAlpha) * original;\n    // Backdrop-relative RGB may be signed. Coverage and completion must not clamp it.\n    return float4(color, extendedAlpha);\n}\n\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n"

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    invoke-static {p1, p5}, La/n40;->a07(ZZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const-string p2, "\nfloat4 nativeControlSmallForeground(float4 source, float4 field, float4 edge, float pixelScale) {\n    if (field.a < .001) return float4(0.0);\n    float opacity = mix(edge.z, edge.w, clamp((field.x - edge.x) / (edge.y - edge.x), 0.0, 1.0));\n    float attenuation = 1.0 - opacity;\n    if (attenuation <= 0.0) return float4(0.0);\n    float aa = max((abs(field.y) + abs(field.z)) * pixelScale, .0001);\n    float coverage = clamp(.5 - field.x / aa, 0.0, 1.0) * field.a;\n    float3 straight = source.rgb / max(source.a, .000001);\n    // Preserve the seven-sample channel/alpha arithmetic at its shared-address limit.\n    float3 color = float3((straight.r + straight.r * (2.0 / 3.0) + straight.r * (1.0 / 3.0)) * .5,\n        (straight.g * (1.0 / 3.0) + straight.g * (2.0 / 3.0) + straight.g\n            + straight.g * (2.0 / 3.0) + straight.g * (1.0 / 3.0)) / 3.0,\n        (straight.b * (1.0 / 3.0) + straight.b * (2.0 / 3.0) + straight.b) * .5);\n    float alpha = (source.a + source.a + source.a + source.a + source.a + source.a + source.a) / 7.0 * coverage;\n    return float4(color * alpha, alpha) * attenuation;\n}\n\nuniform float2 lensOutputOrigin;\nuniform float2 lensOutputSize;\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 || coordinate.x >= lensOutputSize.x + lensOutputOrigin.x * 2.0\n        || coordinate.y >= lensOutputSize.y + lensOutputOrigin.y * 2.0) return half4(0.0);\n    float2 p = (coordinate - lensOutputOrigin) * lensScale;\n    if (lensFullyResting > .5) return half4(nativeAtlasEncode(nativeControlResting(p)));\n    float3 f;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, f, source, original);\n    float4 actual = nativeControlAfterBackground(p, f, background, original);\n\n    float4 foreground = nativeControlSmallForeground(actual, float4(f, 1.0),\n        float4(-size.y / 5.0, 0.0, 1.0, 0.0), lensScale);\n\n    actual = nativeControlOver(nativeControlIdentityCapture(foreground, actual), actual);\n    float coverage = nativeControlCoverage(f);\n    float alpha = max(background.a, coverage);\n    if (source.a < 1.0) {\n        // Convert the fully composed scene back to an operator over this source.\n        // Keep the opaque path unchanged; its source alpha cannot recover relative alpha.\n        alpha = (actual.a - source.a) / (1.0 - source.a);\n    }\n    if (alpha <= .000001 && lensSliderShadow <= 0.0) return half4(0.0);\n    float4 result = float4(actual.rgb - source.rgb * (1.0 - alpha), alpha);\n    float3 fieldFull = float3(f.x / lensScale, f.yz);\n    float mask = nativeCasdfHighlightCoverage(fieldFull.x, fieldFull.yz,\n        lensDensity / lensScale, 0.0, .75) * lensHighlight;\n    if (mask > 0.0) result = nativeControlOver(nativeVibrantColorMatrix(float4(0.0, 0.0, 0.0, mask), actual), result);\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return half4(nativeAtlasEncodeRelative(result, source));\n}\n"

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz p4, :cond_3

    .line 50
    .line 51
    const-string p2, "\nfloat4 nativeControlForegroundSource(float2 p) { return nativeAtlasBilinear(lensOrigin + p, 3); }\n"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string p2, "\nfloat4 nativeControlForegroundSource(float2 p) { return nativeControlBeforeForeground(p); }\n"

    .line 55
    .line 56
    :goto_1
    const-string p3, "\nfloat2 nativeControlForegroundDirection(float2 gradient, float4 matrix, float2 direction) {\n    return float2(dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient),\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient));\n}\nfloat nativeControlForegroundProfile(float sd, float amount, float inverseHeight, float offset) {\n    // A captured zero height is packed as +infinity by the CPU. Use its defined\n    // one-sided limit without sending a non-finite uniform through HWUI.\n    float u = inverseHeight < 0.0 ? step(0.0, -sd - offset) : clamp((-sd - offset) * inverseHeight, 0.0, 1.0);\n    return amount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat3 nativeControlForegroundStraight(float4 source) {\n    return source.rgb / max(source.a, .000001);\n}\nfloat4 nativeControlForegroundForRaster(float2 p, float4 field, float4 matrix,\n    float3 refraction, float2 refractionDirection, float3 aberration, float2 aberrationDirection,\n    float4 edge, float colorGain, float pixelScale) {\n    if (field.a < .001) return float4(0.0);\n    float opacity = mix(edge.z, edge.w, clamp((field.x - edge.x) / (edge.y - edge.x), 0.0, 1.0));\n    float attenuation = 1.0 - opacity;\n    if (attenuation <= 0.0) return float4(0.0);\n    float aa = max((abs(field.y) + abs(field.z)) * pixelScale, .0001);\n    float coverage = clamp(.5 - field.x / aa, 0.0, 1.0) * field.a;\n    float2 refracted = p + nativeControlForegroundDirection(field.yz, matrix, refractionDirection)\n        * nativeControlForegroundProfile(field.x, refraction.x, refraction.y, refraction.z);\n    float2 delta = nativeControlForegroundDirection(field.yz, matrix, aberrationDirection).yx\n        * nativeControlForegroundProfile(field.x, aberration.x, aberration.y, aberration.z);\n    // Sample each wavelength through the same optical path. A zero spectral shift\n    // still feeds the seven original weights and alpha additions from one read.\n    bool dispersed = any(notEqual(delta, float2(0.0)));\n    float3 color = float3(0.0);\n    float alpha = 0.0;\n    float4 sampled = float4(0.0);\n    for (int band = 0; band < 7; ++band) {\n        if (band == 0 || dispersed) {\n            float offset = (3.0 - float(band)) * (1.0 / 3.0);\n            sampled = nativeControlForegroundSource(refracted + delta * offset);\n        }\n        float3 s = nativeControlForegroundStraight(sampled);\n        float rw = max(1.0 - float(band) * (1.0 / 3.0), 0.0) * 0.5;\n        float gw = max(1.0 - abs(float(band) - 3.0) * (1.0 / 3.0), 0.0) * (1.0 / 3.0);\n        float bw = max(1.0 - float(6 - band) * (1.0 / 3.0), 0.0) * 0.5;\n        color += float3(s.r * rw, s.g * gw, s.b * bw);\n        alpha += sampled.a;\n    }\n    alpha = alpha / 7.0 * coverage;\n    return float4(color * alpha * colorGain, alpha) * attenuation;\n}\nfloat4 nativeControlForeground(float2 p, float4 field, float4 matrix,\n    float3 refraction, float2 refractionDirection, float3 aberration, float2 aberrationDirection,\n    float4 edge, float colorGain) {\n    return nativeControlForegroundForRaster(p, field, matrix, refraction, refractionDirection,\n        aberration, aberrationDirection, edge, colorGain, 1.0);\n}\n\nuniform float2 lensOutputOrigin;\nuniform float2 lensOutputSize;\nhalf4 main(float2 coordinate) {\n    if (coordinate.x < 0.0 || coordinate.y < 0.0 || coordinate.x >= lensOutputSize.x + lensOutputOrigin.x * 2.0\n        || coordinate.y >= lensOutputSize.y + lensOutputOrigin.y * 2.0) return half4(0.0);\n    float2 p = (coordinate - lensOutputOrigin) * lensScale;\n    if (lensFullyResting > .5) return half4(nativeAtlasEncode(nativeControlResting(p)));\n    float3 f;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, f, source, original);\n    float4 actual = nativeControlAfterBackground(p, f, background, original);\n\n    float4 foreground = nativeControlForegroundForRaster(p, float4(f, 1.0), float4(1.0, 0.0, 0.0, 1.0),\n        float3(0.0), float2(1.0, 0.0), float3(lensAberration.x, -1.0, lensAberration.y),\n        float2(.9659258262890683, -.2588190451025207), float4(-size.y / 5.0, 0.0, 1.0, 0.0), 1.0, lensScale);\n\n    actual = nativeControlOver(nativeControlIdentityCapture(foreground, actual), actual);\n    float coverage = nativeControlCoverage(f);\n    float alpha = max(background.a, coverage);\n    if (source.a < 1.0) {\n        // Convert the fully composed scene back to an operator over this source.\n        // Keep the opaque path unchanged; its source alpha cannot recover relative alpha.\n        alpha = (actual.a - source.a) / (1.0 - source.a);\n    }\n    if (alpha <= .000001 && lensSliderShadow <= 0.0) return half4(0.0);\n    float4 result = float4(actual.rgb - source.rgb * (1.0 - alpha), alpha);\n    float3 fieldFull = float3(f.x / lensScale, f.yz);\n    float mask = nativeCasdfHighlightCoverage(fieldFull.x, fieldFull.yz,\n        lensDensity / lensScale, 0.0, .75) * lensHighlight;\n    if (mask > 0.0) result = nativeControlOver(nativeVibrantColorMatrix(float4(0.0, 0.0, 0.0, mask), actual), result);\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return half4(nativeAtlasEncodeRelative(result, source));\n}\n"

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_2
    const-string p3, "\nfloat nativeGlassDisplacement(float signedDistance, float inverseHeight, float signedAmount) {\n    float u = clamp(-signedDistance * inverseHeight, 0.0, 1.0);\n    return signedAmount * (1.0 - clamp(sqrt(u * (2.0 - u)), 0.0, 1.0));\n}\nfloat2 nativeGlassDisplacementNormal(float2 gradient, float4 displacementMatrix) {\n    return float2(dot(gradient, displacementMatrix.xy), dot(gradient, displacementMatrix.zw));\n}\nfloat nativeGlassRefractionWeight(float signedDistance, float threshold0, float threshold1, float opacity) {\n    float width = threshold1 - threshold0;\n    float progress = width != 0.0 ? clamp((signedDistance - threshold0) / width, 0.0, 1.0)\n        : step(threshold1, signedDistance);\n    return opacity * progress;\n}\nfloat2 nativeGlassAberrationNormal(float2 gradient, float4 matrix, float2 direction) {\n    return float2(\n        dot(float2(dot(matrix.zw, direction), direction.x * matrix.w - direction.y * matrix.z), gradient),\n        dot(float2(dot(matrix.xy, direction), direction.x * matrix.y - direction.y * matrix.x), gradient)\n    );\n}\n\nfloat nativeGaussianTail(float value) {\n    float x = clamp(value, -2.0, 2.0);\n    float q = x * x;\n    return (((0.00295448 * q - 0.03445430) * q + 0.168213) * q - 0.560546) * x + 0.5;\n}\nfloat nativeHighlightStrip(float depth, float height, float curvature, float aa) {\n    float u = clamp(depth / max(height, 0.000001), 0.0, 1.0);\n    float profile = mix(u < 1.0 ? 1.0 : 0.0, 1.0 - u, curvature);\n    return profile * clamp(depth / aa + 0.5, 0.0, 1.0)\n        * clamp((height - depth) / aa + 0.5, 0.0, 1.0);\n}\nfloat nativeHighlightAngular(float alignment, float threshold) {\n    return clamp((alignment - threshold) / max(1.0 - threshold, 0.000001), 0.0, 1.0);\n}\nfloat nativeHighlightBias(float coverage, float bias) {\n    return coverage / max(1.0 + bias * (1.0 - coverage), 0.000001);\n}\nfloat nativeGlassShapeCoverage(float3 field, float shapeAlpha) {\n    float aa = max(abs(field.y) + abs(field.z), 0.0001);\n    return clamp(.5 - field.x / aa, 0.0, 1.0) * shapeAlpha;\n}\nfloat nativeGlassStrokeKeyFill(float3 field, float density, float shapeAlpha, float threshold) {\n    float aa = max(abs(field.y) + abs(field.z), .0001);\n    float coverage = nativeGlassShapeCoverage(field, shapeAlpha);\n    float height = .5333333333333333 * density;\n    // Captured height + offset == 0 and offset < 0 selects stroke_mode in the CPU builder.\n    float strip = (1.0 - coverage) * clamp((height - field.x) / aa + .5, 0.0, 1.0) * shapeAlpha;\n    float key = strip * nativeHighlightAngular(field.y, threshold);\n    float fill = strip * nativeHighlightAngular(-field.y, threshold);\n    return nativeHighlightBias(key, .5) + nativeHighlightBias(fill, .5);\n}\nfloat nativeGlassRingCoverage(float shiftedDistance, float coverage, float density, float clear) {\n    float a = shiftedDistance / (5.0 * density) * .7071067811865476;\n    float b = (shiftedDistance + 4.0 * density) / (5.0 * density) * .7071067811865476;\n    return clamp(nativeGaussianTail(a) - nativeGaussianTail(b), 0.0, 1.0)\n        * .06 * (1.0 - clear) * coverage;\n}\nfloat4 nativeGlassBackgroundCompletion(float4 coveredFace, float3 original, float3 originalFace,\n    float keyFill, float faceOpacity, float colorBias) {\n    if (keyFill <= .000001) return coveredFace;\n    float alpha = coveredFace.a;\n    float3 color = coveredFace.rgb;\n    if (alpha < 1.0) {\n        float3 corrected = colorBias < 0.0 ? min(originalFace, original) : max(originalFace, original);\n        float3 completion = mix(original, corrected, faceOpacity * keyFill);\n        color += (1.0 - alpha) * completion;\n    }\n    color *= 1.0 + colorBias * keyFill * (3.0 - 2.0 * color);\n    float extendedAlpha = alpha + (1.0 - alpha) * keyFill;\n    if (alpha < 1.0) color -= (1.0 - extendedAlpha) * original;\n    // Backdrop-relative RGB may be signed. Coverage and completion must not clamp it.\n    return float4(color, extendedAlpha);\n}\n\nfloat nativeCasdfHighlightCoverage(float signedDistance, float2 gradient,\n    float height, float angle, float curvature) {\n    float depth = -signedDistance;\n    if (depth < -5.0) return 0.0;\n    float2 normal = normalize(gradient);\n    float aa = max(abs(normal.x) + abs(normal.y), 0.0001);\n    float alignment = dot(normal, float2(sin(angle), -cos(angle)));\n    float direct = nativeHighlightStrip(depth, height, curvature, aa);\n    float diffuse = nativeHighlightStrip(depth, height * 8.0, 1.0, aa);\n    float spread = cos(1.3962634015954636);\n    float diffuseSpread = cos(1.3962634015954636 * 0.65);\n    float key = direct * nativeHighlightAngular(alignment, spread);\n    float fill = direct * nativeHighlightAngular(-alignment, spread);\n    float diffuseKey = diffuse * nativeHighlightAngular(alignment, diffuseSpread);\n    float diffuseFill = diffuse * nativeHighlightAngular(-alignment, diffuseSpread);\n    return key + fill + nativeHighlightBias(diffuseKey, 11.333333333333334)\n        + nativeHighlightBias(diffuseFill, 11.333333333333334);\n}\n\nfloat4 nativeVibrantColorMatrixApply(float4 mask, float4 sampledBackdrop,\n    float4 row0, float4 row1, float4 row2, float4 row3, float4 bias, float2 clampParameters) {\n    float4 inputColor = float4(sampledBackdrop.rgb / max(sampledBackdrop.a, 0.000001), sampledBackdrop.a);\n    float4 transformed = float4(dot(row0, inputColor), dot(row1, inputColor),\n        dot(row2, inputColor), dot(row3, inputColor)) + bias;\n    float matrixAlpha = clamp(transformed.a, 0.0, 1.0);\n    float4 result = float4(transformed.rgb * matrixAlpha, matrixAlpha) * mask.a;\n    if (clampParameters.x > 0.0) {\n        float3 straight = result.rgb / max(result.a, 0.000001);\n        if (clampParameters.y > 0.0) {\n            float maximum = max(max(straight.r, straight.g), straight.b);\n            if (maximum > clampParameters.x) straight *= clampParameters.x / maximum;\n        } else {\n            straight = clamp(straight, float3(-0.75), float3(clampParameters.x));\n        }\n        result.rgb = straight * result.a;\n    }\n    return result;\n}\nfloat4 nativeVibrantColorMatrixApplyOver(float4 mask, float4 sampledBackdrop, float4 destination,\n    float4 row0, float4 row1, float4 row2, float4 row3, float4 bias, float2 clampParameters) {\n    float4 source = nativeVibrantColorMatrixApply(mask, sampledBackdrop,\n        row0, row1, row2, row3, bias, clampParameters);\n    return source + destination * (1.0 - source.a);\n}\n\nuniform float4 nativeVibrantRow0;\nuniform float4 nativeVibrantRow1;\nuniform float4 nativeVibrantRow2;\nuniform float4 nativeVibrantRow3;\nuniform float4 nativeVibrantBias;\nuniform float2 nativeVibrantClamp;\nfloat4 nativeVibrantColorMatrix(float4 mask, float4 sampledBackdrop) {\n    return nativeVibrantColorMatrixApply(mask, sampledBackdrop,\n        nativeVibrantRow0, nativeVibrantRow1, nativeVibrantRow2, nativeVibrantRow3,\n        nativeVibrantBias, nativeVibrantClamp);\n}\nfloat4 nativeVibrantColorMatrixOver(float4 mask, float4 sampledBackdrop, float4 destination) {\n    return nativeVibrantColorMatrixApplyOver(mask, sampledBackdrop, destination,\n        nativeVibrantRow0, nativeVibrantRow1, nativeVibrantRow2, nativeVibrantRow3,\n        nativeVibrantBias, nativeVibrantClamp);\n}\n\nfloat4 nativeControlDisplacementMapForRaster(float4 field, float height, float curvature,\n    float effectOffset, float maskOffset, float2 angle, float pixelScale) {\n    float q = field.x + effectOffset;\n    float depth = -q;\n    float aa = max((abs(field.y) + abs(field.z)) * pixelScale, .0001);\n    float maskDepth = depth - maskOffset;\n    float coverage = maskDepth < -5.0 ? 0.0 : clamp(maskDepth / aa + .5, 0.0, 1.0) * field.a;\n    float u = clamp(depth / height, 0.0, 1.0);\n    float flatProfile = 1.0 - (u < 1.0 ? .2929 : 0.0);\n    float rounded = sqrt(1.0 - (1.0 - u) * (1.0 - u));\n    float profile = mix(flatProfile, rounded, curvature);\n    float2 direction = float2(dot(field.yz, float2(angle.x, -angle.y)), dot(field.yz, angle.yx));\n    float edge = clamp((q + height) / aa + .5, 0.0, 1.0);\n    return float4(direction * (1.0 - profile) * edge, coverage, 1.0);\n}\nfloat4 nativeControlDisplacementMap(float4 field, float height, float curvature,\n    float effectOffset, float maskOffset, float2 angle) {\n    return nativeControlDisplacementMapForRaster(field, height, curvature, effectOffset, maskOffset, angle, 1.0);\n}\nfloat2 nativeControlMapAddress(float2 p, float4 map, float4 matrix, float2 offset) {\n    float2 delta = map.rg - offset;\n    return p + float2(dot(delta, matrix.xy), dot(delta, matrix.zw));\n}\n"

    .line 63
    .line 64
    invoke-static {p3, p1, p2}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_3
    const-string p2, "\nfloat2 nativeGlassSafeNormal(float2 v) {\n    return v / max(length(v), 0.000001);\n}\n\nfloat3 nativeGlassRoundedField(float2 point, float2 halfExtent, float2 radii, float normalMix) {\n    if (min(abs(radii.x), abs(radii.y)) <= 0.000001) {\n        float2 edge = abs(point) - halfExtent;\n        float2 signs = float2(point.x < 0.0 ? -1.0 : 1.0, point.y < 0.0 ? -1.0 : 1.0);\n        float2 normal = signs * (edge.x > edge.y ? float2(1.0, 0.0) : float2(0.0, 1.0));\n        float2 oval = nativeGlassSafeNormal(float2(point.x, point.y * halfExtent.x / max(halfExtent.y, 0.000001)));\n        return float3(max(edge.x, edge.y), nativeGlassSafeNormal(mix(normal, oval, normalMix)));\n    }\n    float2 r = max(abs(radii), float2(0.001));\n    float radius = min(r.x, r.y);\n    float2 inverseAxis = radius / r;\n    float2 local = point * inverseAxis;\n    float2 extent = halfExtent * inverseAxis;\n    float2 circle;\n\n    float expandedRadius = radius * 1.5286649465560913;\n    float2 curvature = clamp(2.8915570351735034 -\n        1.4457785175867517 * (extent * 2.0) / expandedRadius, 0.0, 1.0);\n    float baseRadius = mix(expandedRadius, radius, max(curvature.x, curvature.y));\n    float2 edge = abs(local) - extent;\n    circle = edge + baseRadius;\n    float interior = min(max(circle.x, circle.y), 0.0);\n    float2 z = max((edge + expandedRadius) / expandedRadius, 0.0);\n    float largest = max(z.x, z.y);\n    float t = largest > 0.0 ? clamp(min(z.x, z.y) / largest, 0.0, 1.0) : 0.0;\n    float d = length(z);\n    float polynomial = ((((-0.926054 * t + 3.15601) * t - 3.64122) * t +\n        1.26803) * t + 0.268531) * t * t;\n    float raw = d + 1.0 - 1.0 / (1.0 - polynomial * clamp(d, 0.0, 1.0));\n    float alternate = 0.3458344340324402 +\n        0.6541655659675598 * length(max(1.5286649465560913 * z - 0.528665, 0.0));\n    float weight = clamp((z.y > z.x ? 1.0 : -1.0) * (t - 1.0) + 0.5, 0.0, 1.0);\n    float corrected = mix(mix(raw, alternate, curvature.x), mix(raw, alternate, curvature.y), weight);\n    float distance = interior + expandedRadius * float(half(corrected - 1.0));\n\n    float2 positiveNormal = nativeGlassSafeNormal(max(circle, 0.0));\n    if (positiveNormal.x + positiveNormal.y <= 0.0)\n        positiveNormal = circle.x > circle.y ? float2(1.0, 0.0) : float2(0.0, 1.0);\n    float2 normal = positiveNormal * float2(local.x < 0.0 ? -1.0 : 1.0, local.y < 0.0 ? -1.0 : 1.0);\n    float2 oval = nativeGlassSafeNormal(float2(local.x, local.y * extent.x / max(extent.y, 0.000001)));\n    normal = nativeGlassSafeNormal(mix(normal, oval, normalMix));\n    // The native field transforms this normalized gradient without a second normalization.\n    return float3(distance, normal * inverseAxis);\n}\n\nuniform float2 size;\nuniform float4 cornerRadii;\nfloat radiusAt(float2 p) {\n    return p.y < size.y * 0.5\n        ? (p.x < size.x * 0.5 ? cornerRadii.x : cornerRadii.y)\n        : (p.x < size.x * 0.5 ? cornerRadii.w : cornerRadii.z);\n}\nfloat3 glassField(float2 p, float normalMix) {\n    return nativeGlassRoundedField(p - size * 0.5, size * 0.5, float2(radiusAt(p)), normalMix);\n}\nfloat glassDistance(float2 p) { return glassField(p, 0.0).x; }\nfloat2 glassNormal(float2 p) { return glassField(p, 0.0).yz; }\nfloat2 glassDepthNormal(float2 p, float normalMix) { return glassField(p, normalMix).yz; }\n"

    .line 69
    .line 70
    invoke-static {p2, p0, p1}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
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

.method public static final a05(La/t30;La/d41;La/z40;[FZZZFLa/d41;ZFFFFZFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move/from16 v3, p11

    move/from16 v4, p12

    move/from16 v5, p13

    move-object/from16 v6, p26

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-nez p28, :cond_0

    if-eqz v0, :cond_0

    .line 1
    iget-wide v10, v0, La/t30;->a01:J

    shr-long v12, v10, v9

    long-to-int v12, v12

    int-to-float v12, v12

    and-long/2addr v10, v7

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v6, v12, v10}, La/hs;->a18(Landroid/graphics/RuntimeShader;FF)V

    .line 2
    iget-object v10, v0, La/t30;->a06:[F

    invoke-static {v6, v10}, La/hs;->a07(Landroid/graphics/RuntimeShader;[F)V

    .line 3
    invoke-static {v6}, La/hs;->a13(Landroid/graphics/RuntimeShader;)V

    .line 4
    iget v10, v1, La/d41;->a08:F

    .line 5
    iget v0, v0, La/t30;->a02:I

    int-to-float v0, v0

    sub-float/2addr v10, v0

    .line 6
    invoke-static {v6, v10, v10}, La/hs;->a30(Landroid/graphics/RuntimeShader;FF)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    .line 7
    invoke-virtual {v0, v6}, La/z40;->a01(Landroid/graphics/RuntimeShader;)V

    .line 8
    iget v0, v1, La/d41;->a08:F

    .line 9
    invoke-static {v6, v0, v0}, La/hs;->a30(Landroid/graphics/RuntimeShader;FF)V

    .line 10
    :goto_0
    iget-wide v10, v1, La/d41;->a06:J

    shr-long/2addr v10, v9

    long-to-int v0, v10

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 12
    iget-wide v10, v1, La/d41;->a06:J

    and-long/2addr v10, v7

    long-to-int v10, v10

    .line 13
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 14
    invoke-static {v6, v0, v10}, La/a53;->a26(Landroid/graphics/RuntimeShader;FF)V

    move-object/from16 v0, p3

    .line 15
    invoke-static {v6, v0}, La/hs;->a11(Landroid/graphics/RuntimeShader;[F)V

    if-eqz p28, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    .line 16
    iget v0, v1, La/d41;->a08:F

    sub-float v10, v0, p7

    .line 17
    iget-wide v11, v1, La/d41;->a06:J

    shr-long/2addr v11, v9

    long-to-int v9, v11

    .line 18
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v0

    add-float v9, v9, p7

    .line 19
    iget v0, v1, La/d41;->a08:F

    .line 20
    iget-wide v11, v1, La/d41;->a06:J

    and-long/2addr v11, v7

    long-to-int v7, v11

    .line 21
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    add-float v7, v7, p7

    .line 22
    invoke-static {v6, v10, v10, v9, v7}, La/j40;->a08(Landroid/graphics/RuntimeShader;FFFF)V

    .line 23
    :cond_1
    iget v0, v1, La/d41;->a04:F

    .line 24
    invoke-static {v6, v0}, La/j40;->a22(Landroid/graphics/RuntimeShader;F)V

    .line 25
    iget v0, v2, La/d41;->a22:F

    .line 26
    invoke-static {v6, v0}, La/j40;->a24(Landroid/graphics/RuntimeShader;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p9, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    move v7, v1

    .line 27
    :goto_1
    invoke-static {v6, v7}, La/j40;->a26(Landroid/graphics/RuntimeShader;F)V

    if-eqz p4, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v1

    .line 28
    :goto_2
    invoke-static {v6, v7}, La/j40;->a28(Landroid/graphics/RuntimeShader;F)V

    move/from16 v7, p10

    .line 29
    invoke-static {v6, v7}, La/j40;->a11(Landroid/graphics/RuntimeShader;F)V

    .line 30
    invoke-static {v6, v3}, La/hs;->a17(Landroid/graphics/RuntimeShader;F)V

    .line 31
    invoke-static {v6, v4}, La/hs;->a19(Landroid/graphics/RuntimeShader;F)V

    .line 32
    invoke-static {v6, v5}, La/hs;->a21(Landroid/graphics/RuntimeShader;F)V

    if-eqz p14, :cond_4

    move v7, v0

    goto :goto_3

    :cond_4
    move v7, v1

    .line 33
    :goto_3
    invoke-static {v6, v7}, La/hs;->a25(Landroid/graphics/RuntimeShader;F)V

    cmpg-float v7, p15, v1

    if-gez v7, :cond_5

    move v7, v1

    goto :goto_4

    :cond_5
    move/from16 v7, p15

    .line 34
    :goto_4
    invoke-static {v6, v7}, La/hs;->a27(Landroid/graphics/RuntimeShader;F)V

    if-eqz p16, :cond_6

    move v7, v0

    goto :goto_5

    :cond_6
    move v7, v1

    .line 35
    :goto_5
    invoke-static {v6, v7}, La/hs;->a29(Landroid/graphics/RuntimeShader;F)V

    cmpl-float v7, p17, v1

    if-lez v7, :cond_7

    move v7, v0

    goto :goto_6

    :cond_7
    move v7, v1

    .line 36
    :goto_6
    invoke-static {v6, v7}, La/hs;->a12(Landroid/graphics/RuntimeShader;F)V

    move/from16 v7, p18

    .line 37
    invoke-static {v6, v7}, La/j40;->a01(Landroid/graphics/RuntimeShader;F)V

    const v7, 0x3dcccccd    # 0.1f

    if-eqz p9, :cond_8

    const v8, 0x3e3851ec    # 0.18f

    mul-float v8, v8, p19

    goto :goto_7

    :cond_8
    mul-float v8, p19, v7

    :goto_7
    mul-float/2addr v8, v4

    if-eqz p9, :cond_9

    const v9, -0x41666666    # -0.3f

    :goto_8
    mul-float v9, v9, p19

    goto :goto_9

    :cond_9
    const v9, -0x41e66666    # -0.15f

    goto :goto_8

    :goto_9
    mul-float/2addr v9, v4

    .line 38
    invoke-static {v6, v8, v9}, La/j40;->a02(Landroid/graphics/RuntimeShader;FF)V

    if-eqz p9, :cond_a

    move v8, v1

    move v9, v8

    goto :goto_a

    :cond_a
    const v8, 0x3e23d70a    # 0.16f

    mul-float v8, v8, p19

    mul-float/2addr v8, v4

    const v9, -0x41b33333    # -0.2f

    mul-float v9, v9, p19

    mul-float/2addr v9, v4

    .line 39
    :goto_a
    invoke-static {v6, v8, v9}, La/j40;->a07(Landroid/graphics/RuntimeShader;FF)V

    if-eqz p9, :cond_b

    move v8, v1

    goto :goto_b

    :cond_b
    const/high16 v8, 0x41980000    # 19.0f

    div-float v8, p19, v8

    mul-float/2addr v8, v4

    :goto_b
    const v4, 0x3fe66666    # 1.8f

    div-float v4, p19, v4

    .line 40
    invoke-static {v6, v8, v4}, La/j40;->a17(Landroid/graphics/RuntimeShader;FF)V

    .line 41
    iget v4, v2, La/d41;->a16:F

    sub-float/2addr v4, v0

    const v8, 0x3e4ccccd    # 0.2f

    div-float/2addr v4, v8

    .line 42
    invoke-static {v4, v1, v0}, La/wv;->a09(FFF)F

    move-result v4

    const-wide v8, -0x401f3eadc7d28c9cL    # -0.5235987755982987

    float-to-double v10, v4

    mul-double/2addr v10, v8

    const-wide v8, 0x4000c152382d7365L    # 2.0943951023931953

    add-double/2addr v10, v8

    double-to-float v4, v10

    float-to-double v8, v4

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v6, v4}, La/j40;->a06(Landroid/graphics/RuntimeShader;F)V

    if-eqz p9, :cond_d

    if-eqz p20, :cond_c

    const v7, 0x3ecccccd    # 0.4f

    goto :goto_c

    :cond_c
    const v7, 0x3e19999a    # 0.15f

    :cond_d
    :goto_c
    mul-float/2addr v7, v5

    .line 44
    invoke-static {v6, v7}, La/j40;->a16(Landroid/graphics/RuntimeShader;F)V

    if-eqz p9, :cond_e

    const v4, 0x3aebedfa    # 0.0018f

    goto :goto_d

    :cond_e
    const v4, 0x3a83126f    # 0.001f

    :goto_d
    mul-float/2addr v4, v5

    .line 45
    invoke-static {v6, v4}, La/j40;->a18(Landroid/graphics/RuntimeShader;F)V

    .line 46
    sget-object v4, La/p40;->a05:La/p40;

    move-object/from16 v5, p21

    if-ne v5, v4, :cond_f

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v4

    goto :goto_e

    :cond_f
    move v3, v1

    :goto_e
    invoke-static {v6, v3}, La/j40;->a20(Landroid/graphics/RuntimeShader;F)V

    const-wide/16 v3, 0x10

    cmp-long v5, p22, v3

    if-eqz v5, :cond_10

    move-wide/from16 v7, p22

    goto :goto_f

    .line 47
    :cond_10
    sget-wide v7, La/e89;->a03:J

    .line 48
    :goto_f
    invoke-static {v7, v8}, La/e89;->a07(J)F

    move-result v5

    invoke-static {v7, v8}, La/e89;->a06(J)F

    move-result v9

    invoke-static {v7, v8}, La/e89;->a04(J)F

    move-result v10

    invoke-static {v7, v8}, La/e89;->a03(J)F

    move-result v7

    invoke-static {v6, v5, v9, v10, v7}, La/j40;->a03(Landroid/graphics/RuntimeShader;FFFF)V

    const/4 v5, 0x0

    if-eqz p9, :cond_17

    .line 49
    iget-object v2, v2, La/d41;->a26:Ljava/util/LinkedHashMap;

    .line 50
    const-string v7, "Glasmio.ControlLens.shadowFill"

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    .line 51
    new-instance v8, La/o40;

    invoke-direct {v8}, La/o40;-><init>()V

    .line 52
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_11
    check-cast v8, La/o40;

    cmp-long v2, p24, v3

    if-eqz v2, :cond_12

    move-wide/from16 v2, p24

    goto :goto_10

    .line 54
    :cond_12
    sget-wide v2, La/e89;->a02:J

    .line 55
    :goto_10
    iget-object v4, v8, La/o40;->a02:[F

    iget-object v7, v8, La/o40;->a01:La/e89;

    if-nez v7, :cond_13

    move v7, v5

    goto :goto_11

    .line 56
    :cond_13
    iget-wide v9, v7, La/e89;->a01:J

    .line 57
    invoke-static {v9, v10, v2, v3}, La/k91;->a01(JJ)Z

    move-result v7

    :goto_11
    if-nez v7, :cond_18

    .line 58
    sget-object v7, La/e98;->a07:La/ql0;

    .line 59
    invoke-static {v2, v3, v7}, La/e89;->a01(JLa/e96;)J

    move-result-wide v9

    .line 60
    invoke-static {v9, v10}, La/e89;->a07(J)F

    move-result v7

    invoke-static {v9, v10}, La/e89;->a06(J)F

    move-result v11

    invoke-static {v9, v10}, La/e89;->a04(J)F

    move-result v9

    .line 61
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v12

    const v13, 0x3ee66666    # 0.45f

    if-gtz v10, :cond_16

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_16

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_16

    .line 62
    invoke-static {v7, v1, v0}, La/wv;->a09(FFF)F

    move-result v7

    .line 63
    invoke-static {v11, v1, v0}, La/wv;->a09(FFF)F

    move-result v10

    .line 64
    invoke-static {v9, v1, v0}, La/wv;->a09(FFF)F

    move-result v1

    .line 65
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 66
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    cmpg-float v12, v9, v11

    if-nez v12, :cond_14

    .line 67
    array-length v0, v4

    .line 68
    invoke-static {v4, v5, v0, v13}, Ljava/util/Arrays;->fill([FIIF)V

    goto :goto_12

    :cond_14
    sub-float v12, v9, v11

    add-float v14, v9, v11

    cmpg-float v15, v14, v0

    if-lez v15, :cond_15

    sub-float v9, v0, v9

    sub-float/2addr v0, v11

    add-float v14, v0, v9

    :cond_15
    const v0, 0x3e666666    # 0.225f

    div-float v9, v12, v14

    mul-float/2addr v9, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v9

    sub-float/2addr v13, v0

    sub-float/2addr v7, v11

    div-float/2addr v7, v12

    mul-float/2addr v7, v9

    add-float/2addr v7, v13

    .line 69
    aput v7, v4, v5

    sub-float/2addr v10, v11

    div-float/2addr v10, v12

    mul-float/2addr v10, v9

    add-float/2addr v10, v13

    const/4 v0, 0x1

    .line 70
    aput v10, v4, v0

    sub-float/2addr v1, v11

    div-float/2addr v1, v12

    mul-float/2addr v1, v9

    add-float/2addr v1, v13

    const/4 v0, 0x2

    .line 71
    aput v1, v4, v0

    goto :goto_12

    .line 72
    :cond_16
    array-length v0, v4

    .line 73
    invoke-static {v4, v5, v0, v13}, Ljava/util/Arrays;->fill([FIIF)V

    .line 74
    :goto_12
    new-instance v0, La/e89;

    invoke-direct {v0, v2, v3}, La/e89;-><init>(J)V

    .line 75
    iput-object v0, v8, La/o40;->a01:La/e89;

    goto :goto_13

    .line 76
    :cond_17
    sget-object v4, La/n40;->a01:[F

    .line 77
    :cond_18
    :goto_13
    invoke-static {v6, v4}, La/j40;->a10(Landroid/graphics/RuntimeShader;[F)V

    if-eqz p20, :cond_19

    .line 78
    sget-object v0, La/n40;->a03:[[F

    goto :goto_14

    :cond_19
    sget-object v0, La/n40;->a02:[[F

    :goto_14
    const/4 v1, 0x3

    if-ge v5, v1, :cond_1a

    .line 79
    const-string v1, "lensIdleRow"

    .line 80
    invoke-static {v5, v1}, La/md0;->a08(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    aget-object v2, v0, v5

    invoke-static {v6, v1, v2}, La/j40;->a04(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1a
    if-eqz p27, :cond_1b

    .line 82
    sget-object v0, La/u50;->a04:La/u50;

    .line 83
    new-instance v1, La/l4;

    .line 84
    invoke-static {}, La/hs;->a02()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    .line 85
    const-string v7, "setFloatUniform"

    const-string v8, "setFloatUniform(Ljava/lang/String;[F)V"

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p7}, La/l4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 86
    invoke-virtual {v0, v1}, La/u50;->a01(La/g6;)V

    :cond_1b
    return-void
.end method

.method public static final a06(ZLa/d41;La/z40;FLa/t30;La/d41;[FZZZFZFFFFFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 29

    xor-int/lit8 v27, p0, 0x1

    const/16 v28, 0x0

    move/from16 v14, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p13

    move/from16 v12, p14

    move/from16 v13, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    move-object/from16 v21, p22

    move-wide/from16 v22, p23

    move-wide/from16 v24, p25

    move-object/from16 v26, p27

    .line 1
    invoke-static/range {v0 .. v28}, La/n40;->a05(La/t30;La/d41;La/z40;[FZZZFLa/d41;ZFFFFZFLa/d39;FFFZLa/p40;JJLandroid/graphics/RuntimeShader;ZZ)V

    move-object/from16 v0, v26

    .line 2
    invoke-static/range {p1 .. p2}, La/p50;->a01(La/d41;La/z40;)V

    .line 3
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 4
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    .line 5
    iput-wide v1, v8, La/d41;->a18:J

    .line 6
    iget-wide v1, v8, La/d41;->a21:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v3, p3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-double v9, v1

    .line 8
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    .line 9
    iget-wide v9, v8, La/d41;->a21:J

    and-long/2addr v9, v6

    long-to-int v4, v9

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    float-to-double v9, v4

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v2, v9

    float-to-int v2, v2

    int-to-long v9, v1

    shl-long/2addr v9, v5

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long/2addr v9, v1

    .line 12
    new-instance v1, La/hj;

    invoke-direct {v1, v9, v10}, La/hj;-><init>(J)V

    .line 13
    iput-object v1, v8, La/d41;->a17:La/hj;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v8, La/d41;->a19:Z

    .line 15
    invoke-static {v0, v3, v3}, La/hs;->a26(Landroid/graphics/RuntimeShader;FF)V

    .line 16
    iget-wide v1, v8, La/d41;->a21:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 18
    iget-wide v2, v8, La/d41;->a21:J

    and-long/2addr v2, v6

    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 20
    invoke-static {v0, v1, v2}, La/hs;->a28(Landroid/graphics/RuntimeShader;FF)V

    .line 21
    invoke-static {v0}, La/a53;->a02(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final a07(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p0, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    return nativeAtlasDecode(float4(content.eval(rect.xy + pixel + .5)));\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\nfloat4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    float4 warped = nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    // Held Tab has lensSmall=0 and lensRest=0; its idle body never reads the blur plane.\n    return nativeControlOver(float4(0.0), natural);\n}\nfloat4 nativeControlClearContent(float2 p, float3 field) {\n    float coverage = nativeControlCoverage(field);\n    // Clear content is the source of the provider\'s color portal. The provider wrapper\n    // has zPosition -1 and hides the ordinary Clear source layer; BG must not sample it.\n    float radius = 3.0 * lensDensity * lensMaterialProgress;\n    float inner = 0.0;\n    if (radius > 0.0) {\n        float innerD = glassDistance(p - float2(0.0, 7.0 * lensDensity * lensMaterialProgress));\n        inner = (1.0 - nativeGaussianTail(innerD / radius)) * .06 * lensMaterialOpacity * coverage;\n    }\n    return nativeControlOver(float4(0.0, 0.0, 0.0, inner), nativeControlPortal(p, field));\n}\nfloat3 nativeControlFace(float3 color) {\n    float y = dot(color, float3(.2126, .7152, .0722));\n    float black = .1 * lensSmall;\n    return mix(color, color + black * (1.0 - y), lensMaterialOpacity);\n}\nfloat4 nativeControlBackgroundMasks(float2 p, float3 f) {\n    float aa = max((abs(f.y) + abs(f.z)) * lensScale, .0001);\n    float coverage = nativeControlCoverage(f);\n    float strip = nativeHighlightStrip(-(f.x - (2.0 / 3.0) * lensDensity), lensDensity, .75, aa);\n    float key = strip * (nativeHighlightAngular(f.y, lensKeyThreshold) + nativeHighlightAngular(-f.y, lensKeyThreshold))\n        * lensMaterialOpacity;\n    float ring = 0.0, shadow = 0.0;\n    for (int i = 0; i < 2; ++i) {\n        float d = glassDistance(p - float2(0.0, (i == 0 ? 8.0 : 7.0) * lensDensity));\n        if (i == 0) {\n            ring = clamp(nativeGaussianTail(d / (3.0 * lensDensity) * .7071067811865476)\n                - nativeGaussianTail((d + 4.0 * lensDensity) / (3.0 * lensDensity) * .7071067811865476), 0.0, 1.0) * lensRingOpacity;\n        } else {\n            shadow = nativeGaussianTail(d / (8.0 * lensDensity)) * lensShadowOpacity;\n        }\n    }\n    return float4(coverage, key, ring, shadow);\n}\nfloat4 nativeControlBackground(float2 p, out float3 field, out float4 source, out float4 originalRaw) {\n    float4 masks = float4(0.0);\n    float2 point = p;\n    float4 sampled = float4(0.0);\n    field = float3(0.0);\n    source = float4(0.0);\n    originalRaw = float4(0.0);\n    // Both points use the same SDF, material and managed atlas sampler. The\n    // inner ray needs a second evaluation only when it resolves to a different point.\n    for (int i = 0; i < 2; i++) {\n        float3 localField = glassField(point, 0.0);\n        float4 raw = nativeControlNatural(point, false);\n        sampled = nativeControlBelow(point, localField, raw);\n        if (i == 0) {\n            field = localField;\n            source = raw;\n            originalRaw = sampled;\n            masks = nativeControlBackgroundMasks(p, field);\n            if (masks.x <= 0.0 && masks.y <= .000001 && masks.z <= .000001 && masks.w <= .000001)\n                return float4(0.0);\n            float displacement = nativeGlassDisplacement(field.x, 1.0 / max(lensInner.x, .000001), lensInner.y);\n            point = p + field.yz * displacement;\n            if (all(equal(point, p))) break;\n        }\n    }\n    float coverage = masks.x, key = masks.y, ring = masks.z, shadow = masks.w;\n    float3 original = originalRaw.rgb / max(originalRaw.a, .000001);\n    float4 face = float4(nativeControlFace(sampled.rgb / max(sampled.a, .000001)), 1.0);\n    // The style-0 shadow\'s tint-derived fill is supplied independently from the face.\n    float4 shadowResult = float4(lensShadowColor * shadow, shadow);\n    float4 covered = mix(shadowResult, face, coverage);\n    covered.rgb *= 1.0 - ring;\n    covered.a = covered.a * (1.0 - ring) + ring;\n    float4 completed = nativeGlassBackgroundCompletion(covered, original, nativeControlFace(original), key,\n        lensMaterialOpacity, -.3);\n    return nativeControlIdentityCapture(completed, originalRaw);\n}\nfloat4 nativeControlAfterBackground(float2 p, float3 field, float4 background, float4 original) {\n    float4 scene = nativeControlOver(background, original);\n    float4 map = nativeControlMap(field, lensPortal.x);\n    float2 q = lensPortal.y == 0.0 ? p : p + map.rg * lensPortal.y;\n    float3 portalField = all(equal(q, p)) ? field : glassField(q, 0.0);\n    float4 portal = nativeControlClearContent(q, portalField);\n    // A nil control-displacement field is the identity endpoint. Its optional mask\n    // must also become identity, rather than leaving an extra fixed AA multiplication.\n    if (lensPortal.y != 0.0) portal *= mix(1.0, map.b, lensMaterialOpacity);\n    return nativeControlOver(portal, scene);\n}\nfloat4 nativeControlBeforeForeground(float2 p) {\n    float3 field;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, field, source, original);\n    return nativeControlAfterBackground(p, field, background, original);\n}\nfloat4 nativeControlResting(float2 p) {\n    float coverage = nativeControlCoverage(glassField(p, 0.0));\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 sampled = nativeControlNatural(p, true);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        // UIKit removes its _Glass background at rest and sets wrapper displacement to0.\n        // The selected source remains an ordinary, unwarped content view in this state.\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    // Keep the captured .25 transform, including odd extents. Do not stretch the\n    // rounded quarter-sized texture to the padded full source\'s width or height.\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 left = float4(0.0), upper = float4(0.0), lower = float4(0.0);\n    for (int corner = 0; corner < 4; ++corner) {\n        bool right = corner == 1 || corner == 3;\n        float2 offset = float2(right ? 1.0 : 0.0, corner >= 2 ? 1.0 : 0.0);\n        float4 value = nativeAtlasTexel(index + offset, rect);\n        if (!right) left = value;\n        else if (corner == 1) upper = mix(left, value, fraction.x);\n        else lower = mix(left, value, fraction.x);\n    }\n    return mix(upper, lower, fraction.y);\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\nfloat4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    float4 warped = nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    // Held Tab has lensSmall=0 and lensRest=0; its idle body never reads the blur plane.\n    return nativeControlOver(float4(0.0), natural);\n}\nfloat4 nativeControlClearContent(float2 p, float3 field) {\n    float coverage = nativeControlCoverage(field);\n    // Clear content is the source of the provider\'s color portal. The provider wrapper\n    // has zPosition -1 and hides the ordinary Clear source layer; BG must not sample it.\n    float radius = 3.0 * lensDensity * lensMaterialProgress;\n    float inner = 0.0;\n    if (radius > 0.0) {\n        float innerD = glassDistance(p - float2(0.0, 7.0 * lensDensity * lensMaterialProgress));\n        inner = (1.0 - nativeGaussianTail(innerD / radius)) * .06 * lensMaterialOpacity * coverage;\n    }\n    return nativeControlOver(float4(0.0, 0.0, 0.0, inner), nativeControlPortal(p, field));\n}\nfloat3 nativeControlFace(float3 color) {\n    float y = dot(color, float3(.2126, .7152, .0722));\n    float black = .1 * lensSmall;\n    return mix(color, color + black * (1.0 - y), lensMaterialOpacity);\n}\nfloat4 nativeControlBackgroundMasks(float2 p, float3 f) {\n    float aa = max((abs(f.y) + abs(f.z)) * lensScale, .0001);\n    float coverage = nativeControlCoverage(f);\n    float strip = nativeHighlightStrip(-(f.x - (2.0 / 3.0) * lensDensity), lensDensity, .75, aa);\n    float key = strip * (nativeHighlightAngular(f.y, lensKeyThreshold) + nativeHighlightAngular(-f.y, lensKeyThreshold))\n        * lensMaterialOpacity;\n    float ring = 0.0, shadow = 0.0;\n    for (int i = 0; i < 2; ++i) {\n        float d = glassDistance(p - float2(0.0, (i == 0 ? 8.0 : 7.0) * lensDensity));\n        if (i == 0) {\n            ring = clamp(nativeGaussianTail(d / (3.0 * lensDensity) * .7071067811865476)\n                - nativeGaussianTail((d + 4.0 * lensDensity) / (3.0 * lensDensity) * .7071067811865476), 0.0, 1.0) * lensRingOpacity;\n        } else {\n            shadow = nativeGaussianTail(d / (8.0 * lensDensity)) * lensShadowOpacity;\n        }\n    }\n    return float4(coverage, key, ring, shadow);\n}\nfloat4 nativeControlBackground(float2 p, out float3 field, out float4 source, out float4 originalRaw) {\n    float4 masks = float4(0.0);\n    float2 point = p;\n    float4 sampled = float4(0.0);\n    field = float3(0.0);\n    source = float4(0.0);\n    originalRaw = float4(0.0);\n    // Both points use the same SDF, material and managed atlas sampler. The\n    // inner ray needs a second evaluation only when it resolves to a different point.\n    for (int i = 0; i < 2; i++) {\n        float3 localField = glassField(point, 0.0);\n        float4 raw = nativeControlNatural(point, false);\n        sampled = nativeControlBelow(point, localField, raw);\n        if (i == 0) {\n            field = localField;\n            source = raw;\n            originalRaw = sampled;\n            masks = nativeControlBackgroundMasks(p, field);\n            if (masks.x <= 0.0 && masks.y <= .000001 && masks.z <= .000001 && masks.w <= .000001)\n                return float4(0.0);\n            float displacement = nativeGlassDisplacement(field.x, 1.0 / max(lensInner.x, .000001), lensInner.y);\n            point = p + field.yz * displacement;\n            if (all(equal(point, p))) break;\n        }\n    }\n    float coverage = masks.x, key = masks.y, ring = masks.z, shadow = masks.w;\n    float3 original = originalRaw.rgb / max(originalRaw.a, .000001);\n    float4 face = float4(nativeControlFace(sampled.rgb / max(sampled.a, .000001)), 1.0);\n    // The style-0 shadow\'s tint-derived fill is supplied independently from the face.\n    float4 shadowResult = float4(lensShadowColor * shadow, shadow);\n    float4 covered = mix(shadowResult, face, coverage);\n    covered.rgb *= 1.0 - ring;\n    covered.a = covered.a * (1.0 - ring) + ring;\n    float4 completed = nativeGlassBackgroundCompletion(covered, original, nativeControlFace(original), key,\n        lensMaterialOpacity, -.3);\n    return nativeControlIdentityCapture(completed, originalRaw);\n}\nfloat4 nativeControlAfterBackground(float2 p, float3 field, float4 background, float4 original) {\n    float4 scene = nativeControlOver(background, original);\n    float4 map = nativeControlMap(field, lensPortal.x);\n    float2 q = lensPortal.y == 0.0 ? p : p + map.rg * lensPortal.y;\n    float3 portalField = all(equal(q, p)) ? field : glassField(q, 0.0);\n    float4 portal = nativeControlClearContent(q, portalField);\n    // A nil control-displacement field is the identity endpoint. Its optional mask\n    // must also become identity, rather than leaving an extra fixed AA multiplication.\n    if (lensPortal.y != 0.0) portal *= mix(1.0, map.b, lensMaterialOpacity);\n    return nativeControlOver(portal, scene);\n}\nfloat4 nativeControlBeforeForeground(float2 p) {\n    float3 field;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, field, source, original);\n    return nativeControlAfterBackground(p, field, background, original);\n}\nfloat4 nativeControlResting(float2 p) {\n    float coverage = nativeControlCoverage(glassField(p, 0.0));\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 sampled = nativeControlNatural(p, true);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        // UIKit removes its _Glass background at rest and sets wrapper displacement to0.\n        // The selected source remains an ordinary, unwarped content view in this state.\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string p0, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    return nativeAtlasDecode(float4(content.eval(rect.xy + pixel + .5)));\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\nfloat4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    // SmallVariant\'s filter order is map -> Gaussian; the producer has already\n    // warped its blurred plane. The Tab resting blur belongs to its separate body.\n    float4 warped = lensSmall > .5 && lensHasBlur > .5 ? nativeControlNatural(p, true)\n        : nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    // The temporary below-glass backdrop is absent after native unlift cleanup.\n    // Interpolate this optional stage\'s contribution without fading the complete lens.\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    float coverage = nativeControlCoverage(field);\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 source = nativeControlNatural(p, true);\n        float4 straight = float4(source.rgb / max(source.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    body = float4(body.rgb * body.a, body.a) * lensRest * coverage;\n    return nativeControlOver(body, natural);\n}\nfloat4 nativeControlClearContent(float2 p, float3 field) {\n    float coverage = nativeControlCoverage(field);\n    // Clear content is the source of the provider\'s color portal. The provider wrapper\n    // has zPosition -1 and hides the ordinary Clear source layer; BG must not sample it.\n    float radius = 3.0 * lensDensity * lensMaterialProgress;\n    float inner = 0.0;\n    if (radius > 0.0) {\n        float innerD = glassDistance(p - float2(0.0, 7.0 * lensDensity * lensMaterialProgress));\n        inner = (1.0 - nativeGaussianTail(innerD / radius)) * .06 * lensMaterialOpacity * coverage;\n    }\n    return nativeControlOver(float4(0.0, 0.0, 0.0, inner), nativeControlPortal(p, field));\n}\nfloat3 nativeControlFace(float3 color) {\n    float y = dot(color, float3(.2126, .7152, .0722));\n    float black = .1 * lensSmall;\n    return mix(color, color + black * (1.0 - y), lensMaterialOpacity);\n}\nfloat4 nativeControlBackgroundMasks(float2 p, float3 f) {\n    float aa = max((abs(f.y) + abs(f.z)) * lensScale, .0001);\n    float coverage = nativeControlCoverage(f);\n    float strip = nativeHighlightStrip(-(f.x - (2.0 / 3.0) * lensDensity), lensDensity, .75, aa);\n    float key = strip * (nativeHighlightAngular(f.y, lensKeyThreshold) + nativeHighlightAngular(-f.y, lensKeyThreshold))\n        * lensMaterialOpacity;\n    float ring = 0.0, shadow = 0.0;\n    for (int i = 0; i < 2; ++i) {\n        float d = glassDistance(p - float2(0.0, (i == 0 ? 8.0 : 7.0) * lensDensity));\n        if (i == 0) {\n            ring = clamp(nativeGaussianTail(d / (3.0 * lensDensity) * .7071067811865476)\n                - nativeGaussianTail((d + 4.0 * lensDensity) / (3.0 * lensDensity) * .7071067811865476), 0.0, 1.0) * lensRingOpacity;\n        } else {\n            shadow = nativeGaussianTail(d / (8.0 * lensDensity)) * lensShadowOpacity;\n        }\n    }\n    return float4(coverage, key, ring, shadow);\n}\nfloat4 nativeControlBackground(float2 p, out float3 field, out float4 source, out float4 originalRaw) {\n    float4 masks = float4(0.0);\n    float2 point = p;\n    float4 sampled = float4(0.0);\n    field = float3(0.0);\n    source = float4(0.0);\n    originalRaw = float4(0.0);\n    // Both points use the same SDF, material and managed atlas sampler. The\n    // inner ray needs a second evaluation only when it resolves to a different point.\n    for (int i = 0; i < 2; i++) {\n        float3 localField = glassField(point, 0.0);\n        float4 raw = nativeControlNatural(point, false);\n        sampled = nativeControlBelow(point, localField, raw);\n        if (i == 0) {\n            field = localField;\n            source = raw;\n            originalRaw = sampled;\n            masks = nativeControlBackgroundMasks(p, field);\n            if (masks.x <= 0.0 && masks.y <= .000001 && masks.z <= .000001 && masks.w <= .000001)\n                return float4(0.0);\n            float displacement = nativeGlassDisplacement(field.x, 1.0 / max(lensInner.x, .000001), lensInner.y);\n            point = p + field.yz * displacement;\n            if (all(equal(point, p))) break;\n        }\n    }\n    float coverage = masks.x, key = masks.y, ring = masks.z, shadow = masks.w;\n    float3 original = originalRaw.rgb / max(originalRaw.a, .000001);\n    float4 face = float4(nativeControlFace(sampled.rgb / max(sampled.a, .000001)), 1.0);\n    // The style-0 shadow\'s tint-derived fill is supplied independently from the face.\n    float4 shadowResult = float4(lensShadowColor * shadow, shadow);\n    float4 covered = mix(shadowResult, face, coverage);\n    covered.rgb *= 1.0 - ring;\n    covered.a = covered.a * (1.0 - ring) + ring;\n    float4 completed = nativeGlassBackgroundCompletion(covered, original, nativeControlFace(original), key,\n        lensMaterialOpacity, -.3);\n    return nativeControlIdentityCapture(completed, originalRaw);\n}\nfloat4 nativeControlAfterBackground(float2 p, float3 field, float4 background, float4 original) {\n    float4 scene = nativeControlOver(background, original);\n    float4 map = nativeControlMap(field, lensPortal.x);\n    float2 q = lensPortal.y == 0.0 ? p : p + map.rg * lensPortal.y;\n    float3 portalField = all(equal(q, p)) ? field : glassField(q, 0.0);\n    float4 portal = nativeControlClearContent(q, portalField);\n    // A nil control-displacement field is the identity endpoint. Its optional mask\n    // must also become identity, rather than leaving an extra fixed AA multiplication.\n    if (lensPortal.y != 0.0) portal *= mix(1.0, map.b, lensMaterialOpacity);\n    return nativeControlOver(portal, scene);\n}\nfloat4 nativeControlBeforeForeground(float2 p) {\n    float3 field;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, field, source, original);\n    return nativeControlAfterBackground(p, field, background, original);\n}\nfloat4 nativeControlResting(float2 p) {\n    float coverage = nativeControlCoverage(glassField(p, 0.0));\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 sampled = nativeControlNatural(p, true);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        // UIKit removes its _Glass background at rest and sets wrapper displacement to0.\n        // The selected source remains an ordinary, unwarped content view in this state.\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    const-string p0, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    // Keep the captured .25 transform, including odd extents. Do not stretch the\n    // rounded quarter-sized texture to the padded full source\'s width or height.\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 left = float4(0.0), upper = float4(0.0), lower = float4(0.0);\n    for (int corner = 0; corner < 4; ++corner) {\n        bool right = corner == 1 || corner == 3;\n        float2 offset = float2(right ? 1.0 : 0.0, corner >= 2 ? 1.0 : 0.0);\n        float4 value = nativeAtlasTexel(index + offset, rect);\n        if (!right) left = value;\n        else if (corner == 1) upper = mix(left, value, fraction.x);\n        else lower = mix(left, value, fraction.x);\n    }\n    return mix(upper, lower, fraction.y);\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\nfloat4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    // SmallVariant\'s filter order is map -> Gaussian; the producer has already\n    // warped its blurred plane. The Tab resting blur belongs to its separate body.\n    float4 warped = lensSmall > .5 && lensHasBlur > .5 ? nativeControlNatural(p, true)\n        : nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    // The temporary below-glass backdrop is absent after native unlift cleanup.\n    // Interpolate this optional stage\'s contribution without fading the complete lens.\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    float coverage = nativeControlCoverage(field);\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 source = nativeControlNatural(p, true);\n        float4 straight = float4(source.rgb / max(source.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    body = float4(body.rgb * body.a, body.a) * lensRest * coverage;\n    return nativeControlOver(body, natural);\n}\nfloat4 nativeControlClearContent(float2 p, float3 field) {\n    float coverage = nativeControlCoverage(field);\n    // Clear content is the source of the provider\'s color portal. The provider wrapper\n    // has zPosition -1 and hides the ordinary Clear source layer; BG must not sample it.\n    float radius = 3.0 * lensDensity * lensMaterialProgress;\n    float inner = 0.0;\n    if (radius > 0.0) {\n        float innerD = glassDistance(p - float2(0.0, 7.0 * lensDensity * lensMaterialProgress));\n        inner = (1.0 - nativeGaussianTail(innerD / radius)) * .06 * lensMaterialOpacity * coverage;\n    }\n    return nativeControlOver(float4(0.0, 0.0, 0.0, inner), nativeControlPortal(p, field));\n}\nfloat3 nativeControlFace(float3 color) {\n    float y = dot(color, float3(.2126, .7152, .0722));\n    float black = .1 * lensSmall;\n    return mix(color, color + black * (1.0 - y), lensMaterialOpacity);\n}\nfloat4 nativeControlBackgroundMasks(float2 p, float3 f) {\n    float aa = max((abs(f.y) + abs(f.z)) * lensScale, .0001);\n    float coverage = nativeControlCoverage(f);\n    float strip = nativeHighlightStrip(-(f.x - (2.0 / 3.0) * lensDensity), lensDensity, .75, aa);\n    float key = strip * (nativeHighlightAngular(f.y, lensKeyThreshold) + nativeHighlightAngular(-f.y, lensKeyThreshold))\n        * lensMaterialOpacity;\n    float ring = 0.0, shadow = 0.0;\n    for (int i = 0; i < 2; ++i) {\n        float d = glassDistance(p - float2(0.0, (i == 0 ? 8.0 : 7.0) * lensDensity));\n        if (i == 0) {\n            ring = clamp(nativeGaussianTail(d / (3.0 * lensDensity) * .7071067811865476)\n                - nativeGaussianTail((d + 4.0 * lensDensity) / (3.0 * lensDensity) * .7071067811865476), 0.0, 1.0) * lensRingOpacity;\n        } else {\n            shadow = nativeGaussianTail(d / (8.0 * lensDensity)) * lensShadowOpacity;\n        }\n    }\n    return float4(coverage, key, ring, shadow);\n}\nfloat4 nativeControlBackground(float2 p, out float3 field, out float4 source, out float4 originalRaw) {\n    float4 masks = float4(0.0);\n    float2 point = p;\n    float4 sampled = float4(0.0);\n    field = float3(0.0);\n    source = float4(0.0);\n    originalRaw = float4(0.0);\n    // Both points use the same SDF, material and managed atlas sampler. The\n    // inner ray needs a second evaluation only when it resolves to a different point.\n    for (int i = 0; i < 2; i++) {\n        float3 localField = glassField(point, 0.0);\n        float4 raw = nativeControlNatural(point, false);\n        sampled = nativeControlBelow(point, localField, raw);\n        if (i == 0) {\n            field = localField;\n            source = raw;\n            originalRaw = sampled;\n            masks = nativeControlBackgroundMasks(p, field);\n            if (masks.x <= 0.0 && masks.y <= .000001 && masks.z <= .000001 && masks.w <= .000001)\n                return float4(0.0);\n            float displacement = nativeGlassDisplacement(field.x, 1.0 / max(lensInner.x, .000001), lensInner.y);\n            point = p + field.yz * displacement;\n            if (all(equal(point, p))) break;\n        }\n    }\n    float coverage = masks.x, key = masks.y, ring = masks.z, shadow = masks.w;\n    float3 original = originalRaw.rgb / max(originalRaw.a, .000001);\n    float4 face = float4(nativeControlFace(sampled.rgb / max(sampled.a, .000001)), 1.0);\n    // The style-0 shadow\'s tint-derived fill is supplied independently from the face.\n    float4 shadowResult = float4(lensShadowColor * shadow, shadow);\n    float4 covered = mix(shadowResult, face, coverage);\n    covered.rgb *= 1.0 - ring;\n    covered.a = covered.a * (1.0 - ring) + ring;\n    float4 completed = nativeGlassBackgroundCompletion(covered, original, nativeControlFace(original), key,\n        lensMaterialOpacity, -.3);\n    return nativeControlIdentityCapture(completed, originalRaw);\n}\nfloat4 nativeControlAfterBackground(float2 p, float3 field, float4 background, float4 original) {\n    float4 scene = nativeControlOver(background, original);\n    float4 map = nativeControlMap(field, lensPortal.x);\n    float2 q = lensPortal.y == 0.0 ? p : p + map.rg * lensPortal.y;\n    float3 portalField = all(equal(q, p)) ? field : glassField(q, 0.0);\n    float4 portal = nativeControlClearContent(q, portalField);\n    // A nil control-displacement field is the identity endpoint. Its optional mask\n    // must also become identity, rather than leaving an extra fixed AA multiplication.\n    if (lensPortal.y != 0.0) portal *= mix(1.0, map.b, lensMaterialOpacity);\n    return nativeControlOver(portal, scene);\n}\nfloat4 nativeControlBeforeForeground(float2 p) {\n    float3 field;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, field, source, original);\n    return nativeControlAfterBackground(p, field, background, original);\n}\nfloat4 nativeControlResting(float2 p) {\n    float coverage = nativeControlCoverage(glassField(p, 0.0));\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 sampled = nativeControlNatural(p, true);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        // UIKit removes its _Glass background at rest and sets wrapper displacement to0.\n        // The selected source remains an ordinary, unwarped content view in this state.\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 17
    .line 18
    return-object p0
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
.end method

.method public static final a08(ZZZZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "float4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    // SmallVariant\'s filter order is map -> Gaussian; the producer has already\n    // warped its blurred plane. The Tab resting blur belongs to its separate body.\n    float4 warped = lensSmall > .5 && lensHasBlur > .5 ? nativeControlNatural(p, true)\n        : nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    // The temporary below-glass backdrop is absent after native unlift cleanup.\n    // Interpolate this optional stage\'s contribution without fading the complete lens.\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    float coverage = nativeControlCoverage(field);\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 source = nativeControlNatural(p, true);\n        float4 straight = float4(source.rgb / max(source.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    body = float4(body.rgb * body.a, body.a) * lensRest * coverage;\n    return nativeControlOver(body, natural);\n}\n"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p2, "    float coverage = nativeControlCoverage(field);"

    .line 8
    .line 9
    const-string v1, "    if (lensRest == 0.0) return nativeControlOver(float4(0.0), natural);\n    float coverage = nativeControlCoverage(field);"

    .line 10
    .line 11
    invoke-static {v0, p2, v1}, La/bw0;->a55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string v0, "float4 nativeControlBelow(float2 p, float3 field, float4 original) {\n    float4 map = nativeControlMap(field, 36.0 * lensDensity);\n    float4 warped = nativeControlNatural(p + map.rg * lensBelowAmount, false) * map.b;\n    float4 natural = nativeControlOver(warped * lensMaterialOpacity, original);\n    // Held Tab has lensSmall=0 and lensRest=0; its idle body never reads the blur plane.\n    return nativeControlOver(float4(0.0), natural);\n}\n"

    .line 19
    .line 20
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 21
    .line 22
    const-string p2, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    return nativeAtlasDecode(float4(content.eval(rect.xy + pixel + .5)));\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\n"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string p2, "\nuniform float2 lensOrigin;\nuniform float lensDensity;\nuniform float lensScale;\nuniform float lensSmall;\nuniform float lensTab;\nuniform float lensBlurScale;\nuniform float lensRest;\nuniform float lensMaterialProgress;\nuniform float lensMaterialOpacity;\nuniform float lensFullyResting;\nuniform float lensHighlight;\nuniform float lensHasContent;\nuniform float lensHasBlur;\nuniform float lensBelowAmount;\nuniform float2 lensInner;\nuniform float2 lensPortal;\nuniform float2 lensAberration;\nuniform float lensKeyThreshold;\nuniform float lensRingOpacity;\nuniform float lensShadowOpacity;\nuniform float lensSliderShadow;\nuniform float4 lensRestColor;\nuniform float3 lensShadowColor;\nuniform float4 lensIdleRow0;\nuniform float4 lensIdleRow1;\nuniform float4 lensIdleRow2;\n\nfloat4 nativeControlOver(float4 source, float4 destination) {\n    return source + destination * (1.0 - source.a);\n}\nfloat4 nativeControlIdentityCapture(float4 filtered, float4 captured) {\n    if (captured.a >= 1.0 || lensMaterialOpacity >= 1.0) return filtered;\n    // Captured filter output is an operator over its own input, not an independent\n    // translucent image. Remove its neutral capture contribution as the material\n    // approaches identity while retaining the complete optical/color difference.\n    // This portable alpha extension preserves both the active endpoint and every\n    // opaque-input composite: P\' + C * (1-A\') == P + C * (1-A).\n    float alpha = filtered.a * lensMaterialOpacity;\n    float3 straight = captured.rgb / max(captured.a, .000001);\n    return float4(filtered.rgb - straight * (filtered.a - alpha), alpha);\n}\nfloat nativeControlCoverage(float3 field) {\n    return nativeGlassShapeCoverage(float3(field.x / lensScale, field.yz), 1.0);\n}\n\nfloat4 nativeControlNatural(float2 p, bool blurred) {\n    if (!blurred || lensHasBlur < .5) return nativeAtlasBilinear(lensOrigin + p, 0);\n    // Keep the captured .25 transform, including odd extents. Do not stretch the\n    // rounded quarter-sized texture to the padded full source\'s width or height.\n    float4 rect = nativeAtlasRect(2);\n    float2 pixel = clamp((lensOrigin + p) * lensBlurScale - .5, float2(0.0), rect.zw - 1.0);\n    float2 index = floor(pixel);\n    float2 fraction = pixel - index;\n\n    float4 left = float4(0.0), upper = float4(0.0), lower = float4(0.0);\n    for (int corner = 0; corner < 4; ++corner) {\n        bool right = corner == 1 || corner == 3;\n        float2 offset = float2(right ? 1.0 : 0.0, corner >= 2 ? 1.0 : 0.0);\n        float4 value = nativeAtlasTexel(index + offset, rect);\n        if (!right) left = value;\n        else if (corner == 1) upper = mix(left, value, fraction.x);\n        else lower = mix(left, value, fraction.x);\n    }\n    return mix(upper, lower, fraction.y);\n}\n\nfloat4 nativeControlMap(float3 field, float height) {\n    return nativeControlDisplacementMapForRaster(float4(field, 1.0), max(height, .000001), 1.0,\n        0.0, 0.0, float2(1.0, 0.0), lensScale);\n}\nfloat4 nativeControlPortal(float2 p, float3 field) {\n    if (lensHasContent < .5) return float4(0.0);\n    float4 map = nativeControlMap(field, 11.2 * lensDensity);\n    float2 q = p + map.rg * (-17.5 * lensDensity * lensMaterialProgress);\n    return nativeAtlasBilinear(lensOrigin + q, 1) * map.b;\n}\n"

    .line 26
    .line 27
    :goto_1
    const-string p3, "float4 nativeControlClearContent(float2 p, float3 field) {\n    float coverage = nativeControlCoverage(field);\n    // Clear content is the source of the provider\'s color portal. The provider wrapper\n    // has zPosition -1 and hides the ordinary Clear source layer; BG must not sample it.\n    float radius = 3.0 * lensDensity * lensMaterialProgress;\n    float inner = 0.0;\n    if (radius > 0.0) {\n        float innerD = glassDistance(p - float2(0.0, 7.0 * lensDensity * lensMaterialProgress));\n        inner = (1.0 - nativeGaussianTail(innerD / radius)) * .06 * lensMaterialOpacity * coverage;\n    }\n    return nativeControlOver(float4(0.0, 0.0, 0.0, inner), nativeControlPortal(p, field));\n}\nfloat3 nativeControlFace(float3 color) {\n    float y = dot(color, float3(.2126, .7152, .0722));\n    float black = .1 * lensSmall;\n    return mix(color, color + black * (1.0 - y), lensMaterialOpacity);\n}\nfloat4 nativeControlBackgroundMasks(float2 p, float3 f) {\n    float aa = max((abs(f.y) + abs(f.z)) * lensScale, .0001);\n    float coverage = nativeControlCoverage(f);\n    float strip = nativeHighlightStrip(-(f.x - (2.0 / 3.0) * lensDensity), lensDensity, .75, aa);\n    float key = strip * (nativeHighlightAngular(f.y, lensKeyThreshold) + nativeHighlightAngular(-f.y, lensKeyThreshold))\n        * lensMaterialOpacity;\n    float ring = 0.0, shadow = 0.0;\n    for (int i = 0; i < 2; ++i) {\n        float d = glassDistance(p - float2(0.0, (i == 0 ? 8.0 : 7.0) * lensDensity));\n        if (i == 0) {\n            ring = clamp(nativeGaussianTail(d / (3.0 * lensDensity) * .7071067811865476)\n                - nativeGaussianTail((d + 4.0 * lensDensity) / (3.0 * lensDensity) * .7071067811865476), 0.0, 1.0) * lensRingOpacity;\n        } else {\n            shadow = nativeGaussianTail(d / (8.0 * lensDensity)) * lensShadowOpacity;\n        }\n    }\n    return float4(coverage, key, ring, shadow);\n}\nfloat4 nativeControlBackground(float2 p, out float3 field, out float4 source, out float4 originalRaw) {\n    float4 masks = float4(0.0);\n    float2 point = p;\n    float4 sampled = float4(0.0);\n    field = float3(0.0);\n    source = float4(0.0);\n    originalRaw = float4(0.0);\n    // Both points use the same SDF, material and managed atlas sampler. The\n    // inner ray needs a second evaluation only when it resolves to a different point.\n    for (int i = 0; i < 2; i++) {\n        float3 localField = glassField(point, 0.0);\n        float4 raw = nativeControlNatural(point, false);\n        sampled = nativeControlBelow(point, localField, raw);\n        if (i == 0) {\n            field = localField;\n            source = raw;\n            originalRaw = sampled;\n            masks = nativeControlBackgroundMasks(p, field);\n            if (masks.x <= 0.0 && masks.y <= .000001 && masks.z <= .000001 && masks.w <= .000001)\n                return float4(0.0);\n            float displacement = nativeGlassDisplacement(field.x, 1.0 / max(lensInner.x, .000001), lensInner.y);\n            point = p + field.yz * displacement;\n            if (all(equal(point, p))) break;\n        }\n    }\n    float coverage = masks.x, key = masks.y, ring = masks.z, shadow = masks.w;\n    float3 original = originalRaw.rgb / max(originalRaw.a, .000001);\n    float4 face = float4(nativeControlFace(sampled.rgb / max(sampled.a, .000001)), 1.0);\n    // The style-0 shadow\'s tint-derived fill is supplied independently from the face.\n    float4 shadowResult = float4(lensShadowColor * shadow, shadow);\n    float4 covered = mix(shadowResult, face, coverage);\n    covered.rgb *= 1.0 - ring;\n    covered.a = covered.a * (1.0 - ring) + ring;\n    float4 completed = nativeGlassBackgroundCompletion(covered, original, nativeControlFace(original), key,\n        lensMaterialOpacity, -.3);\n    return nativeControlIdentityCapture(completed, originalRaw);\n}\nfloat4 nativeControlAfterBackground(float2 p, float3 field, float4 background, float4 original) {\n    float4 scene = nativeControlOver(background, original);\n    float4 map = nativeControlMap(field, lensPortal.x);\n    float2 q = lensPortal.y == 0.0 ? p : p + map.rg * lensPortal.y;\n    float3 portalField = all(equal(q, p)) ? field : glassField(q, 0.0);\n    float4 portal = nativeControlClearContent(q, portalField);\n    // A nil control-displacement field is the identity endpoint. Its optional mask\n    // must also become identity, rather than leaving an extra fixed AA multiplication.\n    if (lensPortal.y != 0.0) portal *= mix(1.0, map.b, lensMaterialOpacity);\n    return nativeControlOver(portal, scene);\n}\nfloat4 nativeControlBeforeForeground(float2 p) {\n    float3 field;\n    float4 source, original;\n    float4 background = nativeControlBackground(p, field, source, original);\n    return nativeControlAfterBackground(p, field, background, original);\n}\nfloat4 nativeControlResting(float2 p) {\n    float coverage = nativeControlCoverage(glassField(p, 0.0));\n    float4 body = lensRestColor;\n    if (lensTab > .5) {\n        float4 sampled = nativeControlNatural(p, true);\n        float4 straight = float4(sampled.rgb / max(sampled.a, .000001), 1.0);\n        body = float4(dot(lensIdleRow0, straight), dot(lensIdleRow1, straight), dot(lensIdleRow2, straight), 1.0);\n    }\n    float4 result = float4(body.rgb * body.a, body.a) * coverage;\n    if (lensHasContent > .5 && coverage > 0.0) {\n        // UIKit removes its _Glass background at rest and sets wrapper displacement to0.\n        // The selected source remains an ordinary, unwarped content view in this state.\n        float4 selected = nativeAtlasBilinear(lensOrigin + p, 1) * coverage;\n        result = nativeControlOver(selected, result);\n    }\n    if (lensSliderShadow > 0.0) {\n        float d = glassDistance(p - float2(0.0, lensDensity));\n        float shadow = nativeGaussianTail(d / (5.0 * lensDensity)) * lensSliderShadow;\n        result = nativeControlOver(result, float4(0.0, 0.0, 0.0, shadow));\n    }\n    return result;\n}\n"

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v0, "0.0"

    .line 34
    .line 35
    const-string v1, "1.0"

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    move-object p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object p0, v0

    .line 42
    :goto_2
    const-string v2, "lensSmall"

    .line 43
    .line 44
    invoke-static {p3, v2, p0}, La/bw0;->a55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_4
    const-string p1, "lensTab"

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, La/bw0;->a55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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
