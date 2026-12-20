.class public final La/ju0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a09:La/e55;

.field public static final a10:La/e55;


# instance fields
.field public final a01:Landroid/graphics/Paint;

.field public final a02:Landroid/graphics/Path;

.field public final a03:Landroid/graphics/Path;

.field public final a04:Landroid/graphics/Path;

.field public a05:J

.field public a06:D

.field public a07:F

.field public a08:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    new-instance v0, La/e55;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, La/e55;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La/ju0;->a09:La/e55;

    .line 10
    .line 11
    new-instance v0, La/e55;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, La/e55;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La/ju0;->a10:La/e55;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La/ju0;->a01:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La/ju0;->a02:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La/ju0;->a03:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La/ju0;->a04:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    const v0, 0x3f59999a    # 0.85f

    .line 36
    .line 37
    .line 38
    iput v0, p0, La/ju0;->a07:F

    .line 39
    .line 40
    return-void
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

.method public static a01(II)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    shl-int/lit8 p1, p1, 0x18

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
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

.method public static a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V
    .locals 2

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p4, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x3d03126f    # 0.032f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    const/high16 v1, 0x40400000    # 3.0f

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3f99999a    # 1.2f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, La/ju0;->a09:La/e55;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p3, p4, v0}, La/e55;->a01(Landroid/graphics/RectF;IFF)Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p1, p2, p2, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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

.method public static a03(FFDD)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    mul-double/2addr v0, p2

    .line 3
    add-double v2, v0, p4

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    mul-double/2addr v2, p2

    .line 10
    const-wide v4, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p2, v4

    .line 16
    const-wide v4, 0x3ffb851eb851eb85L    # 1.72

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v4

    .line 22
    const-wide v4, 0x3fe428f5c28f5c29L    # 0.63

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr p4, v4

    .line 28
    sub-double/2addr v0, p4

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p4

    .line 33
    mul-double/2addr p4, p2

    .line 34
    add-double/2addr p4, v2

    .line 35
    double-to-float p0, p4

    .line 36
    mul-float/2addr p1, p0

    .line 37
    return p1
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
.end method

.method public static a05(FFFDD)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    mul-double/2addr v0, p3

    .line 3
    add-double p3, v0, p5

    .line 4
    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr p5, v2

    .line 21
    sub-double/2addr v0, p5

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p5

    .line 26
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr p5, v0

    .line 32
    add-double/2addr p5, p3

    .line 33
    double-to-float p0, p5

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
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
.method public final a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-ltz v2, :cond_9

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-ltz v2, :cond_9

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, v0, La/ju0;->a05:J

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v6, v4, v9

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    const v4, 0x3c888889

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sub-long v4, v2, v4

    .line 45
    .line 46
    long-to-float v4, v4

    .line 47
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 48
    .line 49
    div-float/2addr v4, v5

    .line 50
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v5, 0x3d4ccccd    # 0.05f

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_0
    iput-wide v2, v0, La/ju0;->a05:J

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {}, La/p81;->a49()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    move v2, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v10

    .line 76
    :goto_1
    iput-boolean v2, v0, La/ju0;->a08:Z

    .line 77
    .line 78
    iget v3, v0, La/ju0;->a07:F

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sub-float/2addr v2, v3

    .line 82
    neg-float v5, v4

    .line 83
    const v12, 0x3e6147ae    # 0.22f

    .line 84
    .line 85
    .line 86
    div-float/2addr v5, v12

    .line 87
    float-to-double v5, v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    double-to-float v5, v5

    .line 93
    const/high16 v13, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v13, v5, v2, v3}, La/md0;->a02(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, v0, La/ju0;->a07:F

    .line 100
    .line 101
    invoke-static {}, La/p81;->a49()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iput v9, v0, La/ju0;->a07:F

    .line 108
    .line 109
    :cond_2
    iget-wide v2, v0, La/ju0;->a06:D

    .line 110
    .line 111
    float-to-double v4, v4

    .line 112
    iget v6, v0, La/ju0;->a07:F

    .line 113
    .line 114
    float-to-double v14, v6

    .line 115
    const-wide v16, 0x3fdd70a3d70a3d71L    # 0.46

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double v14, v14, v16

    .line 121
    .line 122
    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    add-double v14, v14, v16

    .line 128
    .line 129
    mul-double/2addr v14, v4

    .line 130
    invoke-static {}, La/p81;->a49()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    xor-int/2addr v4, v11

    .line 135
    int-to-double v4, v4

    .line 136
    mul-double/2addr v14, v4

    .line 137
    add-double/2addr v14, v2

    .line 138
    iput-wide v14, v0, La/ju0;->a06:D

    .line 139
    .line 140
    iget v2, v0, La/ju0;->a07:F

    .line 141
    .line 142
    if-eqz p5, :cond_3

    .line 143
    .line 144
    const v3, 0x3f3851ec    # 0.72f

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move v9, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const v3, 0x3eb851ec    # 0.36f

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iget-object v2, v0, La/ju0;->a04:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 167
    .line 168
    move/from16 v4, p3

    .line 169
    .line 170
    invoke-virtual {v2, v7, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 174
    .line 175
    .line 176
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const v4, 0x3ed70a3d    # 0.42f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v3, v4

    .line 186
    sub-float v17, v2, v3

    .line 187
    .line 188
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 189
    .line 190
    iget-object v6, v0, La/ju0;->a01:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 196
    .line 197
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    invoke-static {v8, v3}, La/ju0;->a01(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const/16 v4, 0x18

    .line 206
    .line 207
    invoke-static {v8, v4}, La/ju0;->a01(II)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    filled-new-array {v10, v3, v4}, [I

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    const/4 v3, 0x3

    .line 216
    new-array v4, v3, [F

    .line 217
    .line 218
    fill-array-data v4, :array_0

    .line 219
    .line 220
    .line 221
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v19, v2

    .line 228
    .line 229
    move-object/from16 v21, v4

    .line 230
    .line 231
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 235
    .line 236
    .line 237
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 238
    .line 239
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 240
    .line 241
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    move v15, v3

    .line 244
    move/from16 v3, v17

    .line 245
    .line 246
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    move v2, v10

    .line 250
    :goto_4
    if-ge v2, v15, :cond_7

    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const v5, 0x3cb43958    # 0.022f

    .line 257
    .line 258
    .line 259
    const v10, 0x3d03126f    # 0.032f

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v10, v5, v4}, La/md0;->a23(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v5, v2

    .line 267
    const v10, 0x3e23d70a    # 0.16f

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v10, v13, v4}, La/md0;->a25(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    const v17, 0x3d3851ec    # 0.045f

    .line 281
    .line 282
    .line 283
    mul-float v5, v5, v17

    .line 284
    .line 285
    const v17, 0x3e75c28f    # 0.24f

    .line 286
    .line 287
    .line 288
    sub-float v17, v17, v5

    .line 289
    .line 290
    mul-float v17, v17, v10

    .line 291
    .line 292
    sub-float v18, v4, v17

    .line 293
    .line 294
    int-to-double v4, v2

    .line 295
    const-wide v20, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    mul-double v20, v20, v4

    .line 301
    .line 302
    const-wide v22, 0x3ff6666666666666L    # 1.4

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    add-double v20, v20, v22

    .line 308
    .line 309
    const-wide v22, 0x400921fb54442d18L    # Math.PI

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v20, v20, v22

    .line 315
    .line 316
    if-ne v2, v11, :cond_4

    .line 317
    .line 318
    const-wide v22, -0x400eb851eb851eb8L    # -1.08

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :goto_5
    move/from16 v24, v12

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_4
    const-wide v22, 0x3fc47ae147ae147bL    # 0.16

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double v22, v22, v4

    .line 332
    .line 333
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 334
    .line 335
    add-double v22, v22, v24

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    iget-wide v11, v0, La/ju0;->a06:D

    .line 339
    .line 340
    mul-double v11, v11, v22

    .line 341
    .line 342
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 343
    .line 344
    mul-double v11, v11, v22

    .line 345
    .line 346
    const-wide v22, 0x3ffd99999999999aL    # 1.85

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    mul-double v4, v4, v22

    .line 352
    .line 353
    add-double v22, v4, v11

    .line 354
    .line 355
    iget-object v4, v0, La/ju0;->a02:Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 358
    .line 359
    .line 360
    iget-object v5, v0, La/ju0;->a03:Landroid/graphics/Path;

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 363
    .line 364
    .line 365
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 366
    .line 367
    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 368
    .line 369
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 370
    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    invoke-static/range {v17 .. v23}, La/ju0;->a05(FFFDD)F

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    invoke-virtual {v4, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 381
    .line 382
    .line 383
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 384
    .line 385
    invoke-virtual {v5, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 386
    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    :goto_7
    const/16 v12, 0x10

    .line 390
    .line 391
    if-ge v11, v12, :cond_5

    .line 392
    .line 393
    int-to-float v12, v11

    .line 394
    const/high16 v17, 0x41800000    # 16.0f

    .line 395
    .line 396
    div-float v12, v12, v17

    .line 397
    .line 398
    add-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    int-to-float v10, v11

    .line 401
    div-float v10, v10, v17

    .line 402
    .line 403
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 404
    .line 405
    .line 406
    move-result v25

    .line 407
    div-float v25, v25, v17

    .line 408
    .line 409
    iget v13, v7, Landroid/graphics/RectF;->left:F

    .line 410
    .line 411
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    mul-float v17, v17, v12

    .line 416
    .line 417
    add-float v13, v17, v13

    .line 418
    .line 419
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 420
    .line 421
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    mul-float v17, v17, v10

    .line 426
    .line 427
    add-float v30, v17, v3

    .line 428
    .line 429
    move/from16 v17, v12

    .line 430
    .line 431
    invoke-static/range {v17 .. v23}, La/ju0;->a05(FFFDD)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    move/from16 v17, v10

    .line 436
    .line 437
    invoke-static/range {v17 .. v23}, La/ju0;->a05(FFFDD)F

    .line 438
    .line 439
    .line 440
    move-result v31

    .line 441
    move/from16 v26, v17

    .line 442
    .line 443
    move/from16 v10, v18

    .line 444
    .line 445
    const/high16 v17, 0x40400000    # 3.0f

    .line 446
    .line 447
    div-float v25, v25, v17

    .line 448
    .line 449
    add-float v13, v13, v25

    .line 450
    .line 451
    move/from16 v17, v12

    .line 452
    .line 453
    move/from16 v18, v19

    .line 454
    .line 455
    move-wide/from16 v19, v20

    .line 456
    .line 457
    move-wide/from16 v21, v22

    .line 458
    .line 459
    invoke-static/range {v17 .. v22}, La/ju0;->a03(FFDD)F

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    move-wide/from16 v22, v21

    .line 464
    .line 465
    move-wide/from16 v20, v19

    .line 466
    .line 467
    const/high16 v27, 0x42400000    # 48.0f

    .line 468
    .line 469
    div-float v12, v12, v27

    .line 470
    .line 471
    add-float/2addr v12, v3

    .line 472
    sub-float v28, v30, v25

    .line 473
    .line 474
    move-wide/from16 v19, v20

    .line 475
    .line 476
    move-wide/from16 v21, v22

    .line 477
    .line 478
    move/from16 v17, v26

    .line 479
    .line 480
    invoke-static/range {v17 .. v22}, La/ju0;->a03(FFDD)F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    move-wide/from16 v22, v21

    .line 485
    .line 486
    move-wide/from16 v20, v19

    .line 487
    .line 488
    move/from16 v19, v18

    .line 489
    .line 490
    div-float v3, v3, v27

    .line 491
    .line 492
    sub-float v29, v31, v3

    .line 493
    .line 494
    move-object/from16 v25, v4

    .line 495
    .line 496
    move/from16 v27, v12

    .line 497
    .line 498
    move/from16 v26, v13

    .line 499
    .line 500
    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v25

    .line 504
    .line 505
    move-object/from16 v25, v5

    .line 506
    .line 507
    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 508
    .line 509
    .line 510
    move-object v4, v3

    .line 511
    move/from16 v18, v10

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_5
    move-object v3, v4

    .line 515
    move-object v4, v5

    .line 516
    move/from16 v10, v18

    .line 517
    .line 518
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 519
    .line 520
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 521
    .line 522
    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 526
    .line 527
    .line 528
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    mul-int/lit8 v11, v2, 0xe

    .line 533
    .line 534
    add-int/2addr v11, v5

    .line 535
    const/16 v5, 0xff

    .line 536
    .line 537
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    mul-int/lit8 v13, v2, 0xc

    .line 546
    .line 547
    add-int/2addr v12, v13

    .line 548
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 553
    .line 554
    .line 555
    move-result v17

    .line 556
    add-int v13, v17, v13

    .line 557
    .line 558
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    mul-int/lit8 v12, v2, 0x9

    .line 567
    .line 568
    add-int/lit8 v12, v12, 0x1e

    .line 569
    .line 570
    shl-int/lit8 v13, v2, 0x2

    .line 571
    .line 572
    add-int/lit8 v13, v13, 0xa

    .line 573
    .line 574
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 575
    .line 576
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 577
    .line 578
    .line 579
    new-instance v32, Landroid/graphics/LinearGradient;

    .line 580
    .line 581
    sub-float v34, v10, v19

    .line 582
    .line 583
    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    .line 584
    .line 585
    div-int/lit8 v15, v12, 0x3

    .line 586
    .line 587
    invoke-static {v11, v15}, La/ju0;->a01(II)I

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    invoke-static {v11, v12}, La/ju0;->a01(II)I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    invoke-static {v11, v13}, La/ju0;->a01(II)I

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    filled-new-array {v15, v12, v13}, [I

    .line 600
    .line 601
    .line 602
    move-result-object v37

    .line 603
    const/4 v15, 0x3

    .line 604
    new-array v12, v15, [F

    .line 605
    .line 606
    fill-array-data v12, :array_1

    .line 607
    .line 608
    .line 609
    sget-object v39, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 610
    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const/16 v35, 0x0

    .line 614
    .line 615
    move/from16 v36, v10

    .line 616
    .line 617
    move-object/from16 v38, v12

    .line 618
    .line 619
    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v10, v32

    .line 623
    .line 624
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 628
    .line 629
    .line 630
    const/4 v3, 0x2

    .line 631
    if-ne v2, v3, :cond_6

    .line 632
    .line 633
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    add-int/lit8 v3, v3, 0x24

    .line 638
    .line 639
    const/16 v10, 0xff

    .line 640
    .line 641
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    add-int/lit8 v12, v12, 0x24

    .line 650
    .line 651
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    add-int/lit8 v11, v11, 0x24

    .line 660
    .line 661
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    invoke-static {v3, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 671
    .line 672
    .line 673
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 674
    .line 675
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 676
    .line 677
    .line 678
    const v10, 0x3f8ccccd    # 1.1f

    .line 679
    .line 680
    .line 681
    mul-float v10, v10, p6

    .line 682
    .line 683
    const/high16 v11, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v10, 0x42100000    # 36.0f

    .line 693
    .line 694
    mul-float/2addr v10, v9

    .line 695
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    invoke-static {v3, v10}, La/ju0;->a01(II)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 710
    .line 711
    .line 712
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 713
    .line 714
    move/from16 v12, v24

    .line 715
    .line 716
    const/4 v11, 0x1

    .line 717
    const/high16 v13, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v15, 0x3

    .line 720
    goto/16 :goto_4

    .line 721
    .line 722
    :cond_7
    move/from16 v24, v12

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    mul-float v0, v0, v24

    .line 730
    .line 731
    const/high16 v2, 0x41b00000    # 22.0f

    .line 732
    .line 733
    mul-float v2, v2, p6

    .line 734
    .line 735
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 740
    .line 741
    add-float v20, v2, v0

    .line 742
    .line 743
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 744
    .line 745
    sub-float v3, v2, v0

    .line 746
    .line 747
    const/high16 v0, 0x40800000    # 4.0f

    .line 748
    .line 749
    mul-float v0, v0, p6

    .line 750
    .line 751
    add-float v0, v0, v20

    .line 752
    .line 753
    cmpg-float v0, v3, v0

    .line 754
    .line 755
    if-lez v0, :cond_8

    .line 756
    .line 757
    const v0, 0x3f933333    # 1.15f

    .line 758
    .line 759
    .line 760
    mul-float v0, v0, p6

    .line 761
    .line 762
    const/high16 v11, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 769
    .line 770
    sub-float/2addr v2, v0

    .line 771
    const v4, 0x3f19999a    # 0.6f

    .line 772
    .line 773
    .line 774
    mul-float v4, v4, p6

    .line 775
    .line 776
    sub-float/2addr v2, v4

    .line 777
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 778
    .line 779
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 780
    .line 781
    .line 782
    new-instance v19, Landroid/graphics/LinearGradient;

    .line 783
    .line 784
    const v4, 0x66ffffff

    .line 785
    .line 786
    .line 787
    const v5, 0x5ffffff

    .line 788
    .line 789
    .line 790
    filled-new-array {v5, v4, v5}, [I

    .line 791
    .line 792
    .line 793
    move-result-object v24

    .line 794
    const/4 v15, 0x3

    .line 795
    new-array v4, v15, [F

    .line 796
    .line 797
    fill-array-data v4, :array_2

    .line 798
    .line 799
    .line 800
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 801
    .line 802
    move/from16 v23, v2

    .line 803
    .line 804
    move/from16 v21, v2

    .line 805
    .line 806
    move/from16 v22, v3

    .line 807
    .line 808
    move-object/from16 v25, v4

    .line 809
    .line 810
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v4, v19

    .line 814
    .line 815
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 816
    .line 817
    .line 818
    add-float v4, v2, v0

    .line 819
    .line 820
    const/high16 v5, 0x3f000000    # 0.5f

    .line 821
    .line 822
    mul-float/2addr v5, v0

    .line 823
    move-object v7, v6

    .line 824
    move v6, v5

    .line 825
    move-object v0, v1

    .line 826
    move/from16 v1, v20

    .line 827
    .line 828
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    move-object v1, v0

    .line 832
    move-object v6, v7

    .line 833
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 834
    .line 835
    .line 836
    :cond_8
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 840
    .line 841
    .line 842
    :cond_9
    return-void

    .line 843
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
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
