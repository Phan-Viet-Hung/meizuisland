.class public final Lcom/lovemeizu/liquid/NoticeService;
.super Landroid/service/notification/NotificationListenerService;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static a09:Lcom/lovemeizu/liquid/NoticeService; = null

.field public static a10:Landroid/media/session/MediaController; = null

.field public static volatile a11:Z = false

.field public static volatile a12:J

.field public static final a13:Ljava/util/regex/Pattern;

.field public static final a14:Ljava/util/regex/Pattern;


# instance fields
.field public a04:Landroid/media/session/MediaSessionManager;

.field public final a05:Ljava/util/LinkedHashMap;

.field public final a06:Ljava/util/LinkedHashMap;

.field public final a07:La/k90;

.field public final a08:La/b24;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\\b(\\d{4,8})\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/lovemeizu/liquid/NoticeService;->a13:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([+\u2212-]?\\s*(?:\\d+(?:[.,]\\d+)*\\s*(?:VND|VN\u0110|\u20ab|\u0111|USD)|\\$\\s*\\d+(?:[.,]\\d+)*))"

    .line 10
    .line 11
    const/16 v1, 0x42

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/lovemeizu/liquid/NoticeService;->a14:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/lovemeizu/liquid/NoticeService;->a05:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/lovemeizu/liquid/NoticeService;->a06:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, La/k90;

    .line 19
    .line 20
    invoke-direct {v0, p0}, La/k90;-><init>(Lcom/lovemeizu/liquid/NoticeService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/lovemeizu/liquid/NoticeService;->a07:La/k90;

    .line 24
    .line 25
    new-instance v0, La/b24;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, p0, v1}, La/b24;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/lovemeizu/liquid/NoticeService;->a08:La/b24;

    .line 32
    .line 33
    return-void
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

.method public static a02(Landroid/app/Notification$Action;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    if-lez v3, :cond_6

    .line 21
    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_8

    .line 33
    .line 34
    new-instance v3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v1

    .line 40
    move v5, v2

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v5, v4, :cond_4

    .line 43
    .line 44
    aget-object v7, v1, v5

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    array-length v10, v8

    .line 60
    move v11, v2

    .line 61
    :goto_1
    if-ge v11, v10, :cond_1

    .line 62
    .line 63
    aget-object v12, v8, v11

    .line 64
    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    move v8, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v8, v2

    .line 83
    :goto_2
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v3, v6, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    move v6, v9

    .line 99
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-nez v6, :cond_5

    .line 103
    .line 104
    const-string p0, "Ch\u1ec9 h\u1ed7 tr\u1ee3 ch\u1ecdn c\u00e2u tr\u1ea3 l\u1eddi c\u00f3 s\u1eb5n"

    .line 105
    .line 106
    const-string p1, "Only preset choices allowed"

    .line 107
    .line 108
    invoke-static {p0, p1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-static {v1, v0, v3}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Landroid/app/RemoteInput;->setResultsSource(Landroid/content/Intent;I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 123
    .line 124
    sget-object v1, La/tg;->a01:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    const-string p0, "\u0110\u00e3 th\u1ef1c hi\u1ec7n"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string p0, "\u0110\u00e3 g\u1eedi"

    .line 135
    .line 136
    :goto_3
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    const-string p0, "H\u1ebft hi\u1ec7u l\u1ef1c"

    .line 141
    .line 142
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void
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
.end method

.method public static a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;
    .locals 14

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object v4, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v9, "\u63a5\u542c"

    .line 36
    .line 37
    const-string v10, "\uc751\ub2f5"

    .line 38
    .line 39
    const-string v4, "answer"

    .line 40
    .line 41
    const-string v5, "accept"

    .line 42
    .line 43
    const-string v6, "tr\u1ea3 l\u1eddi"

    .line 44
    .line 45
    const-string v7, "nghe m\u00e1y"

    .line 46
    .line 47
    const-string v8, "ch\u1ea5p nh\u1eadn"

    .line 48
    .line 49
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    const-string v4, "nghe"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    const-string v4, "nh\u1eadn"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string v12, "\u6302\u65ad"

    .line 77
    .line 78
    const-string v13, "\uac70\uc808"

    .line 79
    .line 80
    const-string v4, "decline"

    .line 81
    .line 82
    const-string v5, "reject"

    .line 83
    .line 84
    const-string v6, "t\u1eeb ch\u1ed1i"

    .line 85
    .line 86
    const-string v7, "k\u1ebft th\u00fac"

    .line 87
    .line 88
    const-string v8, "hang up"

    .line 89
    .line 90
    const-string v9, "end call"

    .line 91
    .line 92
    const-string v10, "ng\u1eaft m\u00e1y"

    .line 93
    .line 94
    const-string v11, "\u62d2\u7edd"

    .line 95
    .line 96
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    const-string v4, "end"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    :cond_1
    :goto_1
    return-object v2

    .line 115
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 p0, 0x0

    .line 119
    return-object p0
    .line 120
.end method

.method public static varargs a06(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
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

.method public static a07(La/g2;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    sget-object v1, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v2, "keep_system_notice"

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, La/g2;->a19:Landroid/service/notification/StatusBarNotification;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/lovemeizu/liquid/NoticeService;->a09:Lcom/lovemeizu/liquid/NoticeService;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, La/g2;->a19:Landroid/service/notification/StatusBarNotification;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_1
    iget-object p0, p0, La/g2;->a01:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, La/tg;->a06(Ljava/lang/String;)La/g2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v1, La/tg;->a18:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-wide v2, v0, La/g2;->a14:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v0, La/tg;->a04:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, La/tg;->a01()V

    .line 65
    .line 66
    .line 67
    return-void
    .line 68
.end method

.method public static a09(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "transfer"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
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

.method public static a10(Ljava/lang/String;)Z
    .locals 13

    .line 1
    const-string v0, "ee.mtakso.client"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.bolt.deliveryclient"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v11, "ahamove"

    .line 18
    .line 19
    const-string v12, "baemin"

    .line 20
    .line 21
    const-string v1, "grabtaxi"

    .line 22
    .line 23
    const-string v2, "shopee"

    .line 24
    .line 25
    const-string v3, "foody"

    .line 26
    .line 27
    const-string v4, "be.customer"

    .line 28
    .line 29
    const-string v5, "gsm.customer"

    .line 30
    .line 31
    const-string v6, "gojek"

    .line 32
    .line 33
    const-string v7, "ubercab"

    .line 34
    .line 35
    const-string v8, "doordash"

    .line 36
    .line 37
    const-string v9, "deliveroo"

    .line 38
    .line 39
    const-string v10, "lalamove"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0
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

.method public static a11([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_5

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string v5, "resume"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-string v5, "ti\u1ebfp t\u1ee5c"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    const-string v5, "\u7ee7\u7eed"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    const-string v5, "resume recording"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    const-string v5, "resume screen recording"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    const-string v5, "ti\u1ebfp t\u1ee5c quay"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    const-string v5, "ti\u1ebfp t\u1ee5c ghi"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    const-string v5, "\u7ee7\u7eed\u5f55"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    :cond_1
    return-object v3

    .line 102
    :cond_2
    const-string v5, "pause"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    const-string v5, "t\u1ea1m d\u1eebng"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    const-string v5, "\u6682\u505c"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    const-string v5, "pause recording"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    const-string v5, "pause screen recording"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    const-string v5, "t\u1ea1m d\u1eebng quay"

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    const-string v5, "t\u1ea1m d\u1eebng ghi"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_3

    .line 157
    .line 158
    const-string v5, "\u6682\u505c\u5f55"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    :cond_3
    return-object v3

    .line 167
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    return-object v0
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
.end method

.method public static a12([Landroid/app/Notification$Action;)Landroid/app/Notification$Action;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "stop"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const-string v5, "d\u1eebng"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const-string v5, "k\u1ebft th\u00fac"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string v5, "stop recording"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    const-string v5, "stop screen recording"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    const-string v5, "d\u1eebng quay"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    const-string v5, "d\u1eebng ghi"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    const-string v5, "k\u1ebft th\u00fac quay"

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    const-string v5, "k\u1ebft th\u00fac ghi"

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    const-string v5, "\u505c\u6b62"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    const-string v5, "\u505c\u6b62\u5f55"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    const-string v5, "\u7ed3\u675f\u5f55"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    :cond_1
    return-object v3

    .line 132
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    return-object v0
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
.end method

.method public static a14(J)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActions()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    and-long/2addr v0, p0

    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    cmp-long p0, v0, p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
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

.method public static a15(Landroid/media/session/MediaController;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "#"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaSession$Token;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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

.method public static a16(J)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x10

    .line 10
    .line 11
    cmp-long v1, p0, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/NoticeService;->a14(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-wide/16 v1, 0x20

    .line 25
    .line 26
    cmp-long v1, p0, v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/NoticeService;->a14(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-wide/16 v1, 0x200

    .line 40
    .line 41
    cmp-long p0, p0, v1

    .line 42
    .line 43
    if-nez p0, :cond_6

    .line 44
    .line 45
    sget-object p0, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_0
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-wide/16 v3, 0x2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-wide/16 v3, 0x4

    .line 69
    .line 70
    :goto_1
    invoke-static {v3, v4}, Lcom/lovemeizu/liquid/NoticeService;->a14(J)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/lovemeizu/liquid/NoticeService;->a14(J)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    :cond_4
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void

    .line 92
    :catchall_0
    const-string p0, "\u0110\u00e3 ng\u1eaft nh\u1ea1c"

    .line 93
    .line 94
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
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
.end method


# virtual methods
.method public final a01(Landroid/service/notification/StatusBarNotification;Z)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_79

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_79

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    sget-object v3, La/tg;->a02:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v4, La/pa;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2}, La/pa;-><init>(Lcom/lovemeizu/liquid/NoticeService;Landroid/service/notification/StatusBarNotification;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x16

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v5, v6, :cond_79

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->isGroup()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v5, v5, Landroid/app/Notification;->flags:I

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0x200

    .line 81
    .line 82
    if-nez v5, :cond_79

    .line 83
    .line 84
    :cond_3
    invoke-static {v3}, La/tg;->a09(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, La/tg;->a14(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 103
    .line 104
    if-eqz v7, :cond_79

    .line 105
    .line 106
    const-string v8, "android.mediaSession"

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_79

    .line 113
    .line 114
    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string v8, "android.title"

    .line 117
    .line 118
    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v9, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string v10, "android.bigText"

    .line 129
    .line 130
    const-string v11, "android.text"

    .line 131
    .line 132
    invoke-virtual {v9, v11, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, " "

    .line 145
    .line 146
    invoke-static {v7, v10, v9}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v13, "incallui"

    .line 157
    .line 158
    const-string v14, "telecom"

    .line 159
    .line 160
    const-string v15, "dialer"

    .line 161
    .line 162
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v3, v13}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    const/4 v14, 0x1

    .line 171
    const/4 v15, 0x0

    .line 172
    if-nez v13, :cond_6

    .line 173
    .line 174
    const-string v13, "com.android.phone"

    .line 175
    .line 176
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_6

    .line 181
    .line 182
    :try_start_0
    const-class v13, Landroid/telecom/TelecomManager;

    .line 183
    .line 184
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Landroid/telecom/TelecomManager;

    .line 189
    .line 190
    if-eqz v13, :cond_5

    .line 191
    .line 192
    invoke-virtual {v13}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    if-nez v13, :cond_6

    .line 201
    .line 202
    :catch_0
    :cond_5
    move/from16 v20, v15

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move/from16 v20, v14

    .line 206
    .line 207
    :goto_1
    iget v13, v5, Landroid/app/Notification;->flags:I

    .line 208
    .line 209
    const/4 v6, 0x2

    .line 210
    and-int/2addr v13, v6

    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    move/from16 v21, v14

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move/from16 v21, v15

    .line 217
    .line 218
    :goto_2
    if-eqz v20, :cond_a

    .line 219
    .line 220
    if-nez v21, :cond_8

    .line 221
    .line 222
    iget-object v13, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 223
    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    :cond_8
    sget v13, Lcom/lovemeizu/liquid/IslandService;->a52:I

    .line 227
    .line 228
    if-nez v13, :cond_9

    .line 229
    .line 230
    iget-object v13, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 231
    .line 232
    invoke-static {v13, v14}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-nez v13, :cond_9

    .line 237
    .line 238
    iget-object v13, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 239
    .line 240
    invoke-static {v13, v15}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_a

    .line 245
    .line 246
    :cond_9
    move v13, v14

    .line 247
    :goto_3
    move/from16 v22, v6

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move v13, v15

    .line 251
    goto :goto_3

    .line 252
    :goto_4
    iget v6, v5, Landroid/app/Notification;->flags:I

    .line 253
    .line 254
    and-int/lit8 v6, v6, 0x2

    .line 255
    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    move v6, v14

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    move v6, v15

    .line 261
    :goto_5
    iget-object v15, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 262
    .line 263
    const-string v14, "call"

    .line 264
    .line 265
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    const-string v2, "transfer"

    .line 270
    .line 271
    move/from16 v19, v6

    .line 272
    .line 273
    const-string v6, "android.progressIndeterminate"

    .line 274
    .line 275
    const-string v1, "android.progress"

    .line 276
    .line 277
    move-object/from16 v23, v11

    .line 278
    .line 279
    const-string v11, "android.progressMax"

    .line 280
    .line 281
    move/from16 v24, v13

    .line 282
    .line 283
    const-string v13, "alarm"

    .line 284
    .line 285
    move/from16 v25, v15

    .line 286
    .line 287
    const-string v15, "navigation"

    .line 288
    .line 289
    move-object/from16 v26, v8

    .line 290
    .line 291
    const-string v8, "screen"

    .line 292
    .line 293
    move-object/from16 v27, v2

    .line 294
    .line 295
    const-string v2, "voice"

    .line 296
    .line 297
    const-string v0, "stopwatch"

    .line 298
    .line 299
    move-object/from16 v28, v8

    .line 300
    .line 301
    const-string v8, "timer"

    .line 302
    .line 303
    move-object/from16 v29, v2

    .line 304
    .line 305
    const-string v2, "notice"

    .line 306
    .line 307
    if-eqz v25, :cond_d

    .line 308
    .line 309
    move-object/from16 v25, v7

    .line 310
    .line 311
    if-nez v19, :cond_c

    .line 312
    .line 313
    iget-object v7, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 314
    .line 315
    if-nez v7, :cond_c

    .line 316
    .line 317
    iget-object v7, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 318
    .line 319
    move-object/from16 v19, v9

    .line 320
    .line 321
    const/4 v9, 0x1

    .line 322
    invoke-static {v7, v9}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v7, :cond_20

    .line 327
    .line 328
    iget-object v7, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static {v7, v9}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_e

    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_c
    move-object/from16 v19, v9

    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_d
    move-object/from16 v25, v7

    .line 344
    .line 345
    move-object/from16 v19, v9

    .line 346
    .line 347
    :cond_e
    const-string v7, "zalo"

    .line 348
    .line 349
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_f

    .line 354
    .line 355
    const-string v7, "orca"

    .line 356
    .line 357
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_f

    .line 362
    .line 363
    const-string v7, "telegram"

    .line 364
    .line 365
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_f

    .line 370
    .line 371
    const-string v7, "whatsapp"

    .line 372
    .line 373
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_f

    .line 378
    .line 379
    const-string v7, "viber"

    .line 380
    .line 381
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    :cond_f
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 388
    .line 389
    and-int/lit8 v7, v7, 0x2

    .line 390
    .line 391
    if-nez v7, :cond_10

    .line 392
    .line 393
    iget-object v7, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 394
    .line 395
    if-eqz v7, :cond_11

    .line 396
    .line 397
    :cond_10
    const-string v7, "cu\u1ed9c g\u1ecdi"

    .line 398
    .line 399
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-nez v7, :cond_20

    .line 404
    .line 405
    const-string v7, "\u0111ang g\u1ecdi"

    .line 406
    .line 407
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_20

    .line 412
    .line 413
    const-string v7, "g\u1ecdi \u0111\u1ebfn"

    .line 414
    .line 415
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_20

    .line 420
    .line 421
    const-string v7, "incoming call"

    .line 422
    .line 423
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-nez v7, :cond_20

    .line 428
    .line 429
    const-string v7, "audio call"

    .line 430
    .line 431
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-nez v7, :cond_20

    .line 436
    .line 437
    const-string v7, "video call"

    .line 438
    .line 439
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-nez v7, :cond_20

    .line 444
    .line 445
    :cond_11
    if-nez v24, :cond_20

    .line 446
    .line 447
    if-eqz v21, :cond_12

    .line 448
    .line 449
    iget-object v7, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_12

    .line 456
    .line 457
    move-object/from16 v24, v0

    .line 458
    .line 459
    move-object/from16 v31, v6

    .line 460
    .line 461
    move-object/from16 v30, v15

    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_12
    const-string v7, "clock"

    .line 466
    .line 467
    const-string v9, "chronus"

    .line 468
    .line 469
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v3, v7}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_15

    .line 478
    .line 479
    if-nez v21, :cond_13

    .line 480
    .line 481
    iget-object v7, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_15

    .line 488
    .line 489
    :cond_13
    const-string v7, "b\u1ea5m gi\u1edd"

    .line 490
    .line 491
    const-string v9, "\u79d2\u8868"

    .line 492
    .line 493
    filled-new-array {v0, v7, v9}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v12, v7}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_14

    .line 502
    .line 503
    move-object/from16 v24, v0

    .line 504
    .line 505
    move-object/from16 v31, v6

    .line 506
    .line 507
    move-object/from16 v30, v15

    .line 508
    .line 509
    move-object/from16 v15, v24

    .line 510
    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :cond_14
    const-string v7, "countdown"

    .line 514
    .line 515
    const-string v9, "\u5012\u8ba1\u65f6"

    .line 516
    .line 517
    move-object/from16 v24, v0

    .line 518
    .line 519
    const-string v0, "h\u1eb9n gi\u1edd"

    .line 520
    .line 521
    move-object/from16 v30, v15

    .line 522
    .line 523
    const-string v15, "\u0111\u1ebfm ng\u01b0\u1ee3c"

    .line 524
    .line 525
    filled-new-array {v8, v0, v15, v7, v9}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v12, v0}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    move-object/from16 v31, v6

    .line 536
    .line 537
    move-object v15, v8

    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_15
    move-object/from16 v24, v0

    .line 541
    .line 542
    move-object/from16 v30, v15

    .line 543
    .line 544
    :cond_16
    if-eqz v21, :cond_19

    .line 545
    .line 546
    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 555
    .line 556
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v7, "screen_recorder"

    .line 561
    .line 562
    const-string v9, "screenrecord"

    .line 563
    .line 564
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v3, v7}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_18

    .line 573
    .line 574
    const-string v7, "screen_record"

    .line 575
    .line 576
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-static {v0, v7}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_18

    .line 585
    .line 586
    const-string v38, "\u6b63\u5728\u5f55\u5c4f"

    .line 587
    .line 588
    const-string v39, "\u5f55\u5c4f\u4e2d"

    .line 589
    .line 590
    const-string v31, "screen record"

    .line 591
    .line 592
    const-string v32, "recording screen"

    .line 593
    .line 594
    const-string v33, "quay m\u00e0n h\u00ecnh"

    .line 595
    .line 596
    const-string v34, "ghi m\u00e0n h\u00ecnh"

    .line 597
    .line 598
    const-string v35, "ghi h\u00ecnh m\u00e0n h\u00ecnh"

    .line 599
    .line 600
    const-string v36, "m\u00e0n h\u00ecnh \u0111ang \u0111\u01b0\u1ee3c ghi"

    .line 601
    .line 602
    const-string v37, "\u5c4f\u5e55\u5f55\u5236"

    .line 603
    .line 604
    filled-new-array/range {v31 .. v39}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v12, v0}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_18

    .line 613
    .line 614
    const-string v0, "digitalwellbeing.recorder"

    .line 615
    .line 616
    const-string v7, "apps.recorder"

    .line 617
    .line 618
    const-string v9, "soundrecord"

    .line 619
    .line 620
    const-string v15, "voicerecord"

    .line 621
    .line 622
    filled-new-array {v9, v15, v0, v7}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v3, v0}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_17

    .line 631
    .line 632
    const-string v35, "voice memo"

    .line 633
    .line 634
    const-string v36, "\u6b63\u5728\u5f55\u97f3"

    .line 635
    .line 636
    const-string v31, "voice recording"

    .line 637
    .line 638
    const-string v32, "audio recording"

    .line 639
    .line 640
    const-string v33, "recording audio"

    .line 641
    .line 642
    const-string v34, "ghi \u00e2m"

    .line 643
    .line 644
    filled-new-array/range {v31 .. v36}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v12, v0}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_19

    .line 653
    .line 654
    :cond_17
    move-object/from16 v31, v6

    .line 655
    .line 656
    move-object/from16 v15, v29

    .line 657
    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :cond_18
    move-object/from16 v31, v6

    .line 661
    .line 662
    move-object/from16 v15, v28

    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_19
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    invoke-virtual {v0, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-virtual {v7, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    iget-object v15, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    if-eqz v21, :cond_1e

    .line 686
    .line 687
    if-nez v15, :cond_1a

    .line 688
    .line 689
    if-lez v0, :cond_1e

    .line 690
    .line 691
    if-ge v7, v0, :cond_1e

    .line 692
    .line 693
    :cond_1a
    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 702
    .line 703
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v7, "com.google.android.gms"

    .line 708
    .line 709
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-nez v7, :cond_1b

    .line 714
    .line 715
    const-string v7, "com.android.bluetooth"

    .line 716
    .line 717
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-nez v7, :cond_1b

    .line 722
    .line 723
    const-string v7, "com.samsung.android.app.sharelive"

    .line 724
    .line 725
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_1b

    .line 730
    .line 731
    const-string v7, "com.miui.mishare.connectivity"

    .line 732
    .line 733
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_1b

    .line 738
    .line 739
    const-string v7, "com.meizu.flymeshare"

    .line 740
    .line 741
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_1c

    .line 746
    .line 747
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    const-string v38, "receiving file"

    .line 766
    .line 767
    const-string v39, "truy\u1ec1n t\u1ec7p"

    .line 768
    .line 769
    const-string v31, "nearby"

    .line 770
    .line 771
    const-string v32, "quick share"

    .line 772
    .line 773
    const-string v33, "quick_share"

    .line 774
    .line 775
    const-string v34, "mishare"

    .line 776
    .line 777
    const-string v35, "flyme share"

    .line 778
    .line 779
    const-string v36, "chia s\u1ebb nhanh"

    .line 780
    .line 781
    const-string v37, "sending file"

    .line 782
    .line 783
    filled-new-array/range {v31 .. v39}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v15

    .line 787
    invoke-static {v7, v15}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-eqz v7, :cond_1c

    .line 792
    .line 793
    move-object/from16 v31, v6

    .line 794
    .line 795
    move-object/from16 v15, v27

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_1c
    const-string v7, "com.android.providers.downloads"

    .line 799
    .line 800
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    const-string v15, "download"

    .line 805
    .line 806
    if-nez v7, :cond_1d

    .line 807
    .line 808
    const-string v7, "com.android.providers.downloads.ui"

    .line 809
    .line 810
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-nez v7, :cond_1d

    .line 815
    .line 816
    new-instance v7, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const-string v7, "t\u1ea3i t\u1ec7p"

    .line 835
    .line 836
    const-string v9, "t\u1ea3i xu\u1ed1ng"

    .line 837
    .line 838
    move-object/from16 v31, v6

    .line 839
    .line 840
    const-string v6, "\u0111ang t\u1ea3i xu\u1ed1ng"

    .line 841
    .line 842
    filled-new-array {v15, v6, v7, v9}, [Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-static {v0, v6}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_1f

    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_1d
    move-object/from16 v31, v6

    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_1e
    move-object/from16 v31, v6

    .line 857
    .line 858
    :cond_1f
    move-object v15, v2

    .line 859
    goto :goto_7

    .line 860
    :cond_20
    :goto_6
    move-object/from16 v24, v0

    .line 861
    .line 862
    move-object/from16 v31, v6

    .line 863
    .line 864
    move-object/from16 v30, v15

    .line 865
    .line 866
    move-object v15, v14

    .line 867
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, La/tg;->a06(Ljava/lang/String;)La/g2;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_21

    .line 876
    .line 877
    iget-object v6, v0, La/g2;->a04:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-nez v6, :cond_21

    .line 884
    .line 885
    iget-object v0, v0, La/g2;->a01:Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v0}, La/tg;->a14(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :cond_21
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_22

    .line 895
    .line 896
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_22

    .line 905
    .line 906
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-nez v0, :cond_79

    .line 915
    .line 916
    :cond_22
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_23

    .line 921
    .line 922
    if-eqz v20, :cond_23

    .line 923
    .line 924
    const-string v0, "phone"

    .line 925
    .line 926
    invoke-static {v0}, La/tg;->a14(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_23
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_24

    .line 934
    .line 935
    if-nez p2, :cond_24

    .line 936
    .line 937
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    const/16 v6, 0x16

    .line 942
    .line 943
    if-eq v0, v6, :cond_24

    .line 944
    .line 945
    if-eqz v21, :cond_79

    .line 946
    .line 947
    invoke-static {v3}, Lcom/lovemeizu/liquid/NoticeService;->a10(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_79

    .line 952
    .line 953
    :cond_24
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_27

    .line 958
    .line 959
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    const/16 v6, 0x16

    .line 964
    .line 965
    if-eq v0, v6, :cond_27

    .line 966
    .line 967
    const-string v0, "filter_system_notices"

    .line 968
    .line 969
    sget-object v6, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 970
    .line 971
    const/4 v9, 0x1

    .line 972
    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_27

    .line 977
    .line 978
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-nez v0, :cond_25

    .line 983
    .line 984
    move-object v0, v4

    .line 985
    goto :goto_8

    .line 986
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :goto_8
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-nez v6, :cond_27

    .line 997
    .line 998
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-nez v6, :cond_27

    .line 1005
    .line 1006
    const-string v6, "msg"

    .line 1007
    .line 1008
    iget-object v7, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-nez v6, :cond_27

    .line 1015
    .line 1016
    const-string v6, "android"

    .line 1017
    .line 1018
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-nez v6, :cond_79

    .line 1023
    .line 1024
    const-string v6, "com.android.systemui"

    .line 1025
    .line 1026
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-nez v6, :cond_79

    .line 1031
    .line 1032
    const-string v6, "com.android.providers."

    .line 1033
    .line 1034
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-nez v0, :cond_79

    .line 1039
    .line 1040
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 1041
    .line 1042
    and-int/lit8 v0, v0, 0x2

    .line 1043
    .line 1044
    if-eqz v0, :cond_26

    .line 1045
    .line 1046
    const-string v0, "service"

    .line 1047
    .line 1048
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-nez v0, :cond_79

    .line 1055
    .line 1056
    const-string v0, "sys"

    .line 1057
    .line 1058
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_79

    .line 1065
    .line 1066
    const-string v0, "status"

    .line 1067
    .line 1068
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_79

    .line 1075
    .line 1076
    const-string v0, "transport"

    .line 1077
    .line 1078
    iget-object v6, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_79

    .line 1085
    .line 1086
    :cond_26
    move-object/from16 v6, v19

    .line 1087
    .line 1088
    move-object/from16 v0, v25

    .line 1089
    .line 1090
    invoke-static {v0, v10, v6}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1095
    .line 1096
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    const-string v9, "select input method"

    .line 1101
    .line 1102
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    if-nez v9, :cond_79

    .line 1107
    .line 1108
    const-string v9, "ch\u1ecdn ph\u01b0\u01a1ng th\u1ee9c nh\u1eadp"

    .line 1109
    .line 1110
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-nez v9, :cond_79

    .line 1115
    .line 1116
    const-string v9, "displaying over other apps"

    .line 1117
    .line 1118
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    if-nez v9, :cond_79

    .line 1123
    .line 1124
    const-string v9, "hi\u1ec3n th\u1ecb tr\u00ean c\u00e1c \u1ee9ng d\u1ee5ng kh\u00e1c"

    .line 1125
    .line 1126
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    if-nez v9, :cond_79

    .line 1131
    .line 1132
    const-string v9, "virtual keyboard"

    .line 1133
    .line 1134
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-eqz v7, :cond_28

    .line 1139
    .line 1140
    goto/16 :goto_30

    .line 1141
    .line 1142
    :cond_27
    move-object/from16 v6, v19

    .line 1143
    .line 1144
    move-object/from16 v0, v25

    .line 1145
    .line 1146
    :cond_28
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-nez v7, :cond_2b

    .line 1151
    .line 1152
    move-object/from16 v7, v30

    .line 1153
    .line 1154
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    if-nez v7, :cond_2b

    .line 1159
    .line 1160
    invoke-static {v15}, Lcom/lovemeizu/liquid/NoticeService;->a09(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-nez v7, :cond_2b

    .line 1165
    .line 1166
    move-object/from16 v7, v29

    .line 1167
    .line 1168
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    if-nez v9, :cond_2a

    .line 1173
    .line 1174
    move-object/from16 v9, v28

    .line 1175
    .line 1176
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v13

    .line 1180
    if-nez v13, :cond_29

    .line 1181
    .line 1182
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v13

    .line 1186
    if-nez v13, :cond_29

    .line 1187
    .line 1188
    move-object/from16 v13, v24

    .line 1189
    .line 1190
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v16

    .line 1194
    if-nez v16, :cond_2c

    .line 1195
    .line 1196
    const/16 v24, 0x0

    .line 1197
    .line 1198
    goto :goto_a

    .line 1199
    :cond_29
    move-object/from16 v13, v24

    .line 1200
    .line 1201
    goto :goto_9

    .line 1202
    :cond_2a
    move-object/from16 v13, v24

    .line 1203
    .line 1204
    move-object/from16 v9, v28

    .line 1205
    .line 1206
    goto :goto_9

    .line 1207
    :cond_2b
    move-object/from16 v13, v24

    .line 1208
    .line 1209
    move-object/from16 v9, v28

    .line 1210
    .line 1211
    move-object/from16 v7, v29

    .line 1212
    .line 1213
    :cond_2c
    :goto_9
    const/16 v24, 0x1

    .line 1214
    .line 1215
    :goto_a
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v16

    .line 1219
    if-eqz v16, :cond_2d

    .line 1220
    .line 1221
    const/16 v16, 0x64

    .line 1222
    .line 1223
    :goto_b
    move-object/from16 v29, v7

    .line 1224
    .line 1225
    move-object/from16 v25, v8

    .line 1226
    .line 1227
    goto :goto_c

    .line 1228
    :cond_2d
    if-eqz v24, :cond_2e

    .line 1229
    .line 1230
    const/16 v16, 0x3a

    .line 1231
    .line 1232
    goto :goto_b

    .line 1233
    :cond_2e
    if-eqz p2, :cond_2f

    .line 1234
    .line 1235
    const/16 v16, 0x46

    .line 1236
    .line 1237
    goto :goto_b

    .line 1238
    :cond_2f
    const/16 v16, 0x1e

    .line 1239
    .line 1240
    goto :goto_b

    .line 1241
    :goto_c
    if-eqz v24, :cond_30

    .line 1242
    .line 1243
    const-wide/16 v32, 0x0

    .line 1244
    .line 1245
    goto :goto_e

    .line 1246
    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v32

    .line 1250
    if-eqz p2, :cond_31

    .line 1251
    .line 1252
    const-wide/16 v34, 0x1770

    .line 1253
    .line 1254
    goto :goto_d

    .line 1255
    :cond_31
    const-wide/16 v34, 0xdac

    .line 1256
    .line 1257
    :goto_d
    add-long v32, v32, v34

    .line 1258
    .line 1259
    :goto_e
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v19

    .line 1263
    const/16 v28, 0x0

    .line 1264
    .line 1265
    if-eqz v19, :cond_36

    .line 1266
    .line 1267
    sget-object v7, Lcom/lovemeizu/liquid/NoticeService;->a14:Ljava/util/regex/Pattern;

    .line 1268
    .line 1269
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    const-string v8, "bank"

    .line 1289
    .line 1290
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-nez v8, :cond_32

    .line 1295
    .line 1296
    const-string v8, "vcb"

    .line 1297
    .line 1298
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    if-nez v8, :cond_32

    .line 1303
    .line 1304
    const-string v8, "tcb"

    .line 1305
    .line 1306
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-nez v8, :cond_32

    .line 1311
    .line 1312
    const-string v8, "mbmobile"

    .line 1313
    .line 1314
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-nez v8, :cond_32

    .line 1319
    .line 1320
    const-string v8, "bidv"

    .line 1321
    .line 1322
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    if-nez v8, :cond_32

    .line 1327
    .line 1328
    const-string v8, "acb"

    .line 1329
    .line 1330
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    if-nez v8, :cond_32

    .line 1335
    .line 1336
    const-string v8, "momo"

    .line 1337
    .line 1338
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    if-nez v8, :cond_32

    .line 1343
    .line 1344
    const-string v8, "zalopay"

    .line 1345
    .line 1346
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v8

    .line 1350
    if-nez v8, :cond_32

    .line 1351
    .line 1352
    const-string v8, "vnpay"

    .line 1353
    .line 1354
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    if-nez v8, :cond_32

    .line 1359
    .line 1360
    const-string v8, "shopeepay"

    .line 1361
    .line 1362
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_32

    .line 1367
    .line 1368
    const-string v8, "wallet"

    .line 1369
    .line 1370
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v8

    .line 1374
    if-nez v8, :cond_32

    .line 1375
    .line 1376
    const-string v8, "bi\u1ebfn \u0111\u1ed9ng s\u1ed1 d\u01b0"

    .line 1377
    .line 1378
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v8

    .line 1382
    if-nez v8, :cond_32

    .line 1383
    .line 1384
    const-string v8, "thanh to\u00e1n"

    .line 1385
    .line 1386
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    if-nez v8, :cond_32

    .line 1391
    .line 1392
    const-string v8, "chuy\u1ec3n kho\u1ea3n"

    .line 1393
    .line 1394
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    if-nez v8, :cond_32

    .line 1399
    .line 1400
    const-string v8, "giao d\u1ecbch"

    .line 1401
    .line 1402
    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    if-eqz v8, :cond_36

    .line 1407
    .line 1408
    :cond_32
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    if-eqz v8, :cond_36

    .line 1413
    .line 1414
    const/4 v8, 0x1

    .line 1415
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v7

    .line 1419
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    const/16 v8, 0x2212

    .line 1424
    .line 1425
    move-object/from16 v19, v6

    .line 1426
    .line 1427
    const/16 v6, 0x2d

    .line 1428
    .line 1429
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    const-string v7, "+"

    .line 1434
    .line 1435
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    if-nez v8, :cond_34

    .line 1440
    .line 1441
    const-string v8, "-"

    .line 1442
    .line 1443
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v30

    .line 1447
    if-nez v30, :cond_34

    .line 1448
    .line 1449
    move-object/from16 v30, v13

    .line 1450
    .line 1451
    const-string v13, "ghi c\u00f3"

    .line 1452
    .line 1453
    move-object/from16 v36, v14

    .line 1454
    .line 1455
    const-string v14, "credited"

    .line 1456
    .line 1457
    move-object/from16 v37, v15

    .line 1458
    .line 1459
    const-string v15, "nh\u1eadn \u0111\u01b0\u1ee3c"

    .line 1460
    .line 1461
    move-object/from16 v38, v9

    .line 1462
    .line 1463
    const-string v9, "ti\u1ec1n v\u00e0o"

    .line 1464
    .line 1465
    filled-new-array {v15, v9, v13, v14}, [Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    invoke-static {v12, v9}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v9

    .line 1473
    if-eqz v9, :cond_33

    .line 1474
    .line 1475
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    goto :goto_f

    .line 1480
    :cond_33
    const-string v9, "ghi n\u1ee3"

    .line 1481
    .line 1482
    const-string v13, "debited"

    .line 1483
    .line 1484
    const-string v14, "ti\u1ec1n ra"

    .line 1485
    .line 1486
    filled-new-array {v14, v9, v13}, [Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v9

    .line 1490
    invoke-static {v12, v9}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    if-eqz v9, :cond_35

    .line 1495
    .line 1496
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    goto :goto_f

    .line 1501
    :cond_34
    move-object/from16 v38, v9

    .line 1502
    .line 1503
    move-object/from16 v30, v13

    .line 1504
    .line 1505
    move-object/from16 v36, v14

    .line 1506
    .line 1507
    move-object/from16 v37, v15

    .line 1508
    .line 1509
    :cond_35
    :goto_f
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    :goto_10
    move-object v7, v12

    .line 1514
    goto :goto_11

    .line 1515
    :cond_36
    move-object/from16 v19, v6

    .line 1516
    .line 1517
    move-object/from16 v38, v9

    .line 1518
    .line 1519
    move-object/from16 v30, v13

    .line 1520
    .line 1521
    move-object/from16 v36, v14

    .line 1522
    .line 1523
    move-object/from16 v37, v15

    .line 1524
    .line 1525
    move-object/from16 v6, v28

    .line 1526
    .line 1527
    const/4 v9, 0x0

    .line 1528
    goto :goto_10

    .line 1529
    :goto_11
    new-instance v12, La/g2;

    .line 1530
    .line 1531
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v13

    .line 1535
    const-string v8, " \u00b7 "

    .line 1536
    .line 1537
    if-eqz v6, :cond_37

    .line 1538
    .line 1539
    invoke-static {v6, v8, v0}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v14

    .line 1543
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v15

    .line 1547
    const-wide/16 v32, 0x1d4c

    .line 1548
    .line 1549
    add-long v32, v15, v32

    .line 1550
    .line 1551
    const/16 v16, 0x56

    .line 1552
    .line 1553
    move-object v15, v14

    .line 1554
    :goto_12
    move/from16 v17, v16

    .line 1555
    .line 1556
    move-object/from16 v16, v19

    .line 1557
    .line 1558
    move-wide/from16 v18, v32

    .line 1559
    .line 1560
    move-object/from16 v14, v37

    .line 1561
    .line 1562
    move-object/from16 v32, v6

    .line 1563
    .line 1564
    move/from16 v33, v9

    .line 1565
    .line 1566
    move-object/from16 v6, v30

    .line 1567
    .line 1568
    move-object/from16 v9, v36

    .line 1569
    .line 1570
    goto :goto_13

    .line 1571
    :cond_37
    move-object v15, v0

    .line 1572
    goto :goto_12

    .line 1573
    :goto_13
    invoke-direct/range {v12 .. v19}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1574
    .line 1575
    .line 1576
    move-object v15, v13

    .line 1577
    move-object v13, v12

    .line 1578
    move-object/from16 v12, v16

    .line 1579
    .line 1580
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v16

    .line 1584
    move-object/from16 v17, v15

    .line 1585
    .line 1586
    const-string v15, "delivery"

    .line 1587
    .line 1588
    move-object/from16 v18, v2

    .line 1589
    .line 1590
    const-string v2, "flight"

    .line 1591
    .line 1592
    if-eqz v16, :cond_40

    .line 1593
    .line 1594
    const-string v52, "driver is here"

    .line 1595
    .line 1596
    const-string v53, "t\u00e0i x\u1ebf \u0111\u00e3 \u0111\u1ebfn"

    .line 1597
    .line 1598
    const-string v40, "\u0111ang giao"

    .line 1599
    .line 1600
    const-string v41, "\u0111ang \u0111\u1ebfn"

    .line 1601
    .line 1602
    const-string v42, "t\u00e0i x\u1ebf"

    .line 1603
    .line 1604
    const-string v43, "\u0111\u01a1n h\u00e0ng"

    .line 1605
    .line 1606
    const-string v44, "arriving in"

    .line 1607
    .line 1608
    const-string v45, "mins away"

    .line 1609
    .line 1610
    const-string v46, "on the way"

    .line 1611
    .line 1612
    const-string v47, "delivering"

    .line 1613
    .line 1614
    const-string v48, "pickup"

    .line 1615
    .line 1616
    const-string v49, "t\u1edbi n\u01a1i"

    .line 1617
    .line 1618
    const-string v50, "your driver"

    .line 1619
    .line 1620
    const-string v51, "ride in progress"

    .line 1621
    .line 1622
    move-object/from16 v16, v6

    .line 1623
    .line 1624
    filled-new-array/range {v40 .. v53}, [Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    invoke-static {v7, v6}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    const-string v44, "gate "

    .line 1633
    .line 1634
    const-string v45, "kh\u1edfi h\u00e0nh"

    .line 1635
    .line 1636
    const-string v40, "chuy\u1ebfn bay"

    .line 1637
    .line 1638
    const-string v41, "c\u1ed5ng l\u00ean m\u00e1y bay"

    .line 1639
    .line 1640
    const-string v42, "boarding"

    .line 1641
    .line 1642
    const-string v43, "flight "

    .line 1643
    .line 1644
    move/from16 v19, v6

    .line 1645
    .line 1646
    filled-new-array/range {v40 .. v45}, [Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    invoke-static {v7, v6}, Lcom/lovemeizu/liquid/NoticeService;->a06(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v6

    .line 1654
    if-eqz v6, :cond_3b

    .line 1655
    .line 1656
    if-nez v21, :cond_38

    .line 1657
    .line 1658
    if-eqz p2, :cond_3b

    .line 1659
    .line 1660
    :cond_38
    iput-object v2, v13, La/g2;->a29:Ljava/lang/String;

    .line 1661
    .line 1662
    move-object/from16 v36, v7

    .line 1663
    .line 1664
    if-eqz v21, :cond_39

    .line 1665
    .line 1666
    const-wide/16 v6, 0x0

    .line 1667
    .line 1668
    iput-wide v6, v13, La/g2;->a14:J

    .line 1669
    .line 1670
    :cond_39
    iget v6, v13, La/g2;->a05:I

    .line 1671
    .line 1672
    const/16 v7, 0x4c

    .line 1673
    .line 1674
    if-ge v6, v7, :cond_3a

    .line 1675
    .line 1676
    iput v7, v13, La/g2;->a05:I

    .line 1677
    .line 1678
    :cond_3a
    move-object/from16 v19, v0

    .line 1679
    .line 1680
    goto/16 :goto_15

    .line 1681
    .line 1682
    :cond_3b
    move-object/from16 v36, v7

    .line 1683
    .line 1684
    invoke-static {v3}, Lcom/lovemeizu/liquid/NoticeService;->a10(Ljava/lang/String;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    if-eqz v6, :cond_3c

    .line 1689
    .line 1690
    if-nez v21, :cond_3d

    .line 1691
    .line 1692
    if-eqz v19, :cond_3a

    .line 1693
    .line 1694
    goto :goto_14

    .line 1695
    :cond_3c
    if-eqz v21, :cond_3a

    .line 1696
    .line 1697
    if-eqz v19, :cond_3a

    .line 1698
    .line 1699
    :cond_3d
    :goto_14
    iput-object v15, v13, La/g2;->a29:Ljava/lang/String;

    .line 1700
    .line 1701
    if-eqz v21, :cond_3e

    .line 1702
    .line 1703
    const-wide/16 v6, 0x0

    .line 1704
    .line 1705
    iput-wide v6, v13, La/g2;->a14:J

    .line 1706
    .line 1707
    :cond_3e
    iget v6, v13, La/g2;->a05:I

    .line 1708
    .line 1709
    const/16 v7, 0x4a

    .line 1710
    .line 1711
    if-ge v6, v7, :cond_3f

    .line 1712
    .line 1713
    iput v7, v13, La/g2;->a05:I

    .line 1714
    .line 1715
    :cond_3f
    const-string v6, "(\\d{1,3}\\s?(?:ph\u00fat|phut|mins?|minutes?|km|m)\\b)"

    .line 1716
    .line 1717
    move/from16 v7, v22

    .line 1718
    .line 1719
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v7

    .line 1738
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    if-eqz v7, :cond_3a

    .line 1747
    .line 1748
    iget-object v7, v13, La/g2;->a02:Ljava/lang/String;

    .line 1749
    .line 1750
    move-object/from16 v19, v0

    .line 1751
    .line 1752
    const/4 v0, 0x1

    .line 1753
    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v21

    .line 1757
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-nez v0, :cond_41

    .line 1766
    .line 1767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    const/4 v7, 0x1

    .line 1773
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    iget-object v6, v13, La/g2;->a02:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    iput-object v0, v13, La/g2;->a02:Ljava/lang/String;

    .line 1797
    .line 1798
    goto :goto_15

    .line 1799
    :cond_40
    move-object/from16 v19, v0

    .line 1800
    .line 1801
    move-object/from16 v16, v6

    .line 1802
    .line 1803
    move-object/from16 v36, v7

    .line 1804
    .line 1805
    :cond_41
    :goto_15
    const v0, -0xcf2ea8

    .line 1806
    .line 1807
    .line 1808
    if-nez v32, :cond_43

    .line 1809
    .line 1810
    iget-object v6, v13, La/g2;->a29:Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-static {v6, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    if-nez v2, :cond_42

    .line 1824
    .line 1825
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    if-nez v2, :cond_44

    .line 1830
    .line 1831
    invoke-static {v14}, La/ik;->a08(Ljava/lang/String;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    goto :goto_16

    .line 1836
    :cond_42
    const v0, -0xcd521a

    .line 1837
    .line 1838
    .line 1839
    goto :goto_16

    .line 1840
    :cond_43
    if-nez v33, :cond_44

    .line 1841
    .line 1842
    const/16 v0, -0x60f6

    .line 1843
    .line 1844
    :cond_44
    :goto_16
    iput v0, v13, La/g2;->a12:I

    .line 1845
    .line 1846
    if-eqz v24, :cond_45

    .line 1847
    .line 1848
    const-wide/16 v6, 0x0

    .line 1849
    .line 1850
    goto :goto_17

    .line 1851
    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v6

    .line 1855
    const-wide/32 v40, 0x1b7740

    .line 1856
    .line 1857
    .line 1858
    add-long v6, v6, v40

    .line 1859
    .line 1860
    :goto_17
    iput-wide v6, v13, La/g2;->a15:J

    .line 1861
    .line 1862
    iget-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 1863
    .line 1864
    iput-object v0, v13, La/g2;->a16:Landroid/app/PendingIntent;

    .line 1865
    .line 1866
    move-object/from16 v0, p0

    .line 1867
    .line 1868
    invoke-virtual {v0, v13, v3}, Lcom/lovemeizu/liquid/NoticeService;->a13(La/g2;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v2, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1872
    .line 1873
    const/4 v6, -0x1

    .line 1874
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    iput v1, v13, La/g2;->a07:I

    .line 1879
    .line 1880
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1881
    .line 1882
    const/4 v2, 0x0

    .line 1883
    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    iput v1, v13, La/g2;->a08:I

    .line 1888
    .line 1889
    iget-object v1, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 1890
    .line 1891
    iput-object v1, v13, La/g2;->a18:[Landroid/app/Notification$Action;

    .line 1892
    .line 1893
    if-nez v32, :cond_46

    .line 1894
    .line 1895
    move-object/from16 v1, v27

    .line 1896
    .line 1897
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-nez v1, :cond_46

    .line 1902
    .line 1903
    iget v1, v5, Landroid/app/Notification;->visibility:I

    .line 1904
    .line 1905
    goto :goto_18

    .line 1906
    :cond_46
    iget v1, v5, Landroid/app/Notification;->visibility:I

    .line 1907
    .line 1908
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    :goto_18
    iput v1, v13, La/g2;->a25:I

    .line 1913
    .line 1914
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1915
    .line 1916
    move-object/from16 v6, v31

    .line 1917
    .line 1918
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    iput-boolean v1, v13, La/g2;->a32:Z

    .line 1923
    .line 1924
    iget-object v1, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 1925
    .line 1926
    if-eqz v1, :cond_47

    .line 1927
    .line 1928
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1929
    .line 1930
    if-eqz v1, :cond_47

    .line 1931
    .line 1932
    move-object/from16 v6, v26

    .line 1933
    .line 1934
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    iput-object v1, v13, La/g2;->a26:Ljava/lang/String;

    .line 1943
    .line 1944
    iget-object v1, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 1945
    .line 1946
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1947
    .line 1948
    move-object/from16 v6, v23

    .line 1949
    .line 1950
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    iput-object v1, v13, La/g2;->a27:Ljava/lang/String;

    .line 1959
    .line 1960
    :cond_47
    invoke-virtual {v5}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    const-string v6, "|"

    .line 1970
    .line 1971
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    if-eqz v1, :cond_48

    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v6

    .line 1980
    if-eqz v6, :cond_4a

    .line 1981
    .line 1982
    :cond_48
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    if-eqz v1, :cond_49

    .line 1987
    .line 1988
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    goto :goto_19

    .line 1993
    :cond_49
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    :cond_4a
    :goto_19
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    iput-object v1, v13, La/g2;->a28:Ljava/lang/String;

    .line 2005
    .line 2006
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    const-string v4, "android.showChronometer"

    .line 2011
    .line 2012
    if-eqz v1, :cond_59

    .line 2013
    .line 2014
    iget-object v1, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 2015
    .line 2016
    const/4 v9, 0x1

    .line 2017
    invoke-static {v1, v9}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    if-eqz v1, :cond_4b

    .line 2022
    .line 2023
    const/4 v1, 0x1

    .line 2024
    goto :goto_1a

    .line 2025
    :cond_4b
    move v1, v2

    .line 2026
    :goto_1a
    iget-object v8, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 2027
    .line 2028
    invoke-static {v8, v2}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v8

    .line 2032
    if-eqz v8, :cond_4c

    .line 2033
    .line 2034
    const/4 v8, 0x1

    .line 2035
    goto :goto_1b

    .line 2036
    :cond_4c
    move v8, v2

    .line 2037
    :goto_1b
    iget-object v9, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2038
    .line 2039
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    const-string v9, "incoming"

    .line 2044
    .line 2045
    move-object/from16 v11, v36

    .line 2046
    .line 2047
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v9

    .line 2051
    const-string v15, "ringing"

    .line 2052
    .line 2053
    if-nez v9, :cond_4d

    .line 2054
    .line 2055
    const-string v9, "cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    .line 2056
    .line 2057
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v9

    .line 2061
    if-nez v9, :cond_4d

    .line 2062
    .line 2063
    const-string v9, "\u0111ang g\u1ecdi \u0111\u1ebfn"

    .line 2064
    .line 2065
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v9

    .line 2069
    if-nez v9, :cond_4d

    .line 2070
    .line 2071
    const-string v9, "\u0111\u1ed5 chu\u00f4ng"

    .line 2072
    .line 2073
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v9

    .line 2077
    if-nez v9, :cond_4d

    .line 2078
    .line 2079
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v9

    .line 2083
    if-nez v9, :cond_4d

    .line 2084
    .line 2085
    move v9, v2

    .line 2086
    goto :goto_1c

    .line 2087
    :cond_4d
    const/4 v9, 0x1

    .line 2088
    :goto_1c
    if-eqz v20, :cond_4e

    .line 2089
    .line 2090
    sget v11, Lcom/lovemeizu/liquid/IslandService;->a52:I

    .line 2091
    .line 2092
    const/4 v2, 0x1

    .line 2093
    if-eq v11, v2, :cond_50

    .line 2094
    .line 2095
    :cond_4e
    if-eqz v1, :cond_4f

    .line 2096
    .line 2097
    if-nez v8, :cond_50

    .line 2098
    .line 2099
    :cond_4f
    if-eqz v9, :cond_51

    .line 2100
    .line 2101
    if-nez v4, :cond_51

    .line 2102
    .line 2103
    :cond_50
    const/4 v1, 0x1

    .line 2104
    goto :goto_1d

    .line 2105
    :cond_51
    const/4 v1, 0x0

    .line 2106
    :goto_1d
    if-nez v1, :cond_52

    .line 2107
    .line 2108
    const-string v15, "ongoing"

    .line 2109
    .line 2110
    :cond_52
    iput-object v15, v13, La/g2;->a29:Ljava/lang/String;

    .line 2111
    .line 2112
    if-eqz v1, :cond_53

    .line 2113
    .line 2114
    const-wide/16 v1, 0x0

    .line 2115
    .line 2116
    iput-wide v1, v13, La/g2;->a09:J

    .line 2117
    .line 2118
    goto :goto_1e

    .line 2119
    :cond_53
    const-wide/16 v1, 0x0

    .line 2120
    .line 2121
    if-eqz v4, :cond_54

    .line 2122
    .line 2123
    iget-wide v8, v5, Landroid/app/Notification;->when:J

    .line 2124
    .line 2125
    cmp-long v4, v8, v1

    .line 2126
    .line 2127
    if-lez v4, :cond_54

    .line 2128
    .line 2129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v1

    .line 2133
    cmp-long v1, v8, v1

    .line 2134
    .line 2135
    if-gtz v1, :cond_54

    .line 2136
    .line 2137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v1

    .line 2141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v8

    .line 2145
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 2146
    .line 2147
    sub-long/2addr v8, v6

    .line 2148
    sub-long/2addr v1, v8

    .line 2149
    const-wide/16 v6, 0x1

    .line 2150
    .line 2151
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v1

    .line 2155
    iput-wide v1, v13, La/g2;->a09:J

    .line 2156
    .line 2157
    goto :goto_1e

    .line 2158
    :cond_54
    if-eqz v20, :cond_55

    .line 2159
    .line 2160
    sget-wide v1, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 2161
    .line 2162
    const-wide/16 v34, 0x0

    .line 2163
    .line 2164
    cmp-long v1, v1, v34

    .line 2165
    .line 2166
    if-lez v1, :cond_56

    .line 2167
    .line 2168
    sget-wide v1, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 2169
    .line 2170
    iput-wide v1, v13, La/g2;->a09:J

    .line 2171
    .line 2172
    goto :goto_1e

    .line 2173
    :cond_55
    const-wide/16 v34, 0x0

    .line 2174
    .line 2175
    :cond_56
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-static {v1}, La/tg;->a06(Ljava/lang/String;)La/g2;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    if-eqz v1, :cond_57

    .line 2184
    .line 2185
    iget-wide v1, v1, La/g2;->a09:J

    .line 2186
    .line 2187
    cmp-long v4, v1, v34

    .line 2188
    .line 2189
    if-gtz v4, :cond_58

    .line 2190
    .line 2191
    :cond_57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v1

    .line 2195
    :cond_58
    iput-wide v1, v13, La/g2;->a09:J

    .line 2196
    .line 2197
    :goto_1e
    move-object/from16 v1, p1

    .line 2198
    .line 2199
    move-object v9, v5

    .line 2200
    goto/16 :goto_28

    .line 2201
    .line 2202
    :cond_59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v1

    .line 2206
    invoke-static/range {v17 .. v17}, La/tg;->a06(Ljava/lang/String;)La/g2;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2211
    .line 2212
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v4

    .line 2216
    iget-wide v7, v5, Landroid/app/Notification;->when:J

    .line 2217
    .line 2218
    const-wide/16 v34, 0x0

    .line 2219
    .line 2220
    cmp-long v9, v7, v34

    .line 2221
    .line 2222
    if-lez v9, :cond_5a

    .line 2223
    .line 2224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v20

    .line 2228
    sub-long v7, v7, v20

    .line 2229
    .line 2230
    :goto_1f
    move-object/from16 v9, v25

    .line 2231
    .line 2232
    goto :goto_20

    .line 2233
    :cond_5a
    move-wide/from16 v7, v34

    .line 2234
    .line 2235
    goto :goto_1f

    .line 2236
    :goto_20
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v11

    .line 2240
    if-eqz v11, :cond_5c

    .line 2241
    .line 2242
    if-eqz v4, :cond_5c

    .line 2243
    .line 2244
    cmp-long v11, v7, v34

    .line 2245
    .line 2246
    if-lez v11, :cond_5c

    .line 2247
    .line 2248
    iget-object v11, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2249
    .line 2250
    const-string v15, "android.chronometerCountDown"

    .line 2251
    .line 2252
    move/from16 p2, v4

    .line 2253
    .line 2254
    const/4 v4, 0x1

    .line 2255
    invoke-virtual {v11, v15, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v11

    .line 2259
    move-wide/from16 v20, v7

    .line 2260
    .line 2261
    if-eqz v11, :cond_5b

    .line 2262
    .line 2263
    add-long v7, v1, v20

    .line 2264
    .line 2265
    iput-wide v7, v13, La/g2;->a31:J

    .line 2266
    .line 2267
    :cond_5b
    :goto_21
    move-object/from16 v7, v29

    .line 2268
    .line 2269
    goto :goto_22

    .line 2270
    :cond_5c
    move/from16 p2, v4

    .line 2271
    .line 2272
    move-wide/from16 v20, v7

    .line 2273
    .line 2274
    goto :goto_21

    .line 2275
    :goto_22
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v4

    .line 2279
    if-nez v4, :cond_61

    .line 2280
    .line 2281
    move-object/from16 v4, v38

    .line 2282
    .line 2283
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v4

    .line 2287
    if-nez v4, :cond_61

    .line 2288
    .line 2289
    if-eqz p2, :cond_5d

    .line 2290
    .line 2291
    iget-wide v7, v5, Landroid/app/Notification;->when:J

    .line 2292
    .line 2293
    const-wide/16 v34, 0x0

    .line 2294
    .line 2295
    cmp-long v4, v7, v34

    .line 2296
    .line 2297
    if-lez v4, :cond_5d

    .line 2298
    .line 2299
    cmp-long v4, v20, v34

    .line 2300
    .line 2301
    if-gtz v4, :cond_5d

    .line 2302
    .line 2303
    neg-long v7, v1

    .line 2304
    cmp-long v4, v20, v7

    .line 2305
    .line 2306
    if-ltz v4, :cond_5d

    .line 2307
    .line 2308
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v4

    .line 2312
    if-nez v4, :cond_5d

    .line 2313
    .line 2314
    add-long v1, v1, v20

    .line 2315
    .line 2316
    const-wide/16 v6, 0x1

    .line 2317
    .line 2318
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v1

    .line 2322
    iput-wide v1, v13, La/g2;->a09:J

    .line 2323
    .line 2324
    goto :goto_1e

    .line 2325
    :cond_5d
    move-object/from16 v4, v16

    .line 2326
    .line 2327
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v4

    .line 2331
    if-eqz v4, :cond_5f

    .line 2332
    .line 2333
    if-eqz v6, :cond_5e

    .line 2334
    .line 2335
    iget-object v1, v6, La/g2;->a04:Ljava/lang/String;

    .line 2336
    .line 2337
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    if-eqz v1, :cond_5e

    .line 2342
    .line 2343
    iget-wide v7, v6, La/g2;->a09:J

    .line 2344
    .line 2345
    goto :goto_23

    .line 2346
    :cond_5e
    const-wide/16 v7, 0x0

    .line 2347
    .line 2348
    :goto_23
    iput-wide v7, v13, La/g2;->a09:J

    .line 2349
    .line 2350
    goto/16 :goto_1e

    .line 2351
    .line 2352
    :cond_5f
    if-eqz v6, :cond_60

    .line 2353
    .line 2354
    iget-object v4, v6, La/g2;->a04:Ljava/lang/String;

    .line 2355
    .line 2356
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v4

    .line 2360
    if-eqz v4, :cond_60

    .line 2361
    .line 2362
    iget-wide v6, v6, La/g2;->a09:J

    .line 2363
    .line 2364
    const-wide/16 v34, 0x0

    .line 2365
    .line 2366
    cmp-long v4, v6, v34

    .line 2367
    .line 2368
    if-lez v4, :cond_60

    .line 2369
    .line 2370
    move-wide v1, v6

    .line 2371
    :cond_60
    iput-wide v1, v13, La/g2;->a09:J

    .line 2372
    .line 2373
    goto/16 :goto_1e

    .line 2374
    .line 2375
    :cond_61
    const-wide/16 v34, 0x0

    .line 2376
    .line 2377
    if-eqz p2, :cond_62

    .line 2378
    .line 2379
    cmp-long v4, v20, v34

    .line 2380
    .line 2381
    if-gtz v4, :cond_62

    .line 2382
    .line 2383
    neg-long v7, v1

    .line 2384
    cmp-long v4, v20, v7

    .line 2385
    .line 2386
    if-ltz v4, :cond_62

    .line 2387
    .line 2388
    add-long v7, v1, v20

    .line 2389
    .line 2390
    move-object v9, v5

    .line 2391
    const-wide/16 v4, 0x1

    .line 2392
    .line 2393
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v7

    .line 2397
    goto :goto_24

    .line 2398
    :cond_62
    move-object v9, v5

    .line 2399
    const-wide/16 v7, 0x0

    .line 2400
    .line 2401
    :goto_24
    if-eqz v6, :cond_63

    .line 2402
    .line 2403
    iget-object v4, v6, La/g2;->a04:Ljava/lang/String;

    .line 2404
    .line 2405
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    if-eqz v4, :cond_63

    .line 2410
    .line 2411
    iget-wide v4, v6, La/g2;->a09:J

    .line 2412
    .line 2413
    const-wide/16 v34, 0x0

    .line 2414
    .line 2415
    cmp-long v4, v4, v34

    .line 2416
    .line 2417
    if-lez v4, :cond_63

    .line 2418
    .line 2419
    const/4 v4, 0x1

    .line 2420
    goto :goto_25

    .line 2421
    :cond_63
    const/4 v4, 0x0

    .line 2422
    :goto_25
    iget-object v5, v13, La/g2;->a18:[Landroid/app/Notification$Action;

    .line 2423
    .line 2424
    const/4 v11, 0x1

    .line 2425
    invoke-static {v5, v11}, Lcom/lovemeizu/liquid/NoticeService;->a11([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    if-eqz v5, :cond_64

    .line 2430
    .line 2431
    const/4 v5, 0x1

    .line 2432
    goto :goto_26

    .line 2433
    :cond_64
    const/4 v5, 0x0

    .line 2434
    :goto_26
    if-eqz v4, :cond_66

    .line 2435
    .line 2436
    iget-wide v7, v6, La/g2;->a09:J

    .line 2437
    .line 2438
    iput-wide v7, v13, La/g2;->a09:J

    .line 2439
    .line 2440
    move/from16 p2, v4

    .line 2441
    .line 2442
    move v11, v5

    .line 2443
    if-nez v5, :cond_65

    .line 2444
    .line 2445
    iget-wide v4, v6, La/g2;->a10:J

    .line 2446
    .line 2447
    move-wide v15, v4

    .line 2448
    const-wide/16 v4, 0x0

    .line 2449
    .line 2450
    cmp-long v17, v15, v4

    .line 2451
    .line 2452
    if-lez v17, :cond_68

    .line 2453
    .line 2454
    move-wide/from16 v20, v7

    .line 2455
    .line 2456
    sub-long v7, v1, v15

    .line 2457
    .line 2458
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v7

    .line 2462
    add-long v7, v7, v20

    .line 2463
    .line 2464
    iput-wide v7, v13, La/g2;->a09:J

    .line 2465
    .line 2466
    goto :goto_27

    .line 2467
    :cond_65
    const-wide/16 v4, 0x0

    .line 2468
    .line 2469
    goto :goto_27

    .line 2470
    :cond_66
    move/from16 p2, v4

    .line 2471
    .line 2472
    move v11, v5

    .line 2473
    const-wide/16 v4, 0x0

    .line 2474
    .line 2475
    cmp-long v15, v7, v4

    .line 2476
    .line 2477
    if-gtz v15, :cond_67

    .line 2478
    .line 2479
    const-wide/16 v7, 0x1

    .line 2480
    .line 2481
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2482
    .line 2483
    .line 2484
    move-result-wide v7

    .line 2485
    :cond_67
    iput-wide v7, v13, La/g2;->a09:J

    .line 2486
    .line 2487
    :cond_68
    :goto_27
    if-eqz v11, :cond_6a

    .line 2488
    .line 2489
    if-eqz p2, :cond_69

    .line 2490
    .line 2491
    iget-wide v6, v6, La/g2;->a10:J

    .line 2492
    .line 2493
    cmp-long v4, v6, v4

    .line 2494
    .line 2495
    if-lez v4, :cond_69

    .line 2496
    .line 2497
    move-wide v1, v6

    .line 2498
    :cond_69
    iput-wide v1, v13, La/g2;->a10:J

    .line 2499
    .line 2500
    :cond_6a
    move-object/from16 v1, p1

    .line 2501
    .line 2502
    :goto_28
    iput-object v1, v13, La/g2;->a19:Landroid/service/notification/StatusBarNotification;

    .line 2503
    .line 2504
    move-object/from16 v1, v19

    .line 2505
    .line 2506
    invoke-static {v1, v10, v12}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2511
    .line 2512
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v2

    .line 2516
    const-string v4, "otp"

    .line 2517
    .line 2518
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v4

    .line 2522
    if-nez v4, :cond_6b

    .line 2523
    .line 2524
    const-string v4, "m\u00e3 x\u00e1c th\u1ef1c"

    .line 2525
    .line 2526
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v4

    .line 2530
    if-nez v4, :cond_6b

    .line 2531
    .line 2532
    const-string v4, "m\u00e3 x\u00e1c nh\u1eadn"

    .line 2533
    .line 2534
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    if-nez v4, :cond_6b

    .line 2539
    .line 2540
    const-string v4, "ma xac thuc"

    .line 2541
    .line 2542
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v4

    .line 2546
    if-nez v4, :cond_6b

    .line 2547
    .line 2548
    const-string v4, "ma xac nhan"

    .line 2549
    .line 2550
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v4

    .line 2554
    if-nez v4, :cond_6b

    .line 2555
    .line 2556
    const-string v4, "verification"

    .line 2557
    .line 2558
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v4

    .line 2562
    if-nez v4, :cond_6b

    .line 2563
    .line 2564
    const-string v4, "passcode"

    .line 2565
    .line 2566
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    if-nez v4, :cond_6b

    .line 2571
    .line 2572
    const-string v4, "security code"

    .line 2573
    .line 2574
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v4

    .line 2578
    if-nez v4, :cond_6b

    .line 2579
    .line 2580
    move-object/from16 v4, v28

    .line 2581
    .line 2582
    goto :goto_2b

    .line 2583
    :cond_6b
    sget-object v4, Lcom/lovemeizu/liquid/NoticeService;->a13:Ljava/util/regex/Pattern;

    .line 2584
    .line 2585
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    move-object/from16 v4, v28

    .line 2590
    .line 2591
    :cond_6c
    :goto_29
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v5

    .line 2595
    if-eqz v5, :cond_6f

    .line 2596
    .line 2597
    const/4 v7, 0x1

    .line 2598
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v5

    .line 2602
    if-eqz v5, :cond_6c

    .line 2603
    .line 2604
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 2605
    .line 2606
    .line 2607
    move-result v6

    .line 2608
    add-int/lit8 v8, v6, -0x10

    .line 2609
    .line 2610
    const/4 v10, 0x0

    .line 2611
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 2612
    .line 2613
    .line 2614
    move-result v8

    .line 2615
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2620
    .line 2621
    .line 2622
    move-result v8

    .line 2623
    const/4 v10, 0x4

    .line 2624
    if-ne v8, v10, :cond_6e

    .line 2625
    .line 2626
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2627
    .line 2628
    .line 2629
    move-result v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2630
    goto :goto_2a

    .line 2631
    :catch_1
    const/4 v15, 0x0

    .line 2632
    :goto_2a
    const/16 v8, 0x7c6

    .line 2633
    .line 2634
    if-lt v15, v8, :cond_6d

    .line 2635
    .line 2636
    const/16 v8, 0x7f7

    .line 2637
    .line 2638
    if-le v15, v8, :cond_6c

    .line 2639
    .line 2640
    :cond_6d
    const-string v8, "n\u0103m"

    .line 2641
    .line 2642
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v8

    .line 2646
    if-nez v8, :cond_6c

    .line 2647
    .line 2648
    const-string v8, "nam "

    .line 2649
    .line 2650
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v8

    .line 2654
    if-nez v8, :cond_6c

    .line 2655
    .line 2656
    const-string v8, "year"

    .line 2657
    .line 2658
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v6

    .line 2662
    if-nez v6, :cond_6c

    .line 2663
    .line 2664
    if-nez v4, :cond_6c

    .line 2665
    .line 2666
    move-object v4, v5

    .line 2667
    goto :goto_29

    .line 2668
    :cond_6e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2669
    .line 2670
    .line 2671
    move-result v6

    .line 2672
    const/4 v8, 0x5

    .line 2673
    if-lt v6, v8, :cond_6c

    .line 2674
    .line 2675
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2676
    .line 2677
    .line 2678
    move-result v6

    .line 2679
    const/16 v8, 0x8

    .line 2680
    .line 2681
    if-gt v6, v8, :cond_6c

    .line 2682
    .line 2683
    move-object v4, v5

    .line 2684
    :cond_6f
    :goto_2b
    iput-object v4, v13, La/g2;->a24:Ljava/lang/String;

    .line 2685
    .line 2686
    :try_start_2
    invoke-virtual {v9}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    if-eqz v1, :cond_70

    .line 2691
    .line 2692
    invoke-virtual {v9}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v1

    .line 2700
    goto :goto_2c

    .line 2701
    :cond_70
    move-object/from16 v1, v28

    .line 2702
    .line 2703
    :goto_2c
    if-nez v1, :cond_72

    .line 2704
    .line 2705
    iget-object v1, v13, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    .line 2706
    .line 2707
    if-nez v1, :cond_72

    .line 2708
    .line 2709
    invoke-virtual {v9}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    if-eqz v1, :cond_71

    .line 2714
    .line 2715
    invoke-virtual {v9}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v1

    .line 2719
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v28

    .line 2723
    :cond_71
    move-object/from16 v1, v28

    .line 2724
    .line 2725
    :cond_72
    iput-object v1, v13, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 2726
    .line 2727
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    const/4 v9, 0x0

    .line 2736
    invoke-virtual {v0, v3, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    if-eqz v0, :cond_73

    .line 2745
    .line 2746
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v3

    .line 2750
    :cond_73
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2755
    .line 2756
    .line 2757
    move-result v0

    .line 2758
    if-eqz v0, :cond_74

    .line 2759
    .line 2760
    move-object v9, v3

    .line 2761
    goto :goto_2d

    .line 2762
    :cond_74
    move-object v9, v12

    .line 2763
    :goto_2d
    iput-object v9, v13, La/g2;->a03:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2764
    .line 2765
    :catchall_0
    iget-object v0, v13, La/g2;->a26:Ljava/lang/String;

    .line 2766
    .line 2767
    if-eqz v0, :cond_75

    .line 2768
    .line 2769
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v0

    .line 2777
    if-eqz v0, :cond_76

    .line 2778
    .line 2779
    :cond_75
    iput-object v3, v13, La/g2;->a26:Ljava/lang/String;

    .line 2780
    .line 2781
    :cond_76
    iget-object v0, v13, La/g2;->a27:Ljava/lang/String;

    .line 2782
    .line 2783
    if-eqz v0, :cond_77

    .line 2784
    .line 2785
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2790
    .line 2791
    .line 2792
    move-result v0

    .line 2793
    if-nez v0, :cond_77

    .line 2794
    .line 2795
    :goto_2e
    move-object/from16 v0, v18

    .line 2796
    .line 2797
    goto :goto_2f

    .line 2798
    :cond_77
    const-string v0, "Th\u00f4ng b\u00e1o m\u1edbi"

    .line 2799
    .line 2800
    const-string v1, "New notification"

    .line 2801
    .line 2802
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    iput-object v0, v13, La/g2;->a27:Ljava/lang/String;

    .line 2807
    .line 2808
    goto :goto_2e

    .line 2809
    :goto_2f
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v0

    .line 2813
    if-eqz v0, :cond_78

    .line 2814
    .line 2815
    iget-object v0, v13, La/g2;->a28:Ljava/lang/String;

    .line 2816
    .line 2817
    if-eqz v0, :cond_78

    .line 2818
    .line 2819
    new-instance v0, La/pg;

    .line 2820
    .line 2821
    const/4 v7, 0x2

    .line 2822
    invoke-direct {v0, v13, v7}, La/pg;-><init>(Ljava/lang/Object;B)V

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v0}, La/tg;->a15(Ljava/util/function/Predicate;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_78
    invoke-static {v13}, La/tg;->a12(La/g2;)V

    .line 2829
    .line 2830
    .line 2831
    :cond_79
    :goto_30
    return-void
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
.end method

.method public final a04()V
    .locals 14

    .line 1
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "music_blacklist"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/lovemeizu/liquid/NoticeService;->a05:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v5, v4

    .line 43
    move-object v6, v5

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x3

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/media/session/MediaController;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/media/session/PlaybackState;->getState()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eq v10, v8, :cond_3

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    if-eq v10, v8, :cond_3

    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    if-eq v10, v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/media/session/PlaybackState;->getState()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v9, 0x2

    .line 98
    if-ne v8, v9, :cond_1

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-static {v7}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    :cond_2
    move-object v6, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v7}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    :cond_4
    move-object v5, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    if-nez v5, :cond_6

    .line 129
    .line 130
    move-object v5, v6

    .line 131
    :cond_6
    sput-object v5, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_7
    const/4 v0, 0x0

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v1, v8, :cond_8

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move v1, v0

    .line 153
    :goto_2
    const-string v3, "media"

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    const-string v4, "spectrum"

    .line 158
    .line 159
    invoke-static {v3, v4}, La/sj;->a28(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v6, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, La/sj;->a48(Landroid/content/ContextWrapper;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-static {}, La/sj;->a49()V

    .line 176
    .line 177
    .line 178
    :goto_3
    if-nez v5, :cond_a

    .line 179
    .line 180
    invoke-static {v3}, La/tg;->a14(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_b

    .line 189
    .line 190
    invoke-static {v3}, La/tg;->a14(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    const-string v6, "hide_pause"

    .line 195
    .line 196
    invoke-static {v3, v6}, La/sj;->a28(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v7, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 201
    .line 202
    invoke-interface {v7, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    if-nez v1, :cond_c

    .line 209
    .line 210
    invoke-static {v3}, La/tg;->a14(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_c
    invoke-static {v5}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "android.media.metadata.TITLE"

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    const-string v1, "\u0110ang ph\u00e1t"

    .line 227
    .line 228
    :cond_d
    move-object v9, v1

    .line 229
    const-string v1, "android.media.metadata.ARTIST"

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v6, La/g2;

    .line 236
    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    move-object v10, v2

    .line 240
    goto :goto_4

    .line 241
    :cond_e
    move-object v10, v1

    .line 242
    :goto_4
    const/16 v11, 0x32

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const-string v7, "media"

    .line 247
    .line 248
    const-string v8, "media"

    .line 249
    .line 250
    invoke-direct/range {v6 .. v13}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v6, La/g2;->a16:Landroid/app/PendingIntent;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p0, v6, v1}, Lcom/lovemeizu/liquid/NoticeService;->a13(La/g2;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "android.media.metadata.ALBUM_ART"

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_f

    .line 273
    .line 274
    const-string v1, "android.media.metadata.ART"

    .line 275
    .line 276
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_f
    if-eqz v1, :cond_10

    .line 281
    .line 282
    iput-object v1, v6, La/g2;->a13:Landroid/graphics/Bitmap;

    .line 283
    .line 284
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v6, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    sget-object p0, La/wc0;->a01:Ljava/util/concurrent/ExecutorService;

    .line 296
    .line 297
    new-instance v2, La/c30;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-direct {v2, v1, v0, v6, v3}, La/c30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    iget-object p0, v6, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    if-nez p0, :cond_11

    .line 310
    .line 311
    iget-object p0, v6, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    iput-object p0, v6, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    :cond_11
    invoke-static {v6}, La/tg;->a12(La/g2;)V

    .line 316
    .line 317
    .line 318
    return-void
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
    .locals 7

    .line 1
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/lovemeizu/liquid/NoticeService;->a08:La/b24;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, La/sj;->a49()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/lovemeizu/liquid/NoticeService;->a04:Landroid/media/session/MediaSessionManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/lovemeizu/liquid/NoticeService;->a07:La/k90;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/lovemeizu/liquid/NoticeService;->a05:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :catchall_1
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/lovemeizu/liquid/NoticeService;->a06:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/media/session/MediaController;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/media/session/MediaController$Callback;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    sput-object p0, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 76
    .line 77
    sput-object p0, Lcom/lovemeizu/liquid/NoticeService;->a09:Lcom/lovemeizu/liquid/NoticeService;

    .line 78
    .line 79
    new-instance p0, La/rg;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p0, v0}, La/rg;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, La/tg;->a15(Ljava/util/function/Predicate;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, La/tg;->a01()V

    .line 89
    .line 90
    .line 91
    return-void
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

.method public final a08()V
    .locals 7

    .line 1
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "enabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sput-boolean v2, Lcom/lovemeizu/liquid/NoticeService;->a11:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-boolean v3, Lcom/lovemeizu/liquid/NoticeService;->a11:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-wide v3, Lcom/lovemeizu/liquid/NoticeService;->a12:J

    .line 34
    .line 35
    sub-long v3, v0, v3

    .line 36
    .line 37
    const-wide/16 v5, 0x3a98

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v4, Lcom/lovemeizu/liquid/IslandService;

    .line 47
    .line 48
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    sput-boolean v2, Lcom/lovemeizu/liquid/NoticeService;->a11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    const/4 p0, 0x1

    .line 58
    sput-boolean p0, Lcom/lovemeizu/liquid/NoticeService;->a11:Z

    .line 59
    .line 60
    sput-wide v0, Lcom/lovemeizu/liquid/NoticeService;->a12:J

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sput-boolean v2, Lcom/lovemeizu/liquid/NoticeService;->a11:Z

    .line 64
    .line 65
    return-void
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
.end method

.method public final a13(La/g2;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p2, p1, La/g2;->a22:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, p1, La/g2;->a17:Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    return-void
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

.method public final a17(Ljava/util/List;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/media/session/MediaController;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/lovemeizu/liquid/NoticeService;->a05:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :catchall_0
    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/lovemeizu/liquid/NoticeService;->a06:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    if-ge v4, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    :try_start_0
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/media/session/MediaController;

    .line 75
    .line 76
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/media/session/MediaController$Callback;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :catchall_1
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/media/session/MediaController;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lcom/lovemeizu/liquid/NoticeService;->a15(Landroid/media/session/MediaController;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    new-instance v3, La/l90;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1}, La/l90;-><init>(Lcom/lovemeizu/liquid/NoticeService;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :try_start_1
    sget-object v1, La/tg;->a02:Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/NoticeService;->a04()V

    .line 136
    .line 137
    .line 138
    return-void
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
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/NoticeService;->a05()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final onListenerConnected()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/lovemeizu/liquid/NoticeService;->a09:Lcom/lovemeizu/liquid/NoticeService;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/lovemeizu/liquid/NoticeService;->a11:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/NoticeService;->a08()V

    .line 10
    .line 11
    .line 12
    sget-object v1, La/tg;->a02:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/lovemeizu/liquid/NoticeService;->a08:La/b24;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/lovemeizu/liquid/NoticeService;->a08:La/b24;

    .line 20
    .line 21
    const-wide/16 v3, 0x61a8

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-class v2, Landroid/media/session/MediaSessionManager;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/media/session/MediaSessionManager;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/lovemeizu/liquid/NoticeService;->a04:Landroid/media/session/MediaSessionManager;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/lovemeizu/liquid/NoticeService;->a07:La/k90;

    .line 39
    .line 40
    new-instance v4, Landroid/content/ComponentName;

    .line 41
    .line 42
    const-class v5, Lcom/lovemeizu/liquid/NoticeService;

    .line 43
    .line 44
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v1}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/lovemeizu/liquid/NoticeService;->a04:Landroid/media/session/MediaSessionManager;

    .line 51
    .line 52
    new-instance v2, Landroid/content/ComponentName;

    .line 53
    .line 54
    invoke-direct {v2, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/NoticeService;->a17(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    move v3, v0

    .line 72
    :goto_0
    if-ge v3, v2, :cond_1

    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    invoke-virtual {p0, v4, v0}, Lcom/lovemeizu/liquid/NoticeService;->a01(Landroid/service/notification/StatusBarNotification;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    sget-object p0, La/tg;->a01:Landroid/content/Context;

    .line 83
    .line 84
    :cond_1
    invoke-static {}, La/tg;->a01()V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final onListenerDisconnected()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/NoticeService;->a05()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, La/tg;->a01()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/NoticeService;->a08()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/lovemeizu/liquid/NoticeService;->a01(Landroid/service/notification/StatusBarNotification;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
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

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, La/tg;->a14(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
