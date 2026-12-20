.class public final synthetic La/ed;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:La/g00;

.field public final synthetic a05:La/cd;

.field public final synthetic a06:F

.field public final synthetic a07:F

.field public final synthetic a08:F

.field public final synthetic a09:F

.field public final synthetic a10:La/r5;

.field public final synthetic a11:La/h62;

.field public final synthetic a12:Landroid/view/View;

.field public final synthetic a13:La/r5;

.field public final synthetic a14:La/es0;

.field public final synthetic a15:J

.field public final synthetic a16:F

.field public final synthetic a17:Z

.field public final synthetic a18:Z

.field public final synthetic a19:La/e89;


# direct methods
.method public synthetic constructor <init>(La/g00;La/cd;FFFFLa/r5;La/h62;Landroid/view/View;La/r5;La/es0;JFZZLa/e89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/ed;->a04:La/g00;

    .line 5
    .line 6
    iput-object p2, p0, La/ed;->a05:La/cd;

    .line 7
    .line 8
    iput p3, p0, La/ed;->a06:F

    .line 9
    .line 10
    iput p4, p0, La/ed;->a07:F

    .line 11
    .line 12
    iput p5, p0, La/ed;->a08:F

    .line 13
    .line 14
    iput p6, p0, La/ed;->a09:F

    .line 15
    .line 16
    iput-object p7, p0, La/ed;->a10:La/r5;

    .line 17
    .line 18
    iput-object p8, p0, La/ed;->a11:La/h62;

    .line 19
    .line 20
    iput-object p9, p0, La/ed;->a12:Landroid/view/View;

    .line 21
    .line 22
    iput-object p10, p0, La/ed;->a13:La/r5;

    .line 23
    .line 24
    iput-object p11, p0, La/ed;->a14:La/es0;

    .line 25
    .line 26
    iput-wide p12, p0, La/ed;->a15:J

    .line 27
    .line 28
    iput p14, p0, La/ed;->a16:F

    .line 29
    .line 30
    iput-boolean p15, p0, La/ed;->a17:Z

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, La/ed;->a18:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, La/ed;->a19:La/e89;

    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La/qp;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, La/qp;->a04:La/e34;

    .line 11
    .line 12
    iget-object v3, v0, La/ed;->a04:La/g00;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    iget-object v2, v3, La/g00;->a01:La/zo;

    .line 16
    .line 17
    if-eqz v2, :cond_e

    .line 18
    .line 19
    invoke-interface {v2}, La/zo;->a41()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_e

    .line 24
    .line 25
    iget-object v5, v3, La/g00;->a03:La/u90;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v5, v6}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v7, v0, La/ed;->a05:La/cd;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iput-object v6, v7, La/cd;->a26:La/bk0;

    .line 37
    .line 38
    iput-object v6, v7, La/cd;->a38:La/bd;

    .line 39
    .line 40
    iput-object v6, v3, La/g00;->a03:La/u90;

    .line 41
    .line 42
    :cond_0
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    move-object v10, v4

    .line 45
    invoke-interface {v2, v8, v9}, La/zo;->a58(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-interface {v10}, La/c0;->a01()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    const/16 v13, 0x20

    .line 54
    .line 55
    shr-long/2addr v11, v13

    .line 56
    long-to-int v11, v11

    .line 57
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-interface {v10}, La/c0;->a01()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    const-wide v16, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v14, v14, v16

    .line 71
    .line 72
    long-to-int v12, v14

    .line 73
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    int-to-long v14, v11

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-long v11, v11

    .line 87
    shl-long/2addr v14, v13

    .line 88
    and-long v11, v11, v16

    .line 89
    .line 90
    or-long/2addr v14, v11

    .line 91
    invoke-interface {v2, v14, v15}, La/zo;->a58(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    shr-long v14, v11, v13

    .line 96
    .line 97
    long-to-int v14, v14

    .line 98
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    move/from16 p1, v13

    .line 103
    .line 104
    move v15, v14

    .line 105
    shr-long v13, v4, p1

    .line 106
    .line 107
    long-to-int v13, v13

    .line 108
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    sub-float v14, v15, v14

    .line 113
    .line 114
    invoke-interface {v10}, La/c0;->a01()J

    .line 115
    .line 116
    .line 117
    move-result-wide v18

    .line 118
    shr-long v8, v18, p1

    .line 119
    .line 120
    long-to-int v8, v8

    .line 121
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpg-float v15, v8, v9

    .line 128
    .line 129
    if-gez v15, :cond_1

    .line 130
    .line 131
    move v8, v9

    .line 132
    :cond_1
    div-float/2addr v14, v8

    .line 133
    const v8, 0x3a83126f    # 0.001f

    .line 134
    .line 135
    .line 136
    cmpg-float v15, v14, v8

    .line 137
    .line 138
    if-gez v15, :cond_2

    .line 139
    .line 140
    move v14, v8

    .line 141
    :cond_2
    and-long v11, v11, v16

    .line 142
    .line 143
    long-to-int v11, v11

    .line 144
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    move-object v15, v7

    .line 149
    and-long v6, v4, v16

    .line 150
    .line 151
    long-to-int v6, v6

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-float/2addr v11, v7

    .line 157
    invoke-interface {v10}, La/c0;->a01()J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    move v7, v13

    .line 162
    and-long v12, v18, v16

    .line 163
    .line 164
    long-to-int v12, v12

    .line 165
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    cmpg-float v13, v12, v9

    .line 170
    .line 171
    if-gez v13, :cond_3

    .line 172
    .line 173
    move v12, v9

    .line 174
    :cond_3
    div-float/2addr v11, v12

    .line 175
    cmpg-float v12, v11, v8

    .line 176
    .line 177
    if-ltz v12, :cond_4

    .line 178
    .line 179
    move v8, v11

    .line 180
    :cond_4
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-long v11, v11

    .line 185
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-long v13, v8

    .line 190
    shl-long v11, v11, p1

    .line 191
    .line 192
    and-long v13, v13, v16

    .line 193
    .line 194
    or-long/2addr v11, v13

    .line 195
    shr-long v13, v11, p1

    .line 196
    .line 197
    long-to-int v8, v13

    .line 198
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    and-long v13, v11, v16

    .line 203
    .line 204
    long-to-int v13, v13

    .line 205
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-interface {v10}, La/c0;->a01()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, La/ft0;->a03(J)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-virtual {v10}, La/e34;->a03()F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    div-float/2addr v13, v14

    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-static {v13, v14}, La/m0;->a31(FLa/v60;)La/u60;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iget v14, v0, La/ed;->a06:F

    .line 236
    .line 237
    invoke-virtual {v1, v14}, La/qp;->a33(F)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    mul-float/2addr v14, v8

    .line 242
    const/high16 v18, 0x3f000000    # 0.5f

    .line 243
    .line 244
    mul-float v14, v14, v18

    .line 245
    .line 246
    const v19, 0x3fcccccd    # 1.6f

    .line 247
    .line 248
    .line 249
    mul-float v14, v14, v19

    .line 250
    .line 251
    invoke-static {v14}, La/t60;->a09(F)F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    move/from16 v23, v9

    .line 256
    .line 257
    move-object/from16 v19, v10

    .line 258
    .line 259
    float-to-double v9, v14

    .line 260
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    double-to-float v9, v9

    .line 265
    float-to-double v9, v9

    .line 266
    move-wide/from16 v24, v4

    .line 267
    .line 268
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 269
    .line 270
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    double-to-float v4, v4

    .line 275
    sub-float v4, v4, v23

    .line 276
    .line 277
    const/high16 v5, 0x40900000    # 4.5f

    .line 278
    .line 279
    mul-float/2addr v4, v5

    .line 280
    div-float v4, v4, v18

    .line 281
    .line 282
    iget v5, v0, La/ed;->a07:F

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 289
    .line 290
    .line 291
    cmpg-float v9, v9, v10

    .line 292
    .line 293
    iget v14, v0, La/ed;->a08:F

    .line 294
    .line 295
    const/high16 v18, 0x40000000    # 2.0f

    .line 296
    .line 297
    if-lez v9, :cond_5

    .line 298
    .line 299
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    cmpg-float v9, v9, v10

    .line 304
    .line 305
    if-gtz v9, :cond_8

    .line 306
    .line 307
    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 312
    .line 313
    .line 314
    move-result v26

    .line 315
    cmpg-float v10, v26, v10

    .line 316
    .line 317
    if-gtz v10, :cond_6

    .line 318
    .line 319
    move-object/from16 v22, v9

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_6
    const/16 v22, 0x0

    .line 323
    .line 324
    :goto_0
    if-eqz v22, :cond_7

    .line 325
    .line 326
    invoke-virtual {v1, v14}, La/qp;->a33(F)F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    goto :goto_1

    .line 335
    :cond_7
    iget v9, v13, La/u60;->a03:F

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, La/e34;->a03()F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    mul-float/2addr v9, v10

    .line 342
    :goto_1
    mul-float v9, v9, v18

    .line 343
    .line 344
    mul-float/2addr v9, v8

    .line 345
    goto :goto_2

    .line 346
    :cond_8
    iget v9, v13, La/u60;->a05:F

    .line 347
    .line 348
    invoke-virtual/range {v19 .. v19}, La/e34;->a03()F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    mul-float/2addr v10, v9

    .line 353
    mul-float v9, v10, v8

    .line 354
    .line 355
    :goto_2
    const/high16 v8, 0x41800000    # 16.0f

    .line 356
    .line 357
    invoke-virtual {v1, v8}, La/qp;->a33(F)F

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    add-float/2addr v4, v9

    .line 362
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    iget v9, v0, La/ed;->a09:F

    .line 371
    .line 372
    invoke-virtual {v1, v9}, La/qp;->a33(F)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    iget-object v13, v0, La/ed;->a10:La/r5;

    .line 377
    .line 378
    invoke-interface {v13}, La/r5;->a01()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    check-cast v13, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    move-object/from16 v22, v2

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    move/from16 v26, v4

    .line 392
    .line 393
    move/from16 v4, v23

    .line 394
    .line 395
    invoke-static {v13, v2, v4}, La/wv;->a09(FFF)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    mul-float/2addr v4, v10

    .line 400
    sub-float/2addr v8, v4

    .line 401
    iget-object v4, v0, La/ed;->a11:La/h62;

    .line 402
    .line 403
    if-eqz v4, :cond_9

    .line 404
    .line 405
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 410
    .line 411
    .line 412
    move-result-wide v27

    .line 413
    move-object v10, v3

    .line 414
    shr-long v2, v27, p1

    .line 415
    .line 416
    long-to-int v2, v2

    .line 417
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    add-float/2addr v2, v7

    .line 422
    add-float v2, v2, v26

    .line 423
    .line 424
    move v3, v14

    .line 425
    goto :goto_3

    .line 426
    :cond_9
    move-object v10, v3

    .line 427
    iget-object v2, v0, La/ed;->a12:Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    int-to-float v2, v2

    .line 434
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 435
    .line 436
    .line 437
    move-result-wide v27

    .line 438
    move v3, v14

    .line 439
    shr-long v13, v27, p1

    .line 440
    .line 441
    long-to-int v13, v13

    .line 442
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    cmpg-float v14, v2, v13

    .line 447
    .line 448
    if-gez v14, :cond_a

    .line 449
    .line 450
    move v2, v13

    .line 451
    :cond_a
    :goto_3
    iget-object v13, v10, La/g00;->a02:La/bk0;

    .line 452
    .line 453
    if-eqz v13, :cond_b

    .line 454
    .line 455
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    sub-float v14, v14, v26

    .line 460
    .line 461
    iget v7, v13, La/bk0;->a02:F

    .line 462
    .line 463
    cmpg-float v7, v14, v7

    .line 464
    .line 465
    if-ltz v7, :cond_b

    .line 466
    .line 467
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 472
    .line 473
    .line 474
    move-result-wide v27

    .line 475
    move v7, v5

    .line 476
    move v14, v6

    .line 477
    and-long v5, v27, v16

    .line 478
    .line 479
    long-to-int v5, v5

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    add-float/2addr v5, v14

    .line 485
    add-float v5, v5, v26

    .line 486
    .line 487
    iget v6, v13, La/bk0;->a04:F

    .line 488
    .line 489
    cmpl-float v5, v5, v6

    .line 490
    .line 491
    if-gtz v5, :cond_c

    .line 492
    .line 493
    move/from16 p1, v7

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_b
    move v7, v5

    .line 497
    :cond_c
    new-instance v13, La/bk0;

    .line 498
    .line 499
    if-eqz v4, :cond_d

    .line 500
    .line 501
    iget v4, v4, La/h62;->a04:F

    .line 502
    .line 503
    invoke-virtual {v1, v4}, La/qp;->a33(F)F

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    sub-float v4, v2, v4

    .line 508
    .line 509
    mul-float v5, v26, v18

    .line 510
    .line 511
    sub-float/2addr v4, v5

    .line 512
    goto :goto_4

    .line 513
    :cond_d
    const/4 v4, 0x0

    .line 514
    :goto_4
    sub-float v5, v8, v26

    .line 515
    .line 516
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 517
    .line 518
    .line 519
    move-result-wide v27

    .line 520
    move/from16 p1, v7

    .line 521
    .line 522
    and-long v6, v27, v16

    .line 523
    .line 524
    long-to-int v6, v6

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    const/high16 v7, 0x42800000    # 64.0f

    .line 530
    .line 531
    invoke-virtual {v1, v7}, La/qp;->a33(F)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    add-float/2addr v6, v8

    .line 540
    invoke-virtual {v1, v9}, La/qp;->a33(F)F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    add-float/2addr v7, v6

    .line 545
    add-float v7, v7, v26

    .line 546
    .line 547
    invoke-direct {v13, v4, v5, v2, v7}, La/bk0;-><init>(FFFF)V

    .line 548
    .line 549
    .line 550
    iput-object v13, v10, La/g00;->a02:La/bk0;

    .line 551
    .line 552
    :goto_5
    iget-object v2, v0, La/ed;->a13:La/r5;

    .line 553
    .line 554
    invoke-interface {v2}, La/r5;->a01()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 561
    .line 562
    .line 563
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    const-wide/16 v6, 0x0

    .line 568
    .line 569
    invoke-static {v6, v7, v4, v5}, La/m0;->a03(JJ)La/bk0;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface/range {v19 .. v19}, La/c0;->a01()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-static {v4, v5}, La/ft0;->a03(J)F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    div-float v7, v2, v18

    .line 582
    .line 583
    move-object v2, v15

    .line 584
    const/4 v15, 0x1

    .line 585
    const/high16 v17, 0x3f800000    # 1.0f

    .line 586
    .line 587
    iget-object v8, v0, La/ed;->a14:La/es0;

    .line 588
    .line 589
    iget-wide v9, v0, La/ed;->a15:J

    .line 590
    .line 591
    move-wide/from16 v19, v11

    .line 592
    .line 593
    const/high16 v11, 0x3f800000    # 1.0f

    .line 594
    .line 595
    iget v12, v0, La/ed;->a16:F

    .line 596
    .line 597
    iget-boolean v4, v0, La/ed;->a17:Z

    .line 598
    .line 599
    iget-boolean v5, v0, La/ed;->a18:Z

    .line 600
    .line 601
    iget-object v0, v0, La/ed;->a19:La/e89;

    .line 602
    .line 603
    move-object/from16 v21, v0

    .line 604
    .line 605
    move-object v0, v2

    .line 606
    move v14, v3

    .line 607
    move/from16 v16, v4

    .line 608
    .line 609
    move/from16 v18, v5

    .line 610
    .line 611
    move-object v3, v13

    .line 612
    move-object/from16 v2, v22

    .line 613
    .line 614
    move-wide/from16 v4, v24

    .line 615
    .line 616
    move/from16 v13, p1

    .line 617
    .line 618
    invoke-virtual/range {v0 .. v21}, La/cd;->a02(La/qp;La/zo;La/bk0;JLa/bk0;FLa/es0;JFFFFZZFZJLa/e89;)V

    .line 619
    .line 620
    .line 621
    :cond_e
    invoke-virtual {v1}, La/qp;->a02()V

    .line 622
    .line 623
    .line 624
    sget-object v0, La/r91;->a01:La/r91;

    .line 625
    .line 626
    return-object v0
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
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
.end method
