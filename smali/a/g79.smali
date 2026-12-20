.class public final La/g79;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/g46;

.field public final a02:La/e80;

.field public final a03:F

.field public final a04:La/g6;

.field public final a05:La/c6;

.field public final a06:La/h6;

.field public final a07:La/c6;

.field public final a08:La/r5;

.field public final a09:La/v61;

.field public final a10:La/xu0;

.field public final a11:La/xu0;

.field public final a12:La/xu0;

.field public final a13:La/xu0;

.field public final a14:La/xu0;

.field public final a15:La/xu0;

.field public final a16:La/xu0;

.field public final a17:La/xu0;

.field public final a18:La/c52;

.field public final a19:La/ed0;

.field public a20:J

.field public final a21:La/c52;

.field public final a22:La/c52;

.field public final a23:La/c52;

.field public final a24:La/c52;

.field public final a25:La/l30;

.field public a26:La/ev0;

.field public a27:J

.field public a28:La/u61;

.field public a29:Z

.field public a30:Z

.field public final a31:La/dt0;

.field public final a32:La/c68;

.field public a33:La/zo;

.field public final a34:La/xz;


# direct methods
.method public constructor <init>(La/g46;FLa/e80;FFLa/g6;La/c6;La/h6;La/c6;La/c34;La/p40;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p12

    .line 6
    .line 7
    and-int/lit16 v3, v2, 0x200

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    and-int/lit16 v6, v2, 0x400

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    move-object/from16 v6, p7

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v6, p9

    .line 24
    .line 25
    :goto_1
    and-int/lit16 v7, v2, 0x800

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    move-object v7, v8

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v7, p10

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v2, v2, 0x2000

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v2, v4

    .line 41
    :goto_3
    sget-object v9, La/uz0;->a16:La/uz0;

    .line 42
    .line 43
    const v10, 0x3a83126f    # 0.001f

    .line 44
    .line 45
    .line 46
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    iput-object v12, v0, La/g79;->a01:La/g46;

    .line 59
    .line 60
    move-object/from16 v12, p3

    .line 61
    .line 62
    iput-object v12, v0, La/g79;->a02:La/e80;

    .line 63
    .line 64
    move/from16 v12, p5

    .line 65
    .line 66
    iput v12, v0, La/g79;->a03:F

    .line 67
    .line 68
    move-object/from16 v12, p6

    .line 69
    .line 70
    iput-object v12, v0, La/g79;->a04:La/g6;

    .line 71
    .line 72
    move-object/from16 v12, p7

    .line 73
    .line 74
    iput-object v12, v0, La/g79;->a05:La/c6;

    .line 75
    .line 76
    move-object/from16 v12, p8

    .line 77
    .line 78
    iput-object v12, v0, La/g79;->a06:La/h6;

    .line 79
    .line 80
    iput-object v6, v0, La/g79;->a07:La/c6;

    .line 81
    .line 82
    iput-object v7, v0, La/g79;->a08:La/r5;

    .line 83
    .line 84
    iput-object v9, v0, La/g79;->a09:La/v61;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v9, La/xu0;

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    invoke-direct {v9, v12, v13, v6}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v0, La/g79;->a10:La/xu0;

    .line 100
    .line 101
    const/high16 v6, 0x41200000    # 10.0f

    .line 102
    .line 103
    mul-float/2addr v6, v1

    .line 104
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v9, La/xu0;

    .line 109
    .line 110
    const/high16 v13, 0x3f000000    # 0.5f

    .line 111
    .line 112
    const/high16 v14, 0x43960000    # 300.0f

    .line 113
    .line 114
    invoke-direct {v9, v13, v14, v6}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v9, v0, La/g79;->a11:La/xu0;

    .line 118
    .line 119
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v9, 0x441de9e6

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x3

    .line 127
    const/4 v14, 0x2

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    if-eq v6, v4, :cond_5

    .line 131
    .line 132
    if-eq v6, v14, :cond_4

    .line 133
    .line 134
    if-eq v6, v13, :cond_4

    .line 135
    .line 136
    invoke-static {}, La/xs0;->a01()V

    .line 137
    .line 138
    .line 139
    throw v8

    .line 140
    :cond_4
    new-instance v6, La/xu0;

    .line 141
    .line 142
    invoke-direct {v6, v12, v9, v11}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 p9, v8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    new-instance v6, La/xu0;

    .line 149
    .line 150
    const/high16 v15, 0x3f200000    # 0.625f

    .line 151
    .line 152
    move-object/from16 p9, v8

    .line 153
    .line 154
    const v8, 0x440762b1

    .line 155
    .line 156
    .line 157
    invoke-direct {v6, v15, v8, v11}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    if-eq v8, v4, :cond_7

    .line 167
    .line 168
    if-eq v8, v14, :cond_6

    .line 169
    .line 170
    if-eq v8, v13, :cond_6

    .line 171
    .line 172
    invoke-static {}, La/xs0;->a01()V

    .line 173
    .line 174
    .line 175
    throw p9

    .line 176
    :cond_6
    new-instance v4, La/xu0;

    .line 177
    .line 178
    invoke-direct {v4, v12, v9, v11}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    new-instance v4, La/xu0;

    .line 183
    .line 184
    const v8, 0x3f333333    # 0.7f

    .line 185
    .line 186
    .line 187
    const v9, 0x431de9e6

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v8, v9, v11}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    iput-object v6, v0, La/g79;->a12:La/xu0;

    .line 194
    .line 195
    iput-object v4, v0, La/g79;->a13:La/xu0;

    .line 196
    .line 197
    iput-object v6, v0, La/g79;->a14:La/xu0;

    .line 198
    .line 199
    iput-object v6, v0, La/g79;->a15:La/xu0;

    .line 200
    .line 201
    iput-object v4, v0, La/g79;->a16:La/xu0;

    .line 202
    .line 203
    iput-object v4, v0, La/g79;->a17:La/xu0;

    .line 204
    .line 205
    move/from16 v4, p2

    .line 206
    .line 207
    invoke-static {v4, v1}, La/p81;->a01(FF)La/c52;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, La/g79;->a18:La/c52;

    .line 212
    .line 213
    iget-object v1, v1, La/c52;->a05:La/id0;

    .line 214
    .line 215
    invoke-virtual {v1}, La/id0;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    new-instance v4, La/ed0;

    .line 226
    .line 227
    invoke-direct {v4, v1}, La/ed0;-><init>(F)V

    .line 228
    .line 229
    .line 230
    iput-object v4, v0, La/g79;->a19:La/ed0;

    .line 231
    .line 232
    const/high16 v1, 0x40a00000    # 5.0f

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static {v4, v1}, La/p81;->a01(FF)La/c52;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, La/g79;->a21:La/c52;

    .line 240
    .line 241
    invoke-static {v4, v10}, La/p81;->a01(FF)La/c52;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, La/g79;->a22:La/c52;

    .line 246
    .line 247
    invoke-static {v12, v10}, La/p81;->a01(FF)La/c52;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v0, La/g79;->a23:La/c52;

    .line 252
    .line 253
    invoke-static {v12, v10}, La/p81;->a01(FF)La/c52;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, v0, La/g79;->a24:La/c52;

    .line 258
    .line 259
    new-instance v4, La/l30;

    .line 260
    .line 261
    invoke-direct {v4}, La/l30;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v4, v0, La/g79;->a25:La/l30;

    .line 265
    .line 266
    new-instance v4, La/dt0;

    .line 267
    .line 268
    const/16 v6, 0xb

    .line 269
    .line 270
    invoke-direct {v4, v6}, La/dt0;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v0, La/g79;->a31:La/dt0;

    .line 274
    .line 275
    iget-object v1, v1, La/c52;->a03:La/c68;

    .line 276
    .line 277
    iput-object v1, v0, La/g79;->a32:La/c68;

    .line 278
    .line 279
    sget-object v1, La/uz;->a01:La/uz;

    .line 280
    .line 281
    if-eqz v7, :cond_8

    .line 282
    .line 283
    new-instance v4, La/g64;

    .line 284
    .line 285
    invoke-direct {v4, v0, v5}, La/g64;-><init>(La/g79;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4}, La/sj;->a35(La/xz;La/c6;)La/xz;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_8
    new-instance v4, La/g69;

    .line 293
    .line 294
    invoke-direct {v4, v3, v2, v0}, La/g69;-><init>(ZZLa/g79;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0, v4}, La/xw0;->a01(La/xz;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La/xz;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v0, La/g79;->a34:La/xz;

    .line 302
    .line 303
    return-void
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
.end method


# virtual methods
.method public final a01(FZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La/g79;->a02:La/e80;

    .line 6
    .line 7
    invoke-static {p1, v0}, La/wv;->a13(Ljava/lang/Float;La/e80;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object p1, p0, La/g79;->a19:La/ed0;

    .line 18
    .line 19
    invoke-virtual {p1, v5}, La/ed0;->a08(F)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, La/g79;->a20:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long v1, v0, v2

    .line 27
    .line 28
    iput-wide v1, p0, La/g79;->a20:J

    .line 29
    .line 30
    new-instance v0, La/g67;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p0

    .line 34
    move v4, p2

    .line 35
    invoke-direct/range {v0 .. v6}, La/g67;-><init>(JLa/g79;ZFLa/g09;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    iget-object p1, v3, La/g79;->a01:La/g46;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2, p2, v0, p0}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final a02()F
    .locals 0

    .line 1
    iget-object p0, p0, La/g79;->a32:La/c68;

    .line 2
    .line 3
    iget-object p0, p0, La/c68;->a05:La/id0;

    .line 4
    .line 5
    invoke-virtual {p0}, La/id0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method

.method public final a03()F
    .locals 0

    .line 1
    iget-object p0, p0, La/g79;->a18:La/c52;

    .line 2
    .line 3
    invoke-virtual {p0}, La/c52;->a03()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public final a04()V
    .locals 6

    .line 1
    iget-wide v0, p0, La/g79;->a27:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, La/g79;->a27:J

    .line 7
    .line 8
    iget-object v0, p0, La/g79;->a26:La/ev0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La/rn;->a01(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, La/g79;->a26:La/ev0;

    .line 17
    .line 18
    iget-boolean v0, p0, La/g79;->a29:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, La/g79;->a09:La/v61;

    .line 23
    .line 24
    invoke-interface {v0}, La/v61;->a08()La/u61;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La/g79;->a28:La/u61;

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, La/g79;->a29:Z

    .line 32
    .line 33
    iget-object v0, p0, La/g79;->a31:La/dt0;

    .line 34
    .line 35
    iget-object v0, v0, La/dt0;->a02:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, La/cu;

    .line 38
    .line 39
    iget-object v2, v0, La/cu;->a01:La/qa1;

    .line 40
    .line 41
    iget-object v3, v2, La/qa1;->a04:[La/g80;

    .line 42
    .line 43
    array-length v4, v3

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v3, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v5, v2, La/qa1;->a05:I

    .line 49
    .line 50
    iget-object v2, v0, La/cu;->a02:La/qa1;

    .line 51
    .line 52
    iget-object v3, v2, La/qa1;->a04:[La/g80;

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    invoke-static {v3, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v5, v2, La/qa1;->a05:I

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, v0, La/cu;->a03:J

    .line 63
    .line 64
    new-instance v0, La/g71;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, v5}, La/g71;-><init>(La/g79;La/g09;B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    iget-object p0, p0, La/g79;->a01:La/g46;

    .line 71
    .line 72
    invoke-static {p0, v1, v1, v0, v2}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final a05()V
    .locals 10

    .line 1
    iget-wide v0, p0, La/g79;->a27:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long v7, v0, v2

    .line 6
    .line 7
    iput-wide v7, p0, La/g79;->a27:J

    .line 8
    .line 9
    iget-object v0, p0, La/g79;->a26:La/ev0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La/rn;->a01(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v6, p0, La/g79;->a28:La/u61;

    .line 18
    .line 19
    new-instance v4, La/g76;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v5, p0

    .line 23
    invoke-direct/range {v4 .. v9}, La/g76;-><init>(La/g79;La/u61;JLa/g09;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    iget-object v0, v5, La/g79;->a01:La/g46;

    .line 28
    .line 29
    invoke-static {v0, v1, v1, v4, p0}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v5, La/g79;->a26:La/ev0;

    .line 34
    .line 35
    return-void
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

.method public final a06(F)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La/g79;->a02:La/e80;

    .line 6
    .line 7
    invoke-static {p1, v0}, La/wv;->a13(Ljava/lang/Float;La/e80;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object p1, p0, La/g79;->a19:La/ed0;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, La/ed0;->a08(F)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, La/g79;->a20:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long v1, v0, v2

    .line 27
    .line 28
    iput-wide v1, p0, La/g79;->a20:J

    .line 29
    .line 30
    new-instance v0, La/g78;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v0 .. v5}, La/g78;-><init>(JLa/g79;FLa/g09;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    iget-object p1, v3, La/g79;->a01:La/g46;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v1, v1, v0, p0}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 42
    .line 43
    .line 44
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
.end method
