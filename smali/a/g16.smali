.class public final La/g16;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:La/je;

.field public a02:F

.field public a03:F

.field public a04:F

.field public a05:F

.field public final a06:La/c90;

.field public final a07:Landroid/graphics/Path;

.field public a08:Landroid/graphics/Bitmap;

.field public a09:[I

.field public a10:[I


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
    iput v0, p0, La/g16;->a02:F

    .line 7
    .line 8
    const v0, 0x3df5c28f    # 0.12f

    .line 9
    .line 10
    .line 11
    iput v0, p0, La/g16;->a03:F

    .line 12
    .line 13
    const/high16 v0, 0x41080000    # 8.5f

    .line 14
    .line 15
    iput v0, p0, La/g16;->a04:F

    .line 16
    .line 17
    const/high16 v0, 0x41500000    # 13.0f

    .line 18
    .line 19
    iput v0, p0, La/g16;->a05:F

    .line 20
    .line 21
    new-instance v0, La/c90;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, v1}, La/c90;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La/g16;->a06:La/c90;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La/g16;->a07:Landroid/graphics/Path;

    .line 35
    .line 36
    return-void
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
.end method

.method public static a02([IIIFF)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    mul-int/2addr p2, p1

    .line 31
    add-int/2addr p2, p3

    .line 32
    aget p0, p0, p2

    .line 33
    .line 34
    return p0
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


# virtual methods
.method public final a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, p5, v5

    .line 1
    iget-object v11, v0, La/g16;->a07:Landroid/graphics/Path;

    if-gtz v5, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 3
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 4
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 5
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 6
    invoke-virtual {v2, v1}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 8
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-lt v5, v6, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    :try_start_0
    iget-object v5, v0, La/g16;->a01:La/je;

    if-nez v5, :cond_1

    new-instance v5, La/je;

    invoke-direct {v5, v12}, La/je;-><init>(B)V

    iput-object v5, v0, La/g16;->a01:La/je;

    .line 10
    :cond_1
    iget v7, v0, La/g16;->a02:F

    iget v8, v0, La/g16;->a03:F

    iget v9, v0, La/g16;->a04:F

    iget v10, v0, La/g16;->a05:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v6

    move/from16 v6, p5

    .line 11
    :try_start_1
    invoke-virtual/range {v1 .. v10}, La/je;->a02(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FFFFFF)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    goto :goto_0

    :catch_1
    move/from16 v6, p5

    .line 12
    :goto_0
    iput-object v13, v0, La/g16;->a01:La/je;

    goto :goto_1

    :cond_2
    move/from16 v6, p5

    .line 13
    :goto_1
    iget-object v5, v2, La/li;->a05:Ljava/lang/Object;

    check-cast v5, La/d42;

    if-nez v5, :cond_3

    move-object v14, v13

    goto :goto_2

    .line 14
    :cond_3
    iget-object v5, v5, La/d42;->a03:Landroid/graphics/Bitmap;

    move-object v14, v5

    :goto_2
    if-eqz v14, :cond_12

    .line 15
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_12

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_12

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 17
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 18
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 19
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 21
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 22
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 23
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 24
    iget-object v12, v0, La/g16;->a08:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-ne v12, v10, :cond_4

    iget-object v12, v0, La/g16;->a08:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-eq v12, v11, :cond_5

    .line 25
    :cond_4
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    iput-object v12, v0, La/g16;->a08:Landroid/graphics/Bitmap;

    mul-int v12, v10, v11

    .line 26
    new-array v12, v12, [I

    iput-object v12, v0, La/g16;->a10:[I

    :cond_5
    mul-int v12, v8, v9

    .line 27
    iget-object v15, v0, La/g16;->a09:[I

    if-eqz v15, :cond_6

    array-length v13, v15

    if-ge v13, v12, :cond_7

    .line 28
    :cond_6
    new-array v15, v12, [I

    iput-object v15, v0, La/g16;->a09:[I

    :cond_7
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v8

    move/from16 v17, v8

    move/from16 v21, v9

    .line 29
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 30
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    .line 31
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v14

    mul-float/2addr v14, v13

    .line 32
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    .line 33
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    move/from16 p2, v13

    .line 34
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v13, 0x3fb33333    # 1.4f

    mul-float/2addr v13, v4

    .line 35
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 36
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v17, 0x3ed70a3d    # 0.42f

    mul-float v13, v13, v17

    .line 37
    iget v5, v0, La/g16;->a04:F

    move/from16 p4, v4

    iget v4, v0, La/g16;->a02:F

    mul-float/2addr v5, v4

    mul-float/2addr v5, v6

    .line 38
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v18, 0x3f1eb852    # 0.62f

    mul-float v13, v14, v18

    move/from16 v17, v5

    .line 39
    iget v5, v0, La/g16;->a05:F

    move/from16 v19, v4

    iget v4, v0, La/g16;->a02:F

    mul-float/2addr v5, v4

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    neg-float v4, v4

    mul-float/2addr v4, v6

    .line 40
    iget v5, v0, La/g16;->a03:F

    mul-float/2addr v5, v6

    add-float v5, v5, v17

    mul-float v13, v12, v14

    move/from16 v20, v4

    move/from16 v4, v17

    .line 41
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float v13, v4, v13

    const/4 v4, 0x0

    const/16 v21, 0x0

    :goto_3
    if-ge v4, v11, :cond_11

    move/from16 v22, v5

    .line 42
    iget v5, v3, Landroid/graphics/RectF;->top:F

    move/from16 v23, v5

    int-to-float v5, v4

    add-float v5, v5, p2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v24

    move/from16 v25, v4

    int-to-float v4, v11

    div-float v24, v24, v4

    mul-float v24, v24, v5

    add-float v24, v24, v23

    sub-float v24, v24, v16

    mul-int v4, v25, v10

    move/from16 v5, v21

    :goto_4
    if-ge v5, v10, :cond_10

    move/from16 v23, v4

    .line 43
    iget v4, v3, Landroid/graphics/RectF;->left:F

    move/from16 v26, v4

    int-to-float v4, v5

    add-float v4, v4, p2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v27

    move/from16 v28, v4

    int-to-float v4, v10

    div-float v27, v27, v4

    mul-float v27, v27, v28

    add-float v27, v27, v26

    sub-float v27, v27, v15

    .line 44
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v26, v12, p4

    sub-float v4, v4, v26

    .line 45
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v26

    sub-float v28, v14, p4

    move/from16 v29, v5

    sub-float v5, v26, v28

    move/from16 v26, v6

    move/from16 v28, v7

    const/4 v6, 0x0

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v30, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-double v6, v7

    move/from16 v31, v11

    float-to-double v10, v10

    .line 47
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v6

    sub-float v4, v4, p4

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v17

    if-lez v5, :cond_8

    .line 48
    iget-object v4, v0, La/g16;->a10:[I

    add-int v5, v23, v29

    aput v21, v4, v5

    :goto_5
    move/from16 v11, v21

    goto/16 :goto_c

    :cond_8
    div-float v5, v27, v22

    add-float/2addr v5, v15

    div-float v6, v24, v22

    add-float v6, v6, v16

    neg-float v7, v4

    cmpl-float v7, v7, v19

    const/high16 v10, -0x1000000

    if-ltz v7, :cond_9

    .line 49
    iget-object v4, v0, La/g16;->a10:[I

    add-int v7, v23, v29

    iget-object v11, v0, La/g16;->a09:[I

    invoke-static {v11, v8, v9, v5, v6}, La/g16;->a02([IIIFF)I

    move-result v5

    or-int/2addr v5, v10

    aput v5, v4, v7

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    .line 50
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    neg-float v4, v4

    div-float v4, v4, v19

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v4, v11, v4

    .line 51
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v4

    sub-float v4, v11, v4

    .line 52
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v7, v10

    move/from16 v17, v11

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v4, v10

    sub-float v4, v17, v4

    mul-float v10, v4, v20

    .line 53
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v32, v12, v28

    sub-float v11, v11, v32

    .line 54
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v32

    sub-float v33, v14, v28

    move/from16 v34, v7

    sub-float v7, v32, v33

    const/16 v32, 0x0

    cmpl-float v33, v11, v32

    const v35, 0x38d1b717    # 1.0E-4f

    if-gez v33, :cond_c

    cmpl-float v33, v7, v32

    if-ltz v33, :cond_a

    move/from16 v32, v4

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    cmpg-float v7, v7, v11

    if-gtz v7, :cond_b

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    .line 55
    :goto_6
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->signum(F)F

    move-result v11

    mul-float/2addr v11, v7

    .line 56
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->signum(F)F

    move-result v32

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v7, v17, v7

    mul-float v7, v7, v32

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v36, v10

    goto :goto_9

    :cond_c
    move/from16 v40, v32

    move/from16 v32, v4

    move/from16 v4, v40

    .line 57
    :goto_7
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v33, v5

    float-to-double v4, v11

    move/from16 v36, v10

    move/from16 v37, v11

    float-to-double v10, v7

    .line 58
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpl-float v5, v4, v35

    if-lez v5, :cond_d

    .line 59
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->signum(F)F

    move-result v5

    div-float v11, v37, v4

    mul-float/2addr v5, v11

    .line 60
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->signum(F)F

    move-result v10

    div-float/2addr v7, v4

    mul-float v4, v7, v10

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_8
    move v7, v4

    move v11, v5

    :goto_9
    float-to-double v4, v11

    move/from16 v37, v11

    float-to-double v10, v7

    .line 61
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpl-float v5, v4, v35

    if-lez v5, :cond_e

    div-float v11, v37, v4

    div-float/2addr v7, v4

    goto :goto_a

    :cond_e
    move/from16 v11, v37

    :goto_a
    mul-float v10, v36, v11

    add-float v5, v33, v10

    mul-float v4, v36, v7

    add-float/2addr v6, v4

    const v33, 0x3eae147b    # 0.34f

    mul-float v33, v33, v26

    mul-float v27, v27, v24

    mul-float v27, v27, v13

    const v35, 0x3e8f5c29    # 0.28f

    mul-float v36, v11, v7

    mul-float v36, v36, v35

    add-float v36, v36, v27

    mul-float v36, v36, v33

    mul-float v10, v10, v36

    mul-float v4, v4, v36

    move/from16 v27, v4

    .line 62
    iget-object v4, v0, La/g16;->a09:[I

    move/from16 v33, v7

    add-float v7, v5, v10

    move/from16 v35, v10

    add-float v10, v6, v27

    invoke-static {v4, v8, v9, v7, v10}, La/g16;->a02([IIIFF)I

    move-result v4

    .line 63
    iget-object v7, v0, La/g16;->a09:[I

    mul-float v10, v35, p2

    move/from16 v36, v4

    add-float v4, v5, v10

    mul-float v37, v27, p2

    move/from16 v38, v10

    add-float v10, v6, v37

    invoke-static {v7, v8, v9, v4, v10}, La/g16;->a02([IIIFF)I

    move-result v4

    .line 64
    iget-object v7, v0, La/g16;->a09:[I

    invoke-static {v7, v8, v9, v5, v6}, La/g16;->a02([IIIFF)I

    move-result v7

    .line 65
    iget-object v10, v0, La/g16;->a09:[I

    move/from16 v39, v4

    sub-float v4, v5, v38

    move/from16 v38, v5

    sub-float v5, v6, v37

    invoke-static {v10, v8, v9, v4, v5}, La/g16;->a02([IIIFF)I

    move-result v4

    .line 66
    iget-object v5, v0, La/g16;->a09:[I

    sub-float v10, v38, v35

    sub-float v6, v6, v27

    invoke-static {v5, v8, v9, v10, v6}, La/g16;->a02([IIIFF)I

    move-result v5

    shr-int/lit8 v6, v36, 0x10

    const/16 v10, 0xff

    and-int/2addr v6, v10

    int-to-float v6, v6

    mul-float v6, v6, v18

    move/from16 v27, v6

    shr-int/lit8 v6, v39, 0x10

    and-int/2addr v6, v10

    int-to-float v6, v6

    const v35, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v35

    add-float v6, v6, v27

    move/from16 v27, v7

    shr-int/lit8 v7, v39, 0x8

    and-int/2addr v7, v10

    int-to-float v7, v7

    const v36, 0x3e6147ae    # 0.22f

    mul-float v7, v7, v36

    move/from16 v37, v7

    shr-int/lit8 v7, v27, 0x8

    and-int/2addr v7, v10

    int-to-float v7, v7

    const v27, 0x3f0f5c29    # 0.56f

    mul-float v7, v7, v27

    add-float v7, v7, v37

    move/from16 v27, v7

    shr-int/lit8 v7, v4, 0x8

    and-int/2addr v7, v10

    int-to-float v7, v7

    mul-float v7, v7, v36

    add-float v7, v7, v27

    and-int/2addr v4, v10

    int-to-float v4, v4

    mul-float v4, v4, v35

    and-int/2addr v5, v10

    int-to-float v5, v5

    mul-float v5, v5, v18

    add-float/2addr v5, v4

    const v4, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v6

    const v27, 0x3f371759    # 0.7152f

    mul-float v27, v27, v7

    add-float v27, v27, v4

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v4, v5

    add-float v4, v4, v27

    mul-float v27, v26, v36

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v10, v27, v17

    .line 67
    invoke-static {v6, v4, v10, v4}, La/md0;->a02(FFFF)F

    move-result v6

    invoke-static {v7, v4, v10, v4}, La/md0;->a02(FFFF)F

    move-result v7

    invoke-static {v5, v4, v10, v4}, La/md0;->a02(FFFF)F

    move-result v4

    const v5, -0x40cafb7f    # -0.7071f

    mul-float/2addr v11, v5

    mul-float v5, v5, v33

    add-float/2addr v5, v11

    const/4 v10, 0x0

    cmpl-float v11, v5, v10

    if-lez v11, :cond_f

    float-to-double v10, v5

    move/from16 v27, v4

    const-wide v4, 0x400199999999999aL    # 2.2

    .line 68
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v4, v5

    mul-float v4, v4, v26

    mul-float v4, v4, v32

    goto :goto_b

    :cond_f
    move/from16 v27, v4

    const/4 v4, 0x0

    :goto_b
    const v5, 0x3d23d70a    # 0.04f

    mul-float v5, v5, v32

    mul-float v5, v5, v26

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v5, v17, v5

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    .line 69
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/16 v10, 0xff

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v11, v21

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-float/2addr v7, v5

    add-float/2addr v7, v4

    .line 70
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-float v5, v5, v27

    add-float/2addr v5, v4

    .line 71
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 72
    iget-object v5, v0, La/g16;->a10:[I

    add-int v10, v23, v29

    shl-int/lit8 v6, v6, 0x10

    or-int v6, v6, v34

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    or-int/2addr v6, v4

    aput v6, v5, v10

    :goto_c
    add-int/lit8 v5, v29, 0x1

    move/from16 v21, v11

    move/from16 v4, v23

    move/from16 v6, v26

    move/from16 v7, v28

    move/from16 v10, v30

    move/from16 v11, v31

    goto/16 :goto_4

    :cond_10
    move/from16 v31, v11

    add-int/lit8 v4, v25, 0x1

    move/from16 v5, v22

    move/from16 v11, v31

    goto/16 :goto_3

    :cond_11
    move/from16 v30, v10

    move/from16 v31, v11

    .line 73
    iget-object v15, v0, La/g16;->a08:Landroid/graphics/Bitmap;

    iget-object v4, v0, La/g16;->a10:[I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v21, v30

    move-object/from16 v16, v4

    move/from16 v18, v30

    move/from16 v22, v31

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 74
    iget-object v0, v0, La/g16;->a08:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 76
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 77
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 78
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 79
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 80
    iget v5, v0, La/g16;->a05:F

    iget v8, v0, La/g16;->a02:F

    mul-float/2addr v5, v8

    mul-float/2addr v5, v6

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v5, v6

    iget-object v0, v0, La/g16;->a06:La/c90;

    invoke-virtual/range {v0 .. v5}, La/c90;->a19(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 81
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
