.class public final synthetic La/g18;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:La/z51;

.field public final synthetic a05:La/sq;

.field public final synthetic a06:Z

.field public final synthetic a07:I

.field public final synthetic a08:Z

.field public final synthetic a09:La/m31;

.field public final synthetic a10:La/l41;

.field public final synthetic a11:La/xs0;

.field public final synthetic a12:La/xz;

.field public final synthetic a13:La/xz;

.field public final synthetic a14:La/xz;

.field public final synthetic a15:La/xz;

.field public final synthetic a16:La/d90;

.field public final synthetic a17:La/v31;

.field public final synthetic a18:Z

.field public final synthetic a19:La/yb1;

.field public final synthetic a20:La/g46;

.field public final synthetic a21:La/c6;

.field public final synthetic a22:La/ca1;

.field public final synthetic a23:La/h23;


# direct methods
.method public synthetic constructor <init>(La/z51;La/sq;IIZLa/m31;La/l41;La/xs0;La/xz;La/xz;La/xz;La/xz;La/d90;La/v31;ZLa/yb1;La/g46;La/c6;La/ca1;La/h23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/g18;->a04:La/z51;

    iput-object p2, p0, La/g18;->a05:La/sq;

    iput-boolean p3, p0, La/g18;->a06:Z

    iput p4, p0, La/g18;->a07:I

    iput-boolean p5, p0, La/g18;->a08:Z

    iput-object p6, p0, La/g18;->a09:La/m31;

    iput-object p7, p0, La/g18;->a10:La/l41;

    iput-object p8, p0, La/g18;->a11:La/xs0;

    iput-object p9, p0, La/g18;->a12:La/xz;

    iput-object p10, p0, La/g18;->a13:La/xz;

    iput-object p11, p0, La/g18;->a14:La/xz;

    iput-object p12, p0, La/g18;->a15:La/xz;

    iput-object p13, p0, La/g18;->a16:La/d90;

    iput-object p14, p0, La/g18;->a17:La/v31;

    iput-boolean p15, p0, La/g18;->a18:Z

    move-object/from16 p1, p16

    iput-object p1, p0, La/g18;->a19:La/yb1;

    move-object/from16 p1, p17

    iput-object p1, p0, La/g18;->a20:La/g46;

    move-object/from16 p1, p18

    iput-object p1, p0, La/g18;->a21:La/c6;

    move-object/from16 p1, p19

    iput-object p1, p0, La/g18;->a22:La/ca1;

    move-object/from16 p1, p20

    iput-object p1, p0, La/g18;->a23:La/h23;

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, La/g18;->a10:La/l41;

    .line 4
    .line 5
    iget-wide v1, v7, La/l41;->a02:J

    .line 6
    .line 7
    move-object/from16 v12, p1

    .line 8
    .line 9
    check-cast v12, La/a7;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v6

    .line 29
    invoke-virtual {v12, v3, v4}, La/a7;->a41(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_9

    .line 34
    .line 35
    iget-object v3, v0, La/g18;->a05:La/sq;

    .line 36
    .line 37
    iget-object v4, v3, La/sq;->a07:La/id0;

    .line 38
    .line 39
    invoke-virtual {v4}, La/id0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, La/h62;

    .line 44
    .line 45
    iget v4, v4, La/h62;->a04:F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v4, v5}, La/h62;->a02(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v4

    .line 58
    :goto_1
    sget-object v9, La/uz;->a01:La/uz;

    .line 59
    .line 60
    invoke-static {v9, v4, v8}, La/p81;->a38(La/xz;FF)La/xz;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-boolean v8, v0, La/g18;->a06:Z

    .line 65
    .line 66
    iget v11, v0, La/g18;->a07:I

    .line 67
    .line 68
    invoke-static {v8, v11}, La/u;->a54(II)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, La/g18;->a04:La/z51;

    .line 72
    .line 73
    if-ne v8, v6, :cond_2

    .line 74
    .line 75
    const v10, 0x7fffffff

    .line 76
    .line 77
    .line 78
    if-eq v11, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-boolean v10, v0, La/g18;->a08:Z

    .line 81
    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    new-instance v10, La/lf;

    .line 85
    .line 86
    invoke-direct {v10, v9, v8, v11}, La/lf;-><init>(La/z51;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v10}, La/xz;->a03(La/xz;)La/xz;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_3
    invoke-virtual {v12, v3}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v12}, La/a7;->a38()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    sget-object v8, La/f54;->a01:La/uz0;

    .line 104
    .line 105
    if-ne v10, v8, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v10, La/a81;

    .line 108
    .line 109
    const/16 v8, 0x9

    .line 110
    .line 111
    invoke-direct {v10, v3, v8}, La/a81;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v10}, La/a7;->a58(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v10, La/r5;

    .line 118
    .line 119
    iget-object v8, v0, La/g18;->a09:La/m31;

    .line 120
    .line 121
    iget-object v13, v8, La/m31;->a06:La/id0;

    .line 122
    .line 123
    invoke-virtual {v13}, La/id0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, La/vb0;

    .line 128
    .line 129
    sget v14, La/r51;->a03:I

    .line 130
    .line 131
    const/16 p1, 0x20

    .line 132
    .line 133
    shr-long v14, v1, p1

    .line 134
    .line 135
    long-to-int v14, v14

    .line 136
    iget-wide v5, v8, La/m31;->a05:J

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    shr-long v3, v5, p1

    .line 143
    .line 144
    long-to-int v3, v3

    .line 145
    if-ne v14, v3, :cond_6

    .line 146
    .line 147
    const-wide v18, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v3, v1, v18

    .line 153
    .line 154
    long-to-int v14, v3

    .line 155
    and-long v5, v5, v18

    .line 156
    .line 157
    long-to-int v3, v5

    .line 158
    if-ne v14, v3, :cond_6

    .line 159
    .line 160
    invoke-static {v1, v2}, La/r51;->a06(J)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    :cond_6
    iput-wide v1, v8, La/m31;->a05:J

    .line 165
    .line 166
    iget-object v1, v7, La/l41;->a01:La/c79;

    .line 167
    .line 168
    iget-object v2, v0, La/g18;->a11:La/xs0;

    .line 169
    .line 170
    invoke-static {v2, v1}, La/ud1;->a21(La/xs0;La/c79;)La/v71;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v3, 0x0

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    if-ne v2, v4, :cond_7

    .line 183
    .line 184
    new-instance v2, La/hg;

    .line 185
    .line 186
    invoke-direct {v2, v8, v14, v1, v10}, La/hg;-><init>(La/m31;ILa/v71;La/r5;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-static {}, La/xs0;->a01()V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_8
    new-instance v2, La/wa1;

    .line 195
    .line 196
    invoke-direct {v2, v8, v14, v1, v10}, La/wa1;-><init>(La/m31;ILa/v71;La/r5;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static/range {v17 .. v17}, La/fc0;->a01(La/xz;)La/xz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const v4, 0xfefff

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-static {v1, v15, v3, v3, v4}, La/e39;->a20(La/xz;FLa/es0;La/e91;I)La/xz;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, La/g18;->a12:La/xz;

    .line 216
    .line 217
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, v0, La/g18;->a13:La/xz;

    .line 222
    .line 223
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, La/j41;

    .line 228
    .line 229
    invoke-direct {v2, v9}, La/j41;-><init>(La/z51;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, v0, La/g18;->a14:La/xz;

    .line 237
    .line 238
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v0, La/g18;->a15:La/xz;

    .line 243
    .line 244
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, La/d88;

    .line 249
    .line 250
    iget-object v10, v0, La/g18;->a16:La/d90;

    .line 251
    .line 252
    invoke-direct {v2, v10}, La/d88;-><init>(La/d90;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    new-instance v1, La/g19;

    .line 260
    .line 261
    move-object v2, v1

    .line 262
    iget-object v1, v0, La/g18;->a17:La/v31;

    .line 263
    .line 264
    iget-boolean v3, v0, La/g18;->a18:Z

    .line 265
    .line 266
    iget-object v4, v0, La/g18;->a19:La/yb1;

    .line 267
    .line 268
    iget-object v5, v0, La/g18;->a20:La/g46;

    .line 269
    .line 270
    iget-object v6, v0, La/g18;->a21:La/c6;

    .line 271
    .line 272
    iget-object v8, v0, La/g18;->a22:La/ca1;

    .line 273
    .line 274
    iget-object v9, v0, La/g18;->a23:La/h23;

    .line 275
    .line 276
    move-object v0, v2

    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    invoke-direct/range {v0 .. v11}, La/g19;-><init>(La/v31;La/sq;ZLa/yb1;La/g46;La/c6;La/l41;La/ca1;La/h23;La/d90;I)V

    .line 280
    .line 281
    .line 282
    const v1, 0x54340ce8

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0, v12}, La/p81;->a50(ILa/o6;La/a7;)La/f34;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x30

    .line 290
    .line 291
    invoke-static {v13, v0, v12, v1}, La/d0;->a02(La/xz;La/f34;La/a7;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    invoke-virtual {v12}, La/a7;->a44()V

    .line 296
    .line 297
    .line 298
    :goto_3
    sget-object v0, La/r91;->a01:La/r91;

    .line 299
    .line 300
    return-object v0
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
.end method
