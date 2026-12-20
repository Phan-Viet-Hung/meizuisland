.class public final La/w2;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Landroid/graphics/RectF;

.field public final a02:Landroid/graphics/RectF;

.field public final a03:Landroid/graphics/RectF;

.field public final a04:Landroid/graphics/RectF;

.field public a05:I

.field public a06:I

.field public a07:F

.field public a08:F

.field public a09:F

.field public a10:F

.field public a11:F

.field public a12:F

.field public a13:F

.field public a14:F

.field public a15:F

.field public a16:F

.field public a17:F

.field public a18:F

.field public a19:Z

.field public a20:Z

.field public a21:J

.field public a22:J

.field public a23:J

.field public a24:F

.field public final a25:Landroid/graphics/Matrix;

.field public final a26:Landroid/graphics/RadialGradient;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La/w2;->a01:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La/w2;->a02:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La/w2;->a03:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La/w2;->a04:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, La/w2;->a05:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, La/w2;->a06:I

    .line 37
    .line 38
    const/high16 v0, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v0, p0, La/w2;->a07:F

    .line 41
    .line 42
    const v1, 0x3f2e147b    # 0.68f

    .line 43
    .line 44
    .line 45
    iput v1, p0, La/w2;->a08:F

    .line 46
    .line 47
    iput v1, p0, La/w2;->a09:F

    .line 48
    .line 49
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    iput v1, p0, La/w2;->a15:F

    .line 52
    .line 53
    iput v0, p0, La/w2;->a16:F

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, La/w2;->a25:Landroid/graphics/Matrix;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 63
    .line 64
    const v6, 0xdfebff

    .line 65
    .line 66
    .line 67
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const v5, 0x70dfebff

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, La/w2;->a26:Landroid/graphics/RadialGradient;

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
.end method


# virtual methods
.method public final a01(FFLa/gn;Landroid/graphics/Canvas;Z)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v6, v1, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v4, v1, La/gn;->a78:Landroid/graphics/RectF;

    iget-object v7, v1, La/gn;->a82:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v14, v3, Landroid/util/DisplayMetrics;->density:F

    if-eqz p5, :cond_1

    .line 2
    iget-boolean v8, v1, La/gn;->a44:Z

    if-nez v8, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    sget-boolean v8, La/ud1;->a18:Z

    move v15, v8

    :goto_0
    if-eqz p5, :cond_2

    .line 3
    iget v8, v0, La/w2;->a05:I

    const/4 v9, 0x5

    goto :goto_1

    .line 4
    :cond_2
    sget v9, La/ud1;->a20:I

    .line 5
    sget v8, La/ud1;->a19:I

    :goto_1
    if-nez p5, :cond_3

    .line 6
    invoke-static {}, La/ud1;->a27()Z

    move-result v10

    if-nez v10, :cond_3

    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    .line 7
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    const/high16 v11, 0x42840000    # 66.0f

    mul-float/2addr v11, v14

    sub-float v17, p2, v11

    const/high16 v11, 0x42c00000    # 96.0f

    mul-float/2addr v11, v14

    .line 8
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v12

    const v13, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    sub-float v12, v10, v11

    const/high16 v13, 0x42a40000    # 82.0f

    mul-float/2addr v13, v14

    add-float v13, v13, p1

    add-float/2addr v11, v10

    const/high16 v18, 0x42140000    # 37.0f

    mul-float v18, v18, v14

    sub-float v3, v17, v18

    .line 9
    iget-object v5, v0, La/w2;->a01:Landroid/graphics/RectF;

    invoke-virtual {v5, v12, v13, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v14

    sub-float v11, v10, v3

    const/high16 v12, 0x42080000    # 34.0f

    mul-float/2addr v12, v14

    sub-float v13, v17, v12

    add-float/2addr v3, v10

    add-float v12, v17, v12

    .line 10
    iget-object v1, v0, La/w2;->a04:Landroid/graphics/RectF;

    invoke-virtual {v1, v11, v13, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v3, v0, La/w2;->a03:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v14

    const/4 v11, 0x0

    .line 12
    invoke-virtual {v3, v4, v11}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v12, 0x42800000    # 64.0f

    mul-float/2addr v12, v14

    add-float v12, v12, p1

    .line 13
    iput v12, v3, Landroid/graphics/RectF;->top:F

    .line 14
    iget v1, v1, Landroid/graphics/RectF;->top:F

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    if-eqz v15, :cond_4

    .line 15
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v12, 0x41900000    # 18.0f

    mul-float/2addr v12, v14

    cmpg-float v1, v1, v12

    if-gez v1, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 16
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p5, :cond_6

    .line 17
    iget v3, v0, La/w2;->a15:F

    goto :goto_3

    :cond_6
    iget v3, v0, La/w2;->a16:F

    cmpl-float v20, v3, v11

    if-gez v20, :cond_8

    const/4 v3, 0x1

    if-gt v9, v3, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    int-to-float v3, v8

    sub-float/2addr v3, v1

    int-to-float v8, v9

    sub-float/2addr v8, v1

    div-float/2addr v3, v8

    .line 18
    invoke-static {v3}, La/h99;->a50(F)F

    move-result v3

    :cond_8
    :goto_3
    const v20, 0x3f5eb852    # 0.87f

    const v21, 0x3f451eb8    # 0.77f

    const v22, 0x3e6b851f    # 0.23f

    if-nez v15, :cond_9

    move v3, v11

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    if-gt v9, v8, :cond_a

    move/from16 v3, v20

    goto :goto_4

    :cond_a
    mul-float v3, v3, v21

    add-float v3, v3, v22

    .line 19
    :goto_4
    iget v8, v0, La/w2;->a07:F

    cmpg-float v8, v8, v11

    if-ltz v8, :cond_c

    invoke-static {}, La/p81;->a49()Z

    move-result v8

    if-nez v8, :cond_c

    move v8, v10

    const p1, 0x3ba3d70a    # 0.005f

    .line 20
    iget-wide v9, v0, La/w2;->a21:J

    sub-long v9, v12, v9

    long-to-float v9, v9

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    neg-float v9, v9

    const/high16 v10, 0x42100000    # 36.0f

    div-float/2addr v9, v10

    float-to-double v9, v9

    .line 21
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float v9, v1, v9

    .line 22
    iget v10, v0, La/w2;->a07:F

    invoke-static {v3, v10, v9, v10}, La/md0;->a02(FFFF)F

    move-result v10

    iput v10, v0, La/w2;->a07:F

    .line 23
    iget v11, v0, La/w2;->a09:F

    move/from16 v23, v1

    iget v1, v0, La/w2;->a08:F

    invoke-static {v1, v11, v9, v11}, La/md0;->a02(FFFF)F

    move-result v1

    iput v1, v0, La/w2;->a09:F

    sub-float v1, v3, v10

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, p1

    if-gtz v1, :cond_b

    iget v1, v0, La/w2;->a08:F

    iget v9, v0, La/w2;->a09:F

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, p1

    if-gtz v1, :cond_b

    .line 25
    iput v3, v0, La/w2;->a07:F

    .line 26
    iget v1, v0, La/w2;->a08:F

    iput v1, v0, La/w2;->a09:F

    goto :goto_5

    .line 27
    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_5

    :cond_c
    move/from16 v23, v1

    move v8, v10

    const p1, 0x3ba3d70a    # 0.005f

    .line 28
    iput v3, v0, La/w2;->a07:F

    .line 29
    iget v1, v0, La/w2;->a08:F

    iput v1, v0, La/w2;->a09:F

    .line 30
    :goto_5
    iput-wide v12, v0, La/w2;->a21:J

    .line 31
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v23

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x41b80000    # 23.0f

    const/high16 v28, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    if-lez v1, :cond_1a

    iget v1, v0, La/w2;->a07:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_1a

    .line 32
    iget-object v1, v0, La/w2;->a02:Landroid/graphics/RectF;

    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33
    iget v10, v0, La/w2;->a07:F

    sub-float v10, v10, v22

    div-float v10, v10, v21

    invoke-static {v10}, La/h99;->a50(F)F

    move-result v10

    .line 34
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v12

    .line 35
    invoke-static {v10}, La/h99;->a50(F)F

    move-result v13

    const v29, 0x3e99999a    # 0.3f

    mul-float v13, v13, v29

    const v30, 0x3f0f5c29    # 0.56f

    add-float v13, v13, v30

    mul-float/2addr v13, v12

    sub-float/2addr v11, v13

    .line 36
    iput v11, v1, Landroid/graphics/RectF;->top:F

    .line 37
    iget v11, v0, La/w2;->a09:F

    .line 38
    invoke-static {v10}, La/h99;->a50(F)F

    move-result v10

    mul-float v10, v10, v29

    add-float v10, v10, v30

    .line 39
    invoke-static {v11}, La/h99;->a50(F)F

    move-result v11

    const/high16 v31, 0x42980000    # 76.0f

    mul-float v11, v11, v31

    const/high16 v32, 0x41000000    # 8.0f

    add-float v11, v11, v32

    mul-float/2addr v11, v10

    mul-float/2addr v11, v14

    sub-float v10, v8, v11

    .line 40
    iput v10, v1, Landroid/graphics/RectF;->left:F

    add-float v10, v8, v11

    iput v10, v1, Landroid/graphics/RectF;->right:F

    .line 41
    iget v10, v0, La/w2;->a07:F

    sget-object v11, La/li0;->a01:Landroid/graphics/Bitmap;

    cmpg-float v11, v10, p1

    if-lez v11, :cond_10

    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    .line 43
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v11, v13, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 44
    :try_start_0
    sget-object v11, La/li0;->a06:La/je;

    if-nez v11, :cond_d

    new-instance v11, La/je;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, La/je;-><init>(B)V

    sput-object v11, La/li0;->a06:La/je;

    goto :goto_6

    :cond_d
    const/4 v13, 0x1

    .line 45
    :goto_6
    invoke-virtual {v11, v2, v1, v10}, La/je;->a03(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v4

    move/from16 v46, v13

    move/from16 v35, v15

    const/16 v4, 0xff

    const/16 v34, 0x0

    :goto_7
    move v15, v8

    goto/16 :goto_9

    .line 46
    :catchall_0
    sput-object v9, La/li0;->a06:La/je;

    .line 47
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v3, v1, Landroid/graphics/RectF;->top:F

    move/from16 v18, v4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 48
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v33

    const v34, 0x3eeb851f    # 0.46f

    mul-float v9, v33, v34

    const/high16 v33, 0x428a0000    # 69.0f

    mul-float v12, v33, v14

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v33

    .line 49
    sget-object v9, La/li0;->a07:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v12

    move/from16 v13, v23

    invoke-virtual {v9, v13, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    sget-object v13, La/li0;->a08:Landroid/graphics/LinearGradient;

    invoke-virtual {v13, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 51
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v9, 0x0

    :goto_8
    const/16 v13, 0x10

    if-ge v9, v13, :cond_f

    int-to-float v13, v9

    const/high16 v36, 0x41700000    # 15.0f

    div-float v36, v13, v36

    const v13, 0x3f99999a    # 1.2f

    mul-float v13, v13, v36

    const v37, 0x3fb9999a    # 1.45f

    sub-float v37, v37, v13

    .line 52
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    const v38, 0x3efae148    # 0.49f

    mul-float v13, v13, v38

    mul-float v12, v33, v37

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v38

    const/high16 v12, 0x40200000    # 2.5f

    mul-float v37, v37, v12

    const v12, 0x3fcccccd    # 1.6f

    add-float v37, v37, v12

    mul-float v37, v37, v14

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sub-float v12, v11, v37

    invoke-virtual {v7, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, 0x3fa66666    # 1.3f

    mul-float v39, v37, v12

    move v12, v8

    sub-float v8, v11, v39

    sub-float v13, v4, v3

    const v40, 0x3e75c28f    # 0.24f

    mul-float v40, v40, v13

    sub-float v40, v4, v40

    mul-float v41, v38, v20

    move/from16 v42, v10

    sub-float v10, v11, v41

    const v43, 0x3e3851ec    # 0.18f

    mul-float v13, v13, v43

    add-float/2addr v13, v3

    move/from16 v43, v12

    sub-float v12, v11, v38

    mul-float v44, v14, v28

    move/from16 v45, v11

    move v11, v13

    add-float v13, v3, v44

    move/from16 v35, v15

    move/from16 v15, v43

    const/16 v34, 0x0

    move/from16 v43, v9

    move/from16 v9, v40

    move/from16 v40, v3

    move/from16 v3, v45

    move/from16 v45, v4

    .line 54
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v47, v11

    move v11, v9

    move/from16 v9, v47

    sub-float v8, v40, v44

    add-float v10, v3, v38

    .line 55
    invoke-virtual {v7, v3, v8, v10, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v8, v3, v41

    add-float v10, v3, v39

    add-float v12, v3, v37

    move/from16 v13, v45

    .line 56
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 57
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float v36, v36, v8

    const/high16 v8, 0x41100000    # 9.0f

    add-float v36, v36, v8

    mul-float v36, v36, v42

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v9, v43, 0x1

    move v11, v3

    move v4, v13

    move v8, v15

    move/from16 v12, v34

    move/from16 v15, v35

    move/from16 v3, v40

    move/from16 v10, v42

    goto/16 :goto_8

    :cond_f
    move/from16 v34, v12

    move/from16 v35, v15

    const/16 v4, 0xff

    const/16 v46, 0x1

    move v15, v8

    .line 58
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v8, 0x0

    .line 59
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_9

    :cond_10
    move/from16 v18, v4

    move/from16 v35, v15

    const/16 v4, 0xff

    const/16 v34, 0x0

    const/16 v46, 0x1

    goto/16 :goto_7

    :goto_9
    mul-float v3, v14, v27

    .line 60
    iget-object v9, v0, La/w2;->a25:Landroid/graphics/Matrix;

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 61
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v15, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 62
    iget-object v10, v0, La/w2;->a26:Landroid/graphics/RadialGradient;

    invoke-virtual {v10, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 63
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v9, 0x437f0000    # 255.0f

    .line 64
    iget v10, v0, La/w2;->a07:F

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v15, v9, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    .line 68
    iget v9, v0, La/w2;->a07:F

    sub-float v9, v9, v22

    div-float v9, v9, v21

    invoke-static {v9}, La/h99;->a50(F)F

    move-result v9

    .line 69
    invoke-static {v9}, La/h99;->a50(F)F

    move-result v9

    mul-float v9, v9, v29

    add-float v9, v9, v30

    .line 70
    iget v10, v0, La/w2;->a09:F

    .line 71
    invoke-static {v10}, La/h99;->a50(F)F

    move-result v10

    mul-float v10, v10, v31

    add-float v10, v10, v32

    mul-float/2addr v10, v9

    mul-float/2addr v10, v14

    .line 72
    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v11, v0, La/w2;->a09:F

    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v11, v12

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v11, v11, v23

    mul-float/2addr v11, v9

    mul-float/2addr v11, v14

    .line 73
    iget v9, v0, La/w2;->a07:F

    div-float v9, v9, v22

    invoke-static {v9}, La/h99;->a50(F)F

    move-result v9

    .line 74
    iget v13, v0, La/w2;->a06:I

    const/4 v4, -0x1

    if-ne v13, v4, :cond_11

    const/16 v46, 0x0

    .line 75
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    move v4, v9

    if-nez v46, :cond_12

    .line 76
    iget-wide v8, v0, La/w2;->a22:J

    cmp-long v8, v12, v8

    if-gez v8, :cond_13

    :cond_12
    const/high16 v34, 0x3f800000    # 1.0f

    .line 77
    :cond_13
    iget-wide v8, v0, La/w2;->a23:J

    const-wide/16 v21, 0x0

    cmp-long v21, v8, v21

    if-nez v21, :cond_14

    const/high16 v8, 0x41800000    # 16.0f

    goto :goto_a

    :cond_14
    sub-long v8, v12, v8

    long-to-float v8, v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 78
    :goto_a
    iput-wide v12, v0, La/w2;->a23:J

    .line 79
    iget v9, v0, La/w2;->a24:F

    sub-float v12, v34, v9

    invoke-static {}, La/p81;->a49()Z

    move-result v13

    if-eqz v13, :cond_15

    move v13, v9

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_15
    neg-float v8, v8

    const/high16 v13, 0x42a00000    # 80.0f

    div-float/2addr v8, v13

    move v13, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v8, v23, v8

    :goto_b
    mul-float/2addr v12, v8

    add-float/2addr v12, v13

    iput v12, v0, La/w2;->a24:F

    sub-float v34, v34, v12

    .line 80
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3c23d70a    # 0.01f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_16

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_16
    const/4 v8, 0x0

    .line 81
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, -0x524f48

    .line 82
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x43160000    # 150.0f

    mul-float v9, v4, v8

    iget v8, v0, La/w2;->a24:F

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    iget v8, v0, La/w2;->a09:F

    .line 84
    invoke-static {v8}, La/h99;->a50(F)F

    move-result v8

    mul-float v8, v8, v31

    add-float v8, v8, v32

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v8, v13

    mul-float/2addr v8, v14

    .line 85
    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v0, v0, La/w2;->a09:F

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9, v13, v14}, La/md0;->a23(FFFF)F

    move-result v0

    const/high16 v9, 0x40600000    # 3.5f

    mul-float/2addr v9, v14

    div-float v9, v8, v9

    .line 86
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v12, 0x2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v12, 0x0

    :goto_c
    if-gt v12, v9, :cond_17

    int-to-float v13, v12

    move/from16 p0, v0

    int-to-float v0, v9

    div-float/2addr v13, v0

    mul-float v0, v13, v26

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v0, v0, v23

    mul-float/2addr v0, v8

    add-float/2addr v0, v3

    mul-float v19, v13, v25

    sub-float v13, v23, v13

    mul-float v13, v13, v19

    mul-float v13, v13, p0

    sub-float v13, v5, v13

    const v19, 0x3f266666    # 0.65f

    move/from16 p2, v4

    mul-float v4, v14, v19

    .line 87
    invoke-virtual {v2, v0, v13, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p0

    move/from16 v4, p2

    goto :goto_c

    :cond_17
    move/from16 p2, v4

    const/high16 v23, 0x3f800000    # 1.0f

    .line 88
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v0, v14

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v46, :cond_18

    const/16 v0, 0xe1

    goto :goto_d

    :cond_18
    const/16 v0, 0xb4

    :goto_d
    int-to-float v0, v0

    mul-float v0, v0, p2

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sub-float v0, v3, v10

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v11, v11, v26

    sub-float v0, v1, v11

    add-float/2addr v10, v3

    .line 91
    invoke-virtual {v7, v3, v0, v10, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_19

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v10

    mul-float v3, v14, v24

    add-float/2addr v3, v1

    const/high16 v1, 0x41300000    # 11.0f

    mul-float v4, v14, v1

    const/high16 v1, 0x43390000    # 185.0f

    mul-float v9, p2, v1

    .line 92
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v5, 0xe7

    const/16 v8, 0xf2

    const/16 v9, 0xdf

    invoke-static {v1, v9, v5, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, La/bm;->a15(I)I

    move-result v5

    const/16 v1, 0x2d

    move-object v8, v2

    move v2, v0

    move-object v0, v8

    const/16 v8, 0xff

    const/high16 v9, 0x42400000    # 48.0f

    .line 93
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    :goto_e
    move-object v10, v7

    goto :goto_f

    :cond_19
    const/16 v8, 0xff

    const/high16 v9, 0x42400000    # 48.0f

    goto :goto_e

    .line 94
    :goto_f
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_10

    :cond_1a
    move/from16 v18, v4

    move-object v10, v7

    move/from16 v35, v15

    const/high16 v9, 0x42400000    # 48.0f

    move v15, v8

    :goto_10
    mul-float v27, v27, v14

    sub-float v17, v17, v27

    const/4 v8, 0x0

    .line 96
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v35, :cond_1b

    const v0, -0x222802

    goto :goto_11

    :cond_1b
    const v0, -0x727665

    .line 98
    :goto_11
    invoke-static {v0}, La/bm;->a15(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v1, v15, v18

    mul-float v28, v28, v14

    sub-float v2, v17, v28

    add-float v3, v15, v18

    mul-float v0, v14, v23

    add-float v4, v0, v17

    mul-float v5, v14, v26

    move-object v7, v6

    move v6, v5

    move-object/from16 v0, p4

    .line 99
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v6, v7

    .line 100
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    mul-float v25, v25, v14

    add-float v2, v25, v17

    .line 101
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    invoke-virtual {v10, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v14

    add-float v4, v4, v17

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v14

    add-float v7, v15, v5

    const/high16 v8, 0x41880000    # 17.0f

    mul-float/2addr v8, v14

    add-float v8, v8, v17

    .line 103
    invoke-virtual {v10, v3, v4, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float v3, v14, v9

    add-float v3, v3, v17

    .line 104
    invoke-virtual {v10, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x424c0000    # 51.0f

    mul-float/2addr v9, v14

    add-float v9, v9, v17

    mul-float v14, v14, v24

    add-float v11, v15, v14

    .line 105
    invoke-virtual {v10, v7, v9, v11, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v7, v15, v14

    .line 106
    invoke-virtual {v10, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v5, v15, v5

    .line 107
    invoke-virtual {v10, v5, v9, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 108
    invoke-virtual {v10, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    invoke-virtual {v10, v1, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 110
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final a02(FFLa/gn;Landroid/graphics/Canvas;Z)V
    .locals 12

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p0, p0, La/w2;->a05:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget p0, La/ud1;->a19:I

    .line 8
    .line 9
    sget v1, La/ud1;->a20:I

    .line 10
    .line 11
    :goto_0
    const/high16 v2, 0x40400000    # 3.0f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    iget-boolean v4, p3, La/gn;->a44:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move p0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    int-to-float p0, p0

    .line 23
    mul-float/2addr p0, v2

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr p0, v1

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    iget-object v11, p3, La/gn;->a77:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    const/4 v0, 0x3

    .line 61
    if-ge v3, v0, :cond_3

    .line 62
    .line 63
    rsub-int/lit8 v0, v3, 0x3

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v1, 0x40900000    # 4.5f

    .line 67
    .line 68
    mul-float/2addr v0, v1

    .line 69
    mul-float/2addr v0, v9

    .line 70
    sub-float v5, p1, v0

    .line 71
    .line 72
    int-to-float v0, v3

    .line 73
    const v1, 0x3fa66666    # 1.3f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2, v9}, La/md0;->a23(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge v3, p0, :cond_2

    .line 81
    .line 82
    const v1, -0x171006

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    const v1, 0x4cc5cfe0    # 1.03710464E8f

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-static {v1}, La/bm;->a15(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    sub-float v6, p2, v0

    .line 97
    .line 98
    const/high16 v1, 0x40000000    # 2.0f

    .line 99
    .line 100
    mul-float/2addr v1, v9

    .line 101
    add-float v7, v1, v5

    .line 102
    .line 103
    add-float v8, p2, v0

    .line 104
    .line 105
    move v10, v9

    .line 106
    move-object/from16 v4, p4

    .line 107
    .line 108
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    return-void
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

.method public final a03(La/gn;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, La/w2;->a06:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, La/w2;->a22:J

    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v0, p0, La/w2;->a16:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, La/gn;->a91()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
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
