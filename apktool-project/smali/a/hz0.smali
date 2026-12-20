.class public final La/hz0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La/hz0;->a01:Z

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public static a01(La/hz0;FIII)F
    .locals 21

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p4, 0x4

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v3, p2

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v4, p4, 0x8

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move/from16 v4, p3

    .line 25
    .line 26
    :goto_2
    and-int/lit8 v5, p4, 0x10

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    move v6, v2

    .line 31
    :goto_3
    move-object/from16 v5, p0

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    move v6, v1

    .line 35
    goto :goto_3

    .line 36
    :goto_4
    iget-boolean v5, v5, La/hz0;->a01:Z

    .line 37
    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sub-int v3, v4, v3

    .line 43
    .line 44
    :cond_4
    invoke-static {v3, v4, v6}, La/uz0;->a20(IIZ)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object v0, La/uz0;->a06:[F

    .line 51
    .line 52
    :goto_5
    move-object v9, v0

    .line 53
    goto :goto_6

    .line 54
    :cond_5
    sget-object v0, La/uz0;->a05:[F

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :goto_6
    sget-object v10, La/uz0;->a07:[I

    .line 58
    .line 59
    const v0, 0x3e888888

    .line 60
    .line 61
    .line 62
    sub-float v12, v0, v8

    .line 63
    .line 64
    const v11, 0x3e5dddde

    .line 65
    .line 66
    .line 67
    move/from16 v7, p1

    .line 68
    .line 69
    invoke-static/range {v7 .. v12}, La/uz0;->a22(FF[F[IFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_6
    if-gez v4, :cond_7

    .line 75
    .line 76
    move v4, v2

    .line 77
    :cond_7
    invoke-static {v3, v2, v4}, La/wv;->a10(III)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    sub-int v2, v4, v2

    .line 84
    .line 85
    :cond_8
    if-eqz v6, :cond_9

    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    :goto_7
    move/from16 v7, p1

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_9
    int-to-double v2, v2

    .line 93
    if-lt v4, v1, :cond_a

    .line 94
    .line 95
    move v1, v4

    .line 96
    :cond_a
    int-to-double v4, v1

    .line 97
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    div-double/2addr v6, v4

    .line 103
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    mul-double v1, v4, v2

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :goto_8
    float-to-double v3, v7

    .line 116
    const-wide v5, 0x3fd11111116cb151L    # 0.266666667

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    sub-double/2addr v5, v1

    .line 122
    cmpg-double v7, v3, v1

    .line 123
    .line 124
    if-lez v7, :cond_e

    .line 125
    .line 126
    const-wide v7, 0x3fe6666666efd6c6L    # 0.700000001

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpl-double v7, v3, v7

    .line 132
    .line 133
    if-gez v7, :cond_e

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 138
    .line 139
    const-wide v9, 0x3ff1be76c8b43958L    # 1.109

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    :goto_9
    move-wide v11, v7

    .line 145
    move-wide v13, v9

    .line 146
    goto :goto_a

    .line 147
    :cond_b
    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    .line 148
    .line 149
    const-wide v9, 0x3fed16872b020c4aL    # 0.909

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :goto_a
    sub-double/2addr v3, v1

    .line 156
    const-wide v0, 0x3fcbbbbbbbbbbbbcL    # 0.21666666666666667

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmpg-double v2, v3, v0

    .line 162
    .line 163
    if-gez v2, :cond_c

    .line 164
    .line 165
    div-double v15, v3, v0

    .line 166
    .line 167
    const v17, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    const v18, 0x3f2b851f    # 0.67f

    .line 171
    .line 172
    .line 173
    move-wide v13, v11

    .line 174
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    invoke-static/range {v11 .. v18}, La/e39;->a22(DDDFF)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :cond_c
    const-wide v7, 0x3fdbbbbbbbbbbbbcL    # 0.43333333333333335

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmpg-double v2, v3, v7

    .line 187
    .line 188
    sub-double/2addr v3, v0

    .line 189
    if-gez v2, :cond_d

    .line 190
    .line 191
    div-double v15, v3, v0

    .line 192
    .line 193
    const v17, 0x3ee66666    # 0.45f

    .line 194
    .line 195
    .line 196
    const v18, 0x3f2b851f    # 0.67f

    .line 197
    .line 198
    .line 199
    invoke-static/range {v11 .. v18}, La/e39;->a22(DDDFF)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    return v0

    .line 204
    :cond_d
    sub-double/2addr v3, v0

    .line 205
    div-double v17, v3, v5

    .line 206
    .line 207
    const/high16 v19, 0x3e800000    # 0.25f

    .line 208
    .line 209
    const v20, 0x3f0ccccd    # 0.55f

    .line 210
    .line 211
    .line 212
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 213
    .line 214
    invoke-static/range {v13 .. v20}, La/e39;->a22(DDDFF)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    return v0

    .line 219
    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 220
    .line 221
    return v0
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

.method public static a02(La/hz0;FIII)F
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p3, v2

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    move p4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move p4, v2

    .line 20
    :goto_0
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-static {p3, p4}, La/uz0;->a12(IZ)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p2, p3, p4}, La/uz0;->a11(IIZ)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-float/2addr p1, p2

    .line 35
    cmpg-float p2, p1, p0

    .line 36
    .line 37
    if-gez p2, :cond_3

    .line 38
    .line 39
    invoke-static {p1, p0}, La/h99;->a39(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v2}, La/uz0;->a15(FI)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    sub-float/2addr p1, p0

    .line 49
    invoke-static {p1, p0}, La/h99;->a39(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, v2}, La/uz0;->a15(FI)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_1
    sub-float/2addr v0, p0

    .line 58
    return v0

    .line 59
    :cond_4
    if-lt p3, v2, :cond_5

    .line 60
    .line 61
    move v2, p3

    .line 62
    :cond_5
    add-int/lit8 p0, v2, -0x1

    .line 63
    .line 64
    invoke-static {p2, v1, p0}, La/wv;->a10(III)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 p3, 0x4

    .line 69
    const v1, 0x3e2b020c    # 0.167f

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x3f000000    # 0.5f

    .line 73
    .line 74
    if-le v2, p3, :cond_6

    .line 75
    .line 76
    int-to-float v4, p0

    .line 77
    div-float v4, v3, v4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    move v4, v1

    .line 81
    :goto_2
    const/4 v5, 0x0

    .line 82
    if-eqz p4, :cond_7

    .line 83
    .line 84
    move p2, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    int-to-float p2, p2

    .line 87
    mul-float/2addr p2, v4

    .line 88
    :goto_3
    if-eqz p4, :cond_8

    .line 89
    .line 90
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-le v2, p3, :cond_9

    .line 94
    .line 95
    const/high16 p0, 0x3fa00000    # 1.25f

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    const/high16 p3, 0x40400000    # 3.0f

    .line 99
    .line 100
    int-to-float p0, p0

    .line 101
    invoke-static {p0, v1, p3, v3}, La/md0;->a25(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_4
    sub-float/2addr p1, p2

    .line 106
    cmpg-float p2, p1, v5

    .line 107
    .line 108
    if-lez p2, :cond_b

    .line 109
    .line 110
    const/high16 p2, 0x40000000    # 2.0f

    .line 111
    .line 112
    mul-float/2addr p2, p0

    .line 113
    cmpl-float p2, p1, p2

    .line 114
    .line 115
    if-gez p2, :cond_b

    .line 116
    .line 117
    cmpg-float p2, p1, p0

    .line 118
    .line 119
    const p3, 0x3f2b851f    # 0.67f

    .line 120
    .line 121
    .line 122
    const p4, 0x3ea8f5c3    # 0.33f

    .line 123
    .line 124
    .line 125
    if-gez p2, :cond_a

    .line 126
    .line 127
    div-float/2addr p1, p0

    .line 128
    invoke-static {p1, p4, v5, p3, v0}, La/e39;->a10(FFFFF)F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :cond_a
    sub-float/2addr p1, p0

    .line 134
    div-float/2addr p1, p0

    .line 135
    invoke-static {p1, p4, v5, p3, v0}, La/e39;->a10(FFFFF)F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_1

    .line 140
    :cond_b
    return v5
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

.method public static a03(La/hz0;FIII)F
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p4, 0x4

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, p4, 0x8

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    move v6, v2

    .line 26
    :goto_2
    move-object/from16 v5, p0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    move v6, v4

    .line 30
    goto :goto_2

    .line 31
    :goto_3
    iget-boolean v5, v5, La/hz0;->a01:Z

    .line 32
    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-static {v3, v6}, La/uz0;->a12(IZ)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v3, v6}, La/uz0;->a11(IIZ)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-float/2addr v0, v1

    .line 46
    cmpg-float v1, v0, v2

    .line 47
    .line 48
    const v3, 0x3f99999a    # 1.2f

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-gez v1, :cond_3

    .line 53
    .line 54
    invoke-static {v7, v3, v0, v2, v4}, La/uz0;->a21(FFFFI)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_3
    sub-float/2addr v0, v2

    .line 60
    invoke-static {v3, v7, v0, v2, v4}, La/uz0;->a21(FFFFI)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_4
    if-lt v3, v4, :cond_5

    .line 66
    .line 67
    move v4, v3

    .line 68
    :cond_5
    add-int/lit8 v3, v4, -0x1

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, La/wv;->a10(III)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x4

    .line 75
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    if-le v4, v2, :cond_6

    .line 78
    .line 79
    int-to-double v12, v3

    .line 80
    div-double v12, v10, v12

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const-wide v12, 0x3fc5604189374bc7L    # 0.167

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :goto_4
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    move/from16 p0, v7

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    move-wide v7, v14

    .line 95
    const-wide p2, 0x3fc5604189374bc7L    # 0.167

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const-wide p2, 0x3fc5604189374bc7L    # 0.167

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    int-to-double v7, v1

    .line 107
    mul-double/2addr v7, v12

    .line 108
    :goto_5
    if-eqz v6, :cond_8

    .line 109
    .line 110
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    if-le v4, v2, :cond_9

    .line 114
    .line 115
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    int-to-double v1, v3

    .line 119
    mul-double v1, v1, p2

    .line 120
    .line 121
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 122
    .line 123
    sub-double/2addr v3, v1

    .line 124
    mul-double v1, v3, v10

    .line 125
    .line 126
    :goto_6
    float-to-double v3, v0

    .line 127
    sub-double/2addr v3, v7

    .line 128
    cmpg-double v0, v3, v14

    .line 129
    .line 130
    if-lez v0, :cond_b

    .line 131
    .line 132
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 133
    .line 134
    mul-double/2addr v5, v1

    .line 135
    cmpl-double v0, v3, v5

    .line 136
    .line 137
    if-gez v0, :cond_b

    .line 138
    .line 139
    cmpg-double v0, v3, v1

    .line 140
    .line 141
    if-gez v0, :cond_a

    .line 142
    .line 143
    div-double v9, v3, v1

    .line 144
    .line 145
    const v11, 0x3ecccccd    # 0.4f

    .line 146
    .line 147
    .line 148
    const v12, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v5 .. v12}, La/e39;->a22(DDDFF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    return v0

    .line 163
    :cond_a
    sub-double/2addr v3, v1

    .line 164
    div-double v9, v3, v1

    .line 165
    .line 166
    const v11, 0x3ecccccd    # 0.4f

    .line 167
    .line 168
    .line 169
    const v12, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 178
    .line 179
    invoke-static/range {v5 .. v12}, La/e39;->a22(DDDFF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    return v0

    .line 184
    :cond_b
    return p0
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

.method public static a04(La/hz0;FIII)F
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    and-int/lit8 v4, p4, 0x4

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v4, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v5, p4, 0x8

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v5, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v6, p4, 0x10

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    move v7, v3

    .line 33
    :goto_3
    move-object/from16 v6, p0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    move v7, v2

    .line 37
    goto :goto_3

    .line 38
    :goto_4
    iget-boolean v6, v6, La/hz0;->a01:Z

    .line 39
    .line 40
    if-eqz v6, :cond_a

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    sub-int v4, v5, v4

    .line 45
    .line 46
    :cond_4
    invoke-static {v4, v5, v7}, La/uz0;->a14(IIZ)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-float/2addr v0, v4

    .line 51
    const v4, 0x38d1b717    # 1.0E-4f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v5, 0x3f733333    # 0.95f

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const v1, 0x3f878d50    # 1.059f

    .line 64
    .line 65
    .line 66
    move/from16 v22, v5

    .line 67
    .line 68
    move v5, v1

    .line 69
    move/from16 v1, v22

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const v1, 0x3f866666    # 1.05f

    .line 73
    .line 74
    .line 75
    :goto_5
    const v6, 0x3eddddde

    .line 76
    .line 77
    .line 78
    cmpg-float v7, v0, v6

    .line 79
    .line 80
    if-ltz v7, :cond_6

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_6
    sub-float v3, v0, v6

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-static {v3, v6}, La/uz0;->a17(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :cond_7
    const v3, 0x3e5dddde

    .line 96
    .line 97
    .line 98
    cmpg-float v4, v0, v3

    .line 99
    .line 100
    if-gez v4, :cond_9

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    :cond_8
    const/4 v2, 0x3

    .line 107
    invoke-static {v5, v1, v0, v3, v2}, La/uz0;->a21(FFFFI)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_9
    sub-float/2addr v0, v3

    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-static {v1, v5, v0, v3, v2}, La/uz0;->a21(FFFFI)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_a
    if-gez v5, :cond_b

    .line 120
    .line 121
    move v5, v3

    .line 122
    :cond_b
    invoke-static {v4, v3, v5}, La/wv;->a10(III)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    sub-int v4, v5, v4

    .line 129
    .line 130
    :cond_c
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    if-eqz v7, :cond_d

    .line 133
    .line 134
    move-wide v4, v8

    .line 135
    goto :goto_6

    .line 136
    :cond_d
    int-to-double v6, v4

    .line 137
    if-ge v5, v2, :cond_e

    .line 138
    .line 139
    move v5, v2

    .line 140
    :cond_e
    int-to-double v4, v5

    .line 141
    const-wide v10, 0x3fc3333333333333L    # 0.15

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    div-double/2addr v10, v4

    .line 147
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    mul-double/2addr v4, v6

    .line 157
    :goto_6
    float-to-double v6, v0

    .line 158
    sub-double/2addr v6, v4

    .line 159
    cmpg-double v0, v6, v8

    .line 160
    .line 161
    if-ltz v0, :cond_f

    .line 162
    .line 163
    move-wide v8, v6

    .line 164
    :cond_f
    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v6, 0x3feeb020c49ba5e3L    # 0.959

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    move-wide v12, v4

    .line 177
    move-wide/from16 v16, v6

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_10
    move-wide/from16 v16, v4

    .line 181
    .line 182
    move-wide v12, v6

    .line 183
    :goto_7
    const-wide v0, 0x3fdbbbbbbbbbbbbcL    # 0.43333333333333335

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmpg-double v4, v8, v0

    .line 189
    .line 190
    if-lez v4, :cond_11

    .line 191
    .line 192
    move v2, v3

    .line 193
    :cond_11
    if-nez v2, :cond_12

    .line 194
    .line 195
    sub-double/2addr v8, v0

    .line 196
    rem-double/2addr v8, v0

    .line 197
    :cond_12
    const-wide v0, 0x3fcbbbbbbbbbbbbcL    # 0.21666666666666667

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    cmpg-double v3, v8, v0

    .line 203
    .line 204
    if-gtz v3, :cond_14

    .line 205
    .line 206
    if-eqz v2, :cond_13

    .line 207
    .line 208
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 209
    .line 210
    :cond_13
    move-wide v14, v12

    .line 211
    div-double v18, v8, v0

    .line 212
    .line 213
    const v20, 0x3f0ccccd    # 0.55f

    .line 214
    .line 215
    .line 216
    const v21, 0x3f2b851f    # 0.67f

    .line 217
    .line 218
    .line 219
    invoke-static/range {v14 .. v21}, La/e39;->a22(DDDFF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :cond_14
    sub-double/2addr v8, v0

    .line 225
    div-double v14, v8, v0

    .line 226
    .line 227
    move-wide/from16 v10, v16

    .line 228
    .line 229
    const v16, 0x3ee66666    # 0.45f

    .line 230
    .line 231
    .line 232
    const v17, 0x3f2b851f    # 0.67f

    .line 233
    .line 234
    .line 235
    invoke-static/range {v10 .. v17}, La/e39;->a22(DDDFF)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0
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

.method public static a05(La/hz0;FZIII)F
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p5, 0x8

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, p5, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    move v6, v2

    .line 26
    :goto_2
    move-object/from16 v5, p0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    move v6, v4

    .line 30
    goto :goto_2

    .line 31
    :goto_3
    iget-boolean v5, v5, La/hz0;->a01:Z

    .line 32
    .line 33
    const v7, 0x4272cccd    # 60.7f

    .line 34
    .line 35
    .line 36
    const/high16 v8, 0x43b40000    # 360.0f

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    if-ge v3, v4, :cond_4

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_4
    sub-int/2addr v3, v4

    .line 49
    :goto_4
    const/high16 v4, 0x40200000    # 2.5f

    .line 50
    .line 51
    cmpg-float v5, v0, v4

    .line 52
    .line 53
    const/16 v6, 0xc

    .line 54
    .line 55
    if-gez v5, :cond_7

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-static {v0, v4}, La/h99;->a39(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0, v5}, La/uz0;->a15(FI)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_5
    mul-float/2addr v0, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_5
    invoke-static {v1, v2, v3}, La/wv;->a10(III)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    const/high16 v2, 0x3e800000    # 0.25f

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v2, v3

    .line 80
    const v3, 0x3daaaaab

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-float/2addr v2, v1

    .line 88
    sub-float/2addr v0, v2

    .line 89
    const v1, 0x3f2aaaab

    .line 90
    .line 91
    .line 92
    cmpg-float v3, v0, v1

    .line 93
    .line 94
    if-gez v3, :cond_6

    .line 95
    .line 96
    invoke-static {v9, v7, v0, v1, v5}, La/uz0;->a21(FFFFI)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    sub-float/2addr v0, v1

    .line 102
    const v1, 0x3feaaaaa

    .line 103
    .line 104
    .line 105
    sub-float/2addr v1, v2

    .line 106
    invoke-static {v7, v8, v0, v1, v6}, La/uz0;->a21(FFFFI)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    sub-float/2addr v0, v4

    .line 112
    const v1, 0x38d1b717    # 1.0E-4f

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/high16 v1, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-static {v0, v1}, La/uz0;->a17(FF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0, v1}, La/h99;->a39(FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0, v6}, La/uz0;->a15(FI)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_5

    .line 134
    :goto_6
    if-eqz p2, :cond_8

    .line 135
    .line 136
    return v0

    .line 137
    :cond_8
    neg-float v0, v0

    .line 138
    return v0

    .line 139
    :cond_9
    float-to-double v10, v0

    .line 140
    const-wide/16 v12, 0x0

    .line 141
    .line 142
    cmpg-double v0, v10, v12

    .line 143
    .line 144
    if-gez v0, :cond_a

    .line 145
    .line 146
    move-wide v10, v12

    .line 147
    :cond_a
    if-lt v3, v4, :cond_b

    .line 148
    .line 149
    move v4, v3

    .line 150
    :cond_b
    add-int/lit8 v0, v4, -0x1

    .line 151
    .line 152
    invoke-static {v1, v2, v0}, La/wv;->a10(III)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v1, 0x4

    .line 157
    if-le v4, v1, :cond_c

    .line 158
    .line 159
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 160
    .line 161
    int-to-double v3, v4

    .line 162
    div-double/2addr v1, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const-wide v1, 0x3fb5604189374bc7L    # 0.0835

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_7
    if-eqz v6, :cond_d

    .line 170
    .line 171
    move-wide v14, v12

    .line 172
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_d
    int-to-double v14, v0

    .line 176
    mul-double/2addr v14, v1

    .line 177
    const-wide v16, 0x400954fdf3b645a2L    # 3.1665

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    sub-double v16, v16, v1

    .line 183
    .line 184
    :goto_8
    cmpg-double v0, v10, v16

    .line 185
    .line 186
    const v5, 0x3e2e147b    # 0.17f

    .line 187
    .line 188
    .line 189
    const-wide/high16 p0, 0x4004000000000000L    # 2.5

    .line 190
    .line 191
    const v3, 0x3f547ae1    # 0.83f

    .line 192
    .line 193
    .line 194
    if-gtz v0, :cond_10

    .line 195
    .line 196
    if-eqz v6, :cond_e

    .line 197
    .line 198
    div-double v10, v10, p0

    .line 199
    .line 200
    double-to-float v0, v10

    .line 201
    const v1, 0x3f19999a    # 0.6f

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x3f000000    # 0.5f

    .line 205
    .line 206
    const v3, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3, v9, v1, v2}, La/e39;->a10(FFFFF)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :goto_9
    mul-float v9, v0, v8

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_e
    sub-double/2addr v10, v14

    .line 217
    cmpg-double v0, v10, v12

    .line 218
    .line 219
    if-lez v0, :cond_11

    .line 220
    .line 221
    const-wide v12, 0x3fe553f7ced91687L    # 0.6665

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmpg-double v0, v10, v12

    .line 227
    .line 228
    if-gtz v0, :cond_f

    .line 229
    .line 230
    div-double/2addr v10, v12

    .line 231
    double-to-float v0, v10

    .line 232
    const v1, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    const v2, 0x3f333333    # 0.7f

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1, v9, v3, v2}, La/e39;->a10(FFFFF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    mul-float v9, v0, v7

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_f
    sub-double/2addr v10, v12

    .line 246
    sub-double v3, p0, v14

    .line 247
    .line 248
    sub-double/2addr v3, v1

    .line 249
    div-double/2addr v10, v3

    .line 250
    double-to-float v0, v10

    .line 251
    const v1, 0x3f59999a    # 0.85f

    .line 252
    .line 253
    .line 254
    const v2, 0x3f51eb85    # 0.82f

    .line 255
    .line 256
    .line 257
    const v3, 0x3e19999a    # 0.15f

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v5, v3, v1, v2}, La/e39;->a10(FFFFF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const v1, 0x4395a666    # 299.3f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v0, v1

    .line 268
    add-float v9, v0, v7

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_10
    sub-double v10, v10, v16

    .line 272
    .line 273
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 274
    .line 275
    rem-double/2addr v10, v0

    .line 276
    div-double/2addr v10, v0

    .line 277
    double-to-float v0, v10

    .line 278
    invoke-static {v0, v5, v5, v3, v3}, La/e39;->a10(FFFFF)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto :goto_9

    .line 283
    :cond_11
    :goto_a
    if-eqz p2, :cond_12

    .line 284
    .line 285
    return v9

    .line 286
    :cond_12
    neg-float v0, v9

    .line 287
    return v0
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

.method public static a06(La/hz0;FIII)F
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p4, 0x4

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    const/16 v4, 0x8

    .line 21
    .line 22
    and-int/lit8 v5, p4, 0x8

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    move v7, v2

    .line 28
    :goto_2
    move-object/from16 v5, p0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move v7, v6

    .line 32
    goto :goto_2

    .line 33
    :goto_3
    iget-boolean v5, v5, La/hz0;->a01:Z

    .line 34
    .line 35
    const/high16 v8, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/high16 v9, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_8

    .line 41
    .line 42
    invoke-static {v1, v3, v7}, La/uz0;->a14(IIZ)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v0, v1

    .line 47
    const v1, 0x38d1b717    # 1.0E-4f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v3, 0x3eaaaaab

    .line 55
    .line 56
    .line 57
    cmpg-float v5, v0, v3

    .line 58
    .line 59
    if-gez v5, :cond_3

    .line 60
    .line 61
    move v2, v6

    .line 62
    :cond_3
    sub-float v5, v0, v3

    .line 63
    .line 64
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-static {v1, v3}, La/uz0;->a17(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_4
    const v1, 0x3daaaaab

    .line 75
    .line 76
    .line 77
    cmpg-float v3, v0, v1

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    if-gez v3, :cond_6

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_5
    invoke-static {v10, v9, v0, v1, v4}, La/uz0;->a21(FFFFI)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_6
    const/high16 v2, 0x3e800000    # 0.25f

    .line 91
    .line 92
    cmpg-float v3, v0, v2

    .line 93
    .line 94
    if-gez v3, :cond_7

    .line 95
    .line 96
    sub-float/2addr v0, v1

    .line 97
    const v1, 0x3e2aaaab

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v8, v0, v1, v5}, La/uz0;->a21(FFFFI)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    return v0

    .line 105
    :cond_7
    sub-float/2addr v0, v2

    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-static {v8, v10, v0, v1, v2}, La/uz0;->a21(FFFFI)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    return v0

    .line 113
    :cond_8
    if-gez v3, :cond_9

    .line 114
    .line 115
    move v3, v2

    .line 116
    :cond_9
    invoke-static {v1, v2, v3}, La/wv;->a10(III)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    move-wide v2, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_a
    int-to-double v11, v1

    .line 127
    if-ge v3, v6, :cond_b

    .line 128
    .line 129
    move v3, v6

    .line 130
    :cond_b
    int-to-double v13, v3

    .line 131
    const-wide v15, 0x3fc3333333333333L    # 0.15

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    div-double v13, v15, v13

    .line 137
    .line 138
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    mul-double/2addr v2, v11

    .line 148
    :goto_4
    float-to-double v11, v0

    .line 149
    sub-double/2addr v11, v2

    .line 150
    cmpg-double v0, v11, v4

    .line 151
    .line 152
    if-ltz v0, :cond_c

    .line 153
    .line 154
    move-wide v4, v11

    .line 155
    :cond_c
    const-wide v2, 0x3fd5604189374bc7L    # 0.334

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmpg-double v0, v4, v2

    .line 161
    .line 162
    if-gtz v0, :cond_d

    .line 163
    .line 164
    move v1, v6

    .line 165
    goto :goto_5

    .line 166
    :cond_d
    const/4 v1, 0x0

    .line 167
    :goto_5
    if-nez v1, :cond_e

    .line 168
    .line 169
    sub-double/2addr v4, v2

    .line 170
    rem-double/2addr v4, v2

    .line 171
    :cond_e
    const-wide v2, 0x3fb5604189374bc7L    # 0.0835

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmpg-double v0, v4, v2

    .line 177
    .line 178
    const v6, 0x3f2b851f    # 0.67f

    .line 179
    .line 180
    .line 181
    const v7, 0x3ea8f5c3    # 0.33f

    .line 182
    .line 183
    .line 184
    if-gtz v0, :cond_10

    .line 185
    .line 186
    div-double/2addr v4, v2

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    move v0, v10

    .line 190
    goto :goto_6

    .line 191
    :cond_f
    const v7, 0x3df5c28f    # 0.12f

    .line 192
    .line 193
    .line 194
    const v0, 0x3e2e147b    # 0.17f

    .line 195
    .line 196
    .line 197
    :goto_6
    move v8, v10

    .line 198
    move v10, v0

    .line 199
    move v0, v9

    .line 200
    goto :goto_7

    .line 201
    :cond_10
    const-wide v0, 0x3fd0083126e978d5L    # 0.2505

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmpg-double v11, v4, v0

    .line 207
    .line 208
    if-gtz v11, :cond_11

    .line 209
    .line 210
    sub-double/2addr v4, v2

    .line 211
    const-wide v0, 0x3fc5604189374bc7L    # 0.167

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    div-double/2addr v4, v0

    .line 217
    move v0, v9

    .line 218
    move v9, v8

    .line 219
    move v8, v0

    .line 220
    goto :goto_7

    .line 221
    :cond_11
    sub-double/2addr v4, v0

    .line 222
    div-double/2addr v4, v2

    .line 223
    const v6, 0x3f6147ae    # 0.88f

    .line 224
    .line 225
    .line 226
    const v9, 0x3f547ae1    # 0.83f

    .line 227
    .line 228
    .line 229
    move v0, v9

    .line 230
    move v9, v10

    .line 231
    :goto_7
    sub-float/2addr v9, v8

    .line 232
    double-to-float v1, v4

    .line 233
    invoke-static {v1, v7, v10, v6, v0}, La/e39;->a10(FFFFF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    mul-float/2addr v0, v9

    .line 238
    add-float/2addr v0, v8

    .line 239
    return v0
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

.method public static a08(La/hz0;F)F
    .locals 11

    .line 1
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    cmpg-float p0, p0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_3

    .line 19
    .line 20
    cmpg-float p0, p1, v1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const v2, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v2, p1, v1, v0}, La/uz0;->a21(FFFFI)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    sub-float/2addr p1, v1

    .line 34
    invoke-static {v2, v1, p1, v1, v0}, La/uz0;->a21(FFFFI)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p0, v2

    .line 44
    .line 45
    if-gtz p0, :cond_3

    .line 46
    .line 47
    float-to-double p0, p1

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmpg-double v0, p0, v2

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    cmpl-double v0, p0, v2

    .line 57
    .line 58
    if-gez v0, :cond_3

    .line 59
    .line 60
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    cmpg-double v2, p0, v0

    .line 63
    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    div-double v7, p0, v0

    .line 67
    .line 68
    const v9, 0x3ea8f5c3    # 0.33f

    .line 69
    .line 70
    .line 71
    const v10, 0x3f2b851f    # 0.67f

    .line 72
    .line 73
    .line 74
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static/range {v3 .. v10}, La/e39;->a22(DDDFF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_2
    sub-double/2addr p0, v0

    .line 87
    div-double v6, p0, v0

    .line 88
    .line 89
    const v8, 0x3ea8f5c3    # 0.33f

    .line 90
    .line 91
    .line 92
    const v9, 0x3f2b851f    # 0.67f

    .line 93
    .line 94
    .line 95
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    invoke-static/range {v2 .. v9}, La/e39;->a22(DDDFF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_3
    return v1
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

.method public static a09(La/hz0;FZIII)F
    .locals 5

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move p4, v0

    .line 13
    :cond_1
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 14
    .line 15
    const/high16 p5, 0x43b40000    # 360.0f

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    if-ge p4, v0, :cond_2

    .line 23
    .line 24
    move p4, v0

    .line 25
    :cond_2
    sub-int/2addr p4, v0

    .line 26
    const p0, 0x3e088889

    .line 27
    .line 28
    .line 29
    const v0, 0x3e888889

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_3

    .line 33
    .line 34
    int-to-float v3, p4

    .line 35
    div-float v3, v0, v3

    .line 36
    .line 37
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_3
    int-to-float v4, p4

    .line 42
    mul-float/2addr v4, p0

    .line 43
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-float/2addr v2, p0

    .line 48
    invoke-static {p3, v1, p4}, La/wv;->a10(III)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    mul-float/2addr v3, p0

    .line 54
    sub-float/2addr p1, v3

    .line 55
    invoke-static {p1, v2}, La/h99;->a39(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-static {p0, p1}, La/uz0;->a15(FI)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    mul-float/2addr p0, p5

    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    return p0

    .line 69
    :cond_4
    if-lt p4, v0, :cond_5

    .line 70
    .line 71
    move v0, p4

    .line 72
    :cond_5
    add-int/lit8 p0, v0, -0x1

    .line 73
    .line 74
    invoke-static {p3, v1, p0}, La/wv;->a10(III)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const/high16 p4, 0x41000000    # 8.0f

    .line 79
    .line 80
    int-to-float p0, p0

    .line 81
    mul-float/2addr p0, p4

    .line 82
    const/high16 p4, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/high16 p4, 0x42700000    # 60.0f

    .line 89
    .line 90
    div-float/2addr p0, p4

    .line 91
    int-to-float p4, v0

    .line 92
    div-float p4, p0, p4

    .line 93
    .line 94
    int-to-float p3, p3

    .line 95
    mul-float/2addr p4, p3

    .line 96
    sub-float/2addr p1, p4

    .line 97
    sub-float/2addr v2, p0

    .line 98
    div-float/2addr p1, v2

    .line 99
    const/high16 p0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p1, v3, p0}, La/wv;->a09(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/high16 p3, 0x3e800000    # 0.25f

    .line 106
    .line 107
    invoke-static {p1, p3, p3, p3, p0}, La/e39;->a10(FFFFF)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    mul-float/2addr p0, p5

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    return p0

    .line 115
    :cond_6
    neg-float p0, p0

    .line 116
    return p0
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

.method public static a10(La/hz0;FZIII)F
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    move p5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move p5, v0

    .line 20
    :goto_0
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 21
    .line 22
    const/high16 v2, 0x3e800000    # 0.25f

    .line 23
    .line 24
    const/high16 v3, 0x3f400000    # 0.75f

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 30
    .line 31
    const/high16 v7, 0x3f000000    # 0.5f

    .line 32
    .line 33
    if-eqz p0, :cond_8

    .line 34
    .line 35
    sub-int p0, p4, p3

    .line 36
    .line 37
    invoke-static {p0, p4, p5}, La/uz0;->a20(IIZ)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-float/2addr v2, p0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v8, v4

    .line 47
    move v4, p0

    .line 48
    move p0, v8

    .line 49
    :goto_1
    add-float/2addr v4, v3

    .line 50
    cmpg-float p3, p1, p0

    .line 51
    .line 52
    if-ltz p3, :cond_11

    .line 53
    .line 54
    add-float p3, p0, v2

    .line 55
    .line 56
    cmpg-float p3, p1, p3

    .line 57
    .line 58
    if-gez p3, :cond_5

    .line 59
    .line 60
    sub-float/2addr p1, p0

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    const/16 v0, 0x29

    .line 64
    .line 65
    :cond_4
    invoke-static {v5, v6, p1, v2, v0}, La/uz0;->a21(FFFFI)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    cmpg-float p0, p1, v4

    .line 71
    .line 72
    if-gez p0, :cond_6

    .line 73
    .line 74
    return v6

    .line 75
    :cond_6
    sub-float/2addr p1, v4

    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    const/16 v0, 0x28

    .line 79
    .line 80
    :cond_7
    invoke-static {v6, v5, p1, v2, v0}, La/uz0;->a21(FFFFI)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_8
    if-gez p4, :cond_9

    .line 86
    .line 87
    move p4, v1

    .line 88
    :cond_9
    invoke-static {p3, v1, p4}, La/wv;->a10(III)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p5, :cond_a

    .line 93
    .line 94
    move p3, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_a
    sub-int p0, p4, p0

    .line 97
    .line 98
    int-to-float p0, p0

    .line 99
    add-int/2addr p4, v0

    .line 100
    int-to-float p3, p4

    .line 101
    const p4, 0x3e4ccccd    # 0.2f

    .line 102
    .line 103
    .line 104
    div-float/2addr p4, p3

    .line 105
    const p3, 0x3d4ccccd    # 0.05f

    .line 106
    .line 107
    .line 108
    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    mul-float/2addr p3, p0

    .line 113
    :goto_2
    sub-float p0, v2, p3

    .line 114
    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    move p4, p3

    .line 118
    move p3, v3

    .line 119
    move v6, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_b
    add-float/2addr p3, v3

    .line 122
    move p4, v4

    .line 123
    :goto_3
    cmpg-float p5, p1, v4

    .line 124
    .line 125
    if-gez p5, :cond_c

    .line 126
    .line 127
    move p1, v4

    .line 128
    :cond_c
    cmpg-float p5, p1, p4

    .line 129
    .line 130
    if-ltz p5, :cond_11

    .line 131
    .line 132
    add-float p5, p4, p0

    .line 133
    .line 134
    cmpg-float p5, p1, p5

    .line 135
    .line 136
    const v0, 0x3f2b851f    # 0.67f

    .line 137
    .line 138
    .line 139
    const v1, 0x3ea8f5c3    # 0.33f

    .line 140
    .line 141
    .line 142
    if-gez p5, :cond_e

    .line 143
    .line 144
    sub-float/2addr p1, p4

    .line 145
    div-float/2addr p1, p0

    .line 146
    if-eqz p2, :cond_d

    .line 147
    .line 148
    const p0, 0x3f266666    # 0.65f

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v3, v4, p0, v5}, La/e39;->a10(FFFFF)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    goto :goto_4

    .line 156
    :cond_d
    invoke-static {p1, v1, v4, v0, v5}, La/e39;->a10(FFFFF)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    :goto_4
    invoke-static {v6, v5, p0, v5}, La/md0;->a02(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :cond_e
    cmpg-float p4, p1, p3

    .line 166
    .line 167
    if-gez p4, :cond_f

    .line 168
    .line 169
    return v6

    .line 170
    :cond_f
    add-float p4, p3, p0

    .line 171
    .line 172
    cmpg-float p4, p1, p4

    .line 173
    .line 174
    if-gez p4, :cond_11

    .line 175
    .line 176
    sub-float/2addr p1, p3

    .line 177
    div-float/2addr p1, p0

    .line 178
    if-eqz p2, :cond_10

    .line 179
    .line 180
    const p0, 0x3eb33333    # 0.35f

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p0, v4, v2, v5}, La/e39;->a10(FFFFF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    goto :goto_5

    .line 188
    :cond_10
    invoke-static {p1, v1, v4, v0, v5}, La/e39;->a10(FFFFF)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_5
    invoke-static {v5, v6, p0, v6}, La/md0;->a02(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :cond_11
    return v5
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

.method public static a11(La/hz0;FZIII)F
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-nez p5, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_2
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-static {p3, p4, v1}, La/uz0;->a20(IIZ)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, La/uz0;->a09:[F

    .line 26
    .line 27
    sget-object v5, La/uz0;->a10:[I

    .line 28
    .line 29
    const p0, 0x3e88b43a    # 0.26700002f

    .line 30
    .line 31
    .line 32
    sub-float v7, p0, v3

    .line 33
    .line 34
    const v6, 0x3e2b020c    # 0.167f

    .line 35
    .line 36
    .line 37
    move v2, p1

    .line 38
    invoke-static/range {v2 .. v7}, La/uz0;->a22(FF[F[IFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const p1, 0x42652ee1

    .line 43
    .line 44
    .line 45
    mul-float/2addr p0, p1

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    move v2, p1

    .line 50
    sget-object p0, La/e39;->a23:[F

    .line 51
    .line 52
    invoke-static {v2, p3, p4, v1, p0}, La/e39;->a41(FIIZ[F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    return p0

    .line 59
    :cond_4
    neg-float p0, p0

    .line 60
    return p0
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

.method public static a12(La/hz0;FIII)F
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 13
    .line 14
    if-nez p4, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_2
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-static {p2, p3, v1}, La/uz0;->a20(IIZ)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, La/uz0;->a08:[F

    .line 26
    .line 27
    sget-object v5, La/uz0;->a10:[I

    .line 28
    .line 29
    const p0, 0x3e88b43a    # 0.26700002f

    .line 30
    .line 31
    .line 32
    sub-float v7, p0, v3

    .line 33
    .line 34
    const v6, 0x3e2b020c    # 0.167f

    .line 35
    .line 36
    .line 37
    move v2, p1

    .line 38
    invoke-static/range {v2 .. v7}, La/uz0;->a22(FF[F[IFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    move v2, p1

    .line 44
    sget-object p0, La/e39;->a22:[F

    .line 45
    .line 46
    invoke-static {v2, p2, p3, v1, p0}, La/e39;->a41(FIIZ[F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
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
.method public final a07(FF)F
    .locals 2

    .line 1
    iget-boolean p0, p0, La/hz0;->a01:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x38d1b717    # 1.0E-4f

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p2}, La/h99;->a41(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr p1, p0

    .line 17
    float-to-double v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p0, v0

    .line 23
    sub-float/2addr p1, p0

    .line 24
    mul-float/2addr p1, p2

    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p1, p0, p2}, La/wv;->a09(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    rem-float/2addr p1, p2

    .line 32
    return p1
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
