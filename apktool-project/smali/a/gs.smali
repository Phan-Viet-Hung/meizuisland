.class public final La/gs;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:La/fs;

.field public a02:F

.field public a03:F

.field public a04:F

.field public a05:F

.field public final a06:Landroid/graphics/Path;

.field public final a07:Landroid/graphics/Paint;

.field public final a08:[F

.field public a09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, La/gs;->a02:F

    .line 7
    .line 8
    const v0, 0x3df5c28f    # 0.12f

    .line 9
    .line 10
    .line 11
    iput v0, p0, La/gs;->a03:F

    .line 12
    .line 13
    const/high16 v0, 0x41080000    # 8.5f

    .line 14
    .line 15
    iput v0, p0, La/gs;->a04:F

    .line 16
    .line 17
    const/high16 v0, 0x41500000    # 13.0f

    .line 18
    .line 19
    iput v0, p0, La/gs;->a05:F

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La/gs;->a06:Landroid/graphics/Path;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La/gs;->a07:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/16 v0, 0x516

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    iput-object v0, p0, La/gs;->a08:[F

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


# virtual methods
.method public final a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    const v11, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, p5, v11

    .line 15
    .line 16
    iget-object v12, v0, La/gs;->a06:Landroid/graphics/Path;

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    .line 29
    invoke-virtual {v12, v4, v5, v5, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean v1, v0, La/gs;->a09:Z

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v6, 0x21

    .line 50
    .line 51
    if-lt v1, v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v3, La/li;->a05:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, La/d42;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object v1, v13

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, v1, La/d42;->a03:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    :goto_0
    if-nez v1, :cond_3

    .line 70
    .line 71
    :try_start_0
    iget-object v1, v0, La/gs;->a01:La/fs;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    new-instance v1, La/fs;

    .line 76
    .line 77
    invoke-direct {v1}, La/fs;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, La/gs;->a01:La/fs;

    .line 81
    .line 82
    :cond_2
    iget v7, v0, La/gs;->a02:F

    .line 83
    .line 84
    iget v8, v0, La/gs;->a03:F

    .line 85
    .line 86
    iget v9, v0, La/gs;->a04:F

    .line 87
    .line 88
    iget v10, v0, La/gs;->a05:F

    .line 89
    .line 90
    move/from16 v6, p5

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v10}, La/fs;->a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FFFFFF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, v0, La/gs;->a09:Z

    .line 98
    .line 99
    iput-object v13, v0, La/gs;->a01:La/fs;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    .line 110
    invoke-virtual {v12, v4, v5, v5, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, v3, La/li;->a05:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, La/d42;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    :goto_1
    move-object v1, v13

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v13, v1, La/d42;->a03:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    if-nez v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v2}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/high16 v8, 0x3f000000    # 0.5f

    .line 147
    .line 148
    mul-float/2addr v7, v8

    .line 149
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    mul-float/2addr v4, v8

    .line 154
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const v10, 0x3ed70a3d    # 0.42f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v8, v10

    .line 170
    iget v10, v0, La/gs;->a04:F

    .line 171
    .line 172
    iget v12, v0, La/gs;->a02:F

    .line 173
    .line 174
    mul-float/2addr v10, v12

    .line 175
    mul-float v10, v10, p5

    .line 176
    .line 177
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const v12, 0x3ea3d70a    # 0.32f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v12, v4

    .line 191
    iget v13, v0, La/gs;->a05:F

    .line 192
    .line 193
    iget v14, v0, La/gs;->a02:F

    .line 194
    .line 195
    mul-float/2addr v13, v14

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    mul-float v12, v12, p5

    .line 201
    .line 202
    move/from16 p2, v10

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    :goto_3
    const/16 v10, 0x14

    .line 207
    .line 208
    move/from16 v16, v4

    .line 209
    .line 210
    iget-object v4, v0, La/gs;->a08:[F

    .line 211
    .line 212
    if-gt v14, v10, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    mul-int/2addr v10, v14

    .line 219
    int-to-float v10, v10

    .line 220
    const/high16 v17, 0x41a00000    # 20.0f

    .line 221
    .line 222
    div-float v10, v10, v17

    .line 223
    .line 224
    move/from16 v17, v11

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_4
    const/16 v13, 0x1e

    .line 228
    .line 229
    if-gt v11, v13, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    mul-int/2addr v13, v11

    .line 236
    int-to-float v13, v13

    .line 237
    const/high16 v18, 0x41f00000    # 30.0f

    .line 238
    .line 239
    div-float v13, v13, v18

    .line 240
    .line 241
    sub-float v18, v13, v3

    .line 242
    .line 243
    sub-float v19, v10, v6

    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    sub-float v21, v7, v5

    .line 250
    .line 251
    move-object/from16 v22, v1

    .line 252
    .line 253
    sub-float v1, v20, v21

    .line 254
    .line 255
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    sub-float v21, v16, v5

    .line 260
    .line 261
    sub-float v2, v20, v21

    .line 262
    .line 263
    move/from16 v20, v3

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    move-object/from16 v21, v4

    .line 267
    .line 268
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move/from16 p4, v5

    .line 273
    .line 274
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move/from16 v23, v6

    .line 279
    .line 280
    move/from16 v24, v7

    .line 281
    .line 282
    float-to-double v6, v4

    .line 283
    move/from16 v25, v4

    .line 284
    .line 285
    float-to-double v3, v5

    .line 286
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    double-to-float v3, v3

    .line 291
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    add-float/2addr v4, v3

    .line 301
    sub-float v4, v4, p4

    .line 302
    .line 303
    const v7, 0x3eb33333    # 0.35f

    .line 304
    .line 305
    .line 306
    mul-float/2addr v7, v12

    .line 307
    add-float/2addr v7, v4

    .line 308
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    add-float v7, v8, v12

    .line 313
    .line 314
    div-float/2addr v4, v7

    .line 315
    sub-float v4, p2, v4

    .line 316
    .line 317
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    mul-float v7, v4, v4

    .line 322
    .line 323
    sub-float v7, p2, v7

    .line 324
    .line 325
    float-to-double v6, v7

    .line 326
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    double-to-float v6, v6

    .line 331
    sub-float v6, p2, v6

    .line 332
    .line 333
    mul-float/2addr v6, v12

    .line 334
    cmpl-float v7, v3, v17

    .line 335
    .line 336
    if-lez v7, :cond_6

    .line 337
    .line 338
    div-float v1, v25, v3

    .line 339
    .line 340
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    mul-float/2addr v2, v1

    .line 345
    div-float/2addr v5, v3

    .line 346
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->signum(F)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    mul-float/2addr v1, v5

    .line 351
    goto :goto_6

    .line 352
    :cond_6
    cmpl-float v1, v1, v2

    .line 353
    .line 354
    if-lez v1, :cond_7

    .line 355
    .line 356
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v3, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->signum(F)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    move v3, v1

    .line 367
    const/4 v1, 0x0

    .line 368
    :goto_5
    move v2, v1

    .line 369
    move v1, v3

    .line 370
    :goto_6
    add-int/lit8 v3, v15, 0x1

    .line 371
    .line 372
    mul-float/2addr v2, v6

    .line 373
    add-float/2addr v2, v13

    .line 374
    iget v5, v0, La/gs;->a03:F

    .line 375
    .line 376
    mul-float v18, v18, v5

    .line 377
    .line 378
    mul-float v18, v18, p5

    .line 379
    .line 380
    mul-float v18, v18, v4

    .line 381
    .line 382
    add-float v18, v18, v2

    .line 383
    .line 384
    aput v18, v21, v15

    .line 385
    .line 386
    add-int/lit8 v15, v15, 0x2

    .line 387
    .line 388
    mul-float/2addr v6, v1

    .line 389
    add-float/2addr v6, v10

    .line 390
    mul-float v19, v19, v5

    .line 391
    .line 392
    mul-float v19, v19, p5

    .line 393
    .line 394
    mul-float v19, v19, v4

    .line 395
    .line 396
    add-float v19, v19, v6

    .line 397
    .line 398
    aput v19, v21, v3

    .line 399
    .line 400
    add-int/lit8 v11, v11, 0x1

    .line 401
    .line 402
    move/from16 v5, p4

    .line 403
    .line 404
    move/from16 v3, v20

    .line 405
    .line 406
    move-object/from16 v4, v21

    .line 407
    .line 408
    move-object/from16 v1, v22

    .line 409
    .line 410
    move/from16 v6, v23

    .line 411
    .line 412
    move/from16 v7, v24

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    move/from16 v4, v16

    .line 419
    .line 420
    move/from16 v11, v17

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_9
    const/4 v7, 0x0

    .line 425
    iget-object v8, v0, La/gs;->a07:Landroid/graphics/Paint;

    .line 426
    .line 427
    const/16 v2, 0x1e

    .line 428
    .line 429
    const/16 v3, 0x14

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    move-object v2, v0

    .line 439
    :goto_7
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 440
    .line 441
    .line 442
    return-void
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
