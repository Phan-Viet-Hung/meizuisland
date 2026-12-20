.class public final La/es;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a04:B

.field public final a05:Ljava/lang/String;

.field public a06:Ljava/lang/String;

.field public a07:Z

.field public a08:Ljava/lang/Integer;

.field public final a09:Landroid/graphics/RectF;

.field public a10:[Ljava/lang/String;

.field public a11:[I

.field public a12:F

.field public a13:F

.field public a14:F

.field public a15:F

.field public a16:F

.field public a17:F

.field public a18:F

.field public a19:F

.field public a20:F

.field public a21:F

.field public a22:Z

.field public a23:Z

.field public a24:Z

.field public a25:Z

.field public a26:I

.field public final a27:I

.field public a28:I

.field public a29:I

.field public a30:Ljava/lang/String;

.field public a31:Ljava/lang/Runnable;

.field public a32:Ljava/util/function/IntConsumer;

.field public final a33:Landroid/graphics/Paint;

.field public final a34:Landroid/graphics/Path;

.field public final a35:Landroid/graphics/Path;

.field public final a36:Landroid/graphics/RectF;

.field public final a37:Landroid/graphics/RectF;

.field public final a38:Landroid/graphics/RectF;

.field public final a39:La/c90;

.field public final a40:La/g16;

.field public final a41:La/eo0;

.field public final a42:Landroid/graphics/RectF;

.field public a43:I

.field public a44:Z

.field public a45:Z

.field public a46:Z

.field public a47:La/a74;

.field public a48:La/hl;

.field public a49:Z

.field public final a50:La/a15;

.field public final a51:La/li;

.field public final a52:La/li;

.field public final a53:La/li;

.field public final a54:Landroid/graphics/Path;

.field public final a55:Ljava/util/LinkedHashMap;

.field public a56:Z

.field public final a57:La/yu0;

.field public final a58:La/yu0;

.field public final a59:La/yu0;

.field public final a60:La/yu0;

.field public a61:F

.field public a62:J

.field public final a63:La/ds;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, La/es;->a06:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La/es;->a09:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, La/es;->a27:I

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    iput v0, p0, La/es;->a29:I

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La/es;->a34:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, La/es;->a35:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, La/es;->a36:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, La/es;->a37:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, La/es;->a38:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v0, La/c90;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v0, v2}, La/c90;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, La/es;->a39:La/c90;

    .line 72
    .line 73
    new-instance v0, La/g16;

    .line 74
    .line 75
    invoke-direct {v0}, La/g16;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, La/es;->a40:La/g16;

    .line 79
    .line 80
    new-instance v2, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, La/es;->a42:Landroid/graphics/RectF;

    .line 86
    .line 87
    iput p1, p0, La/es;->a43:I

    .line 88
    .line 89
    new-instance p1, La/a15;

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-direct {p1, p0, v2}, La/a15;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, La/es;->a50:La/a15;

    .line 97
    .line 98
    new-instance p1, La/li;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {p1, v2, v3}, La/li;-><init>(BZ)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, La/es;->a51:La/li;

    .line 106
    .line 107
    new-instance p1, La/li;

    .line 108
    .line 109
    invoke-direct {p1, v2, v3}, La/li;-><init>(BZ)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, La/es;->a52:La/li;

    .line 113
    .line 114
    new-instance p1, La/li;

    .line 115
    .line 116
    invoke-direct {p1, v2, v3}, La/li;-><init>(BZ)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, La/es;->a53:La/li;

    .line 120
    .line 121
    new-instance p1, Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, La/es;->a54:Landroid/graphics/Path;

    .line 127
    .line 128
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, La/es;->a55:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    new-instance p1, La/yu0;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-direct {p1, v4}, La/yu0;-><init>(F)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, La/es;->a57:La/yu0;

    .line 142
    .line 143
    new-instance p1, La/yu0;

    .line 144
    .line 145
    invoke-direct {p1, v4}, La/yu0;-><init>(F)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, La/es;->a58:La/yu0;

    .line 149
    .line 150
    new-instance p1, La/yu0;

    .line 151
    .line 152
    const/high16 v5, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-direct {p1, v5}, La/yu0;-><init>(F)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, La/es;->a59:La/yu0;

    .line 158
    .line 159
    new-instance p1, La/yu0;

    .line 160
    .line 161
    invoke-direct {p1, v5}, La/yu0;-><init>(F)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, La/es;->a60:La/yu0;

    .line 165
    .line 166
    iput v5, p0, La/es;->a61:F

    .line 167
    .line 168
    new-instance p1, La/ds;

    .line 169
    .line 170
    invoke-direct {p1, p0}, La/ds;-><init>(La/es;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, La/es;->a63:La/ds;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 176
    .line 177
    .line 178
    iput-byte p2, p0, La/es;->a04:B

    .line 179
    .line 180
    iput-object p3, p0, La/es;->a05:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    if-eq p2, v1, :cond_0

    .line 196
    .line 197
    const/4 p3, 0x2

    .line 198
    if-ne p2, p3, :cond_2

    .line 199
    .line 200
    :cond_0
    new-instance p1, La/eo0;

    .line 201
    .line 202
    if-eq p2, v1, :cond_1

    .line 203
    .line 204
    move v1, v3

    .line 205
    :cond_1
    invoke-direct {p1, p0, v1}, La/eo0;-><init>(La/es;Z)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iput-object p1, p0, La/es;->a41:La/eo0;

    .line 209
    .line 210
    if-nez p2, :cond_3

    .line 211
    .line 212
    const/high16 p0, 0x40b00000    # 5.5f

    .line 213
    .line 214
    iput p0, v0, La/g16;->a04:F

    .line 215
    .line 216
    const/high16 p0, 0x41100000    # 9.0f

    .line 217
    .line 218
    iput p0, v0, La/g16;->a05:F

    .line 219
    .line 220
    const p0, 0x3d75c28f    # 0.06f

    .line 221
    .line 222
    .line 223
    iput p0, v0, La/g16;->a03:F

    .line 224
    .line 225
    return-void

    .line 226
    :cond_3
    if-ne p2, v2, :cond_4

    .line 227
    .line 228
    iput v4, v0, La/g16;->a03:F

    .line 229
    .line 230
    const/high16 p0, 0x41180000    # 9.5f

    .line 231
    .line 232
    iput p0, v0, La/g16;->a04:F

    .line 233
    .line 234
    const/high16 p0, 0x41580000    # 13.5f

    .line 235
    .line 236
    iput p0, v0, La/g16;->a05:F

    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    const/high16 p0, 0x40f00000    # 7.5f

    .line 240
    .line 241
    iput p0, v0, La/g16;->a04:F

    .line 242
    .line 243
    const/high16 p0, 0x41400000    # 12.0f

    .line 244
    .line 245
    iput p0, v0, La/g16;->a05:F

    .line 246
    .line 247
    return-void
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
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
.end method

.method public static a05(F)F
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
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


# virtual methods
.method public final a01(FFLandroid/graphics/Paint;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p3, v1, v2}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, La/es;->a20(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p2, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 23
    .line 24
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 25
    .line 26
    add-float/2addr p2, p0

    .line 27
    const/high16 p0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr p2, p0

    .line 30
    sub-float/2addr p1, p2

    .line 31
    return p1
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
.end method

.method public final a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget v0, p0, La/es;->a15:F

    .line 2
    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 11
    .line 12
    iget v2, p0, La/es;->a17:F

    .line 13
    .line 14
    iget v3, p0, La/es;->a18:F

    .line 15
    .line 16
    const/high16 v0, 0x41e00000    # 28.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v0, p0, La/es;->a15:F

    .line 43
    .line 44
    invoke-static {v0}, La/es;->a05(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v5, 0x42600000    # 56.0f

    .line 49
    .line 50
    mul-float/2addr v0, v5

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v5, 0xff

    .line 56
    .line 57
    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v5, 0xffffff

    .line 62
    .line 63
    .line 64
    filled-new-array {v0, v5}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x3f000000    # 0.5f

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    mul-float/2addr v3, v2

    .line 91
    invoke-virtual {p1, p2, v1, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-byte v0, p0, La/es;->a04:B

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const v0, 0x3e8f5c29    # 0.28f

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const v0, 0x3f147ae1    # 0.58f

    .line 107
    .line 108
    .line 109
    :goto_0
    iget v1, p0, La/es;->a15:F

    .line 110
    .line 111
    invoke-static {v1}, La/es;->a05(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const v2, 0x3e851eb8    # 0.26f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v1, v2

    .line 119
    add-float/2addr v1, v0

    .line 120
    invoke-virtual {p0, p1, p2, v1}, La/es;->a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 121
    .line 122
    .line 123
    return-void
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
.end method

.method public final a03()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La/es;->a23:Z

    .line 3
    .line 4
    iput-boolean v0, p0, La/es;->a45:Z

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, La/es;->a43:I

    .line 8
    .line 9
    iput-boolean v0, p0, La/es;->a56:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, La/es;->a16:F

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    iget-byte v3, p0, La/es;->a04:B

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v3, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v3, v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, La/es;->a22:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :cond_0
    iput v1, p0, La/es;->a13:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, La/es;->a26:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, p0, La/es;->a13:F

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0}, La/es;->a14()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
.end method

.method public final a04(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, La/es;->a19()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, La/es;->a23:Z

    .line 19
    .line 20
    invoke-static {p1}, La/es;->a05(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, La/es;->a13:F

    .line 25
    .line 26
    invoke-virtual {p0}, La/es;->a19()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    iget-boolean p1, p0, La/es;->a49:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iput-boolean v1, p0, La/es;->a49:Z

    .line 37
    .line 38
    iget-object p1, p0, La/es;->a50:La/a15;

    .line 39
    .line 40
    const-wide/16 v0, 0x30

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, La/es;->a19()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, La/es;->a06:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, La/es;->a14()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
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
.end method

.method public final a06()I
    .locals 2

    .line 1
    iget-byte v0, p0, La/es;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, La/es;->a10:[Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    array-length p0, p0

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

.method public final a07(F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final a08(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIZ)V
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    invoke-static {p2}, La/n91;->a09(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ":"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, La/es;->a20(F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, La/d02;->a20(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, La/d02;->a02:Landroid/graphics/Typeface;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 66
    .line 67
    :cond_0
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, La/es;->a55:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/text/StaticLayout;

    .line 85
    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    new-instance v6, Landroid/text/TextPaint;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/16 v9, 0x226

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static {v8, v6, v9, v10}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, La/es;->a20(F)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {p2, v10, p0, v6, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p2, 0x3

    .line 143
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 p2, 0x20

    .line 162
    .line 163
    if-lt p0, p2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    int-to-float p2, p2

    .line 180
    sub-float p2, p6, p2

    .line 181
    .line 182
    const/high16 v0, 0x3f000000    # 0.5f

    .line 183
    .line 184
    mul-float/2addr p2, v0

    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    add-float/2addr p2, p4

    .line 191
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 198
    .line 199
    .line 200
    return-void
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
.end method

.method public final a09(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La/es;->a35:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v2, v3

    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-float/2addr v4, v3

    .line 22
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v2, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, La/es;->a51:La/li;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    iget-object v7, v0, La/es;->a33:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v2, v2, La/n91;->a10:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const v2, 0x55e6ebf2

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x55141824

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v10

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    div-float/2addr v3, v10

    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    move v11, v2

    .line 57
    :goto_1
    invoke-virtual {v0}, La/es;->a06()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v11, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    int-to-float v2, v11

    .line 68
    const/high16 v3, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr v3, v2

    .line 71
    mul-float v3, v3, p3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    div-float/2addr v4, v10

    .line 79
    move/from16 v13, p5

    .line 80
    .line 81
    invoke-virtual {v1, v13, v13, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    invoke-static {}, La/n91;->a06()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_2
    move v6, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, La/n91;->a13(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    mul-float v2, v2, p3

    .line 102
    .line 103
    const/high16 v3, 0x40a00000    # 5.0f

    .line 104
    .line 105
    invoke-virtual {v0, v3}, La/es;->a07(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    add-float v9, v2, v3

    .line 111
    .line 112
    const/high16 v3, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-virtual {v0, v3}, La/es;->a07(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    sub-float v14, p3, v3

    .line 120
    .line 121
    iget-object v3, v0, La/es;->a11:[I

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    array-length v3, v3

    .line 126
    if-ge v11, v3, :cond_2

    .line 127
    .line 128
    const/high16 v3, 0x42c80000    # 100.0f

    .line 129
    .line 130
    invoke-virtual {v0, v3}, La/es;->a07(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    cmpl-float v3, p3, v3

    .line 136
    .line 137
    if-lez v3, :cond_2

    .line 138
    .line 139
    iget-object v3, v0, La/es;->a11:[I

    .line 140
    .line 141
    aget v3, v3, v11

    .line 142
    .line 143
    const/high16 v4, 0x41a00000    # 20.0f

    .line 144
    .line 145
    invoke-virtual {v0, v4}, La/es;->a07(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    add-float/2addr v2, v4

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    div-float/2addr v4, v10

    .line 157
    const/high16 v5, 0x41900000    # 18.0f

    .line 158
    .line 159
    invoke-virtual {v0, v5}, La/es;->a07(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    iget-object v8, v0, La/es;->a34:Landroid/graphics/Path;

    .line 165
    .line 166
    move/from16 v16, v3

    .line 167
    .line 168
    move v3, v2

    .line 169
    move/from16 v2, v16

    .line 170
    .line 171
    invoke-static/range {v1 .. v8}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 172
    .line 173
    .line 174
    move-object v15, v7

    .line 175
    const/high16 v1, 0x41b80000    # 23.0f

    .line 176
    .line 177
    invoke-virtual {v0, v1}, La/es;->a07(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    add-float/2addr v9, v2

    .line 183
    invoke-virtual {v0, v1}, La/es;->a07(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    sub-float/2addr v14, v1

    .line 189
    :goto_4
    move v3, v9

    .line 190
    move v5, v14

    .line 191
    goto :goto_5

    .line 192
    :cond_2
    move-object v15, v7

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    iget-object v1, v0, La/es;->a10:[Ljava/lang/String;

    .line 195
    .line 196
    aget-object v2, v1, v11

    .line 197
    .line 198
    const/high16 v1, 0x40400000    # 3.0f

    .line 199
    .line 200
    invoke-virtual {v0, v1}, La/es;->a07(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v4, v1

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/high16 v7, 0x40c00000    # 6.0f

    .line 210
    .line 211
    invoke-virtual {v0, v7}, La/es;->a07(F)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    sub-int/2addr v1, v7

    .line 216
    int-to-float v1, v1

    .line 217
    const/high16 v7, 0x41580000    # 13.5f

    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    move v8, v6

    .line 221
    move v6, v1

    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v9}, La/es;->a08(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-object v7, v15

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_3
    return-void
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

.method public final a11(Landroid/graphics/Canvas;FFFZF)V
    .locals 15

    .line 1
    move/from16 v12, p2

    .line 2
    .line 3
    invoke-virtual {p0}, La/es;->a17()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, La/es;->a14:F

    .line 8
    .line 9
    const/high16 v2, 0x41200000    # 10.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    neg-float v0, v1

    .line 14
    div-float/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    div-float v0, v1, v2

    .line 17
    .line 18
    :goto_0
    const v1, 0x3ee66666    # 0.45f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v12

    .line 22
    const/high16 v2, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget v3, p0, La/es;->a61:F

    .line 30
    .line 31
    const/high16 v4, 0x3f400000    # 0.75f

    .line 32
    .line 33
    mul-float/2addr v4, v0

    .line 34
    const v5, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v6, -0x41b33333    # -0.2f

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v13, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v4, v13, v4

    .line 51
    .line 52
    div-float/2addr v3, v4

    .line 53
    mul-float/2addr v3, v2

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x41b00000    # 22.0f

    .line 59
    .line 60
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    const/high16 v3, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {p0, v3}, La/es;->a07(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v4, p0, La/es;->a60:La/yu0;

    .line 73
    .line 74
    iget v4, v4, La/yu0;->a01:F

    .line 75
    .line 76
    const/high16 v7, 0x3e800000    # 0.25f

    .line 77
    .line 78
    mul-float/2addr v0, v7

    .line 79
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v0, v13, v0

    .line 88
    .line 89
    mul-float/2addr v0, v4

    .line 90
    mul-float/2addr v0, v3

    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-float v0, v12, v1

    .line 96
    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-float v2, v0, v1

    .line 108
    .line 109
    sub-float v3, p3, v4

    .line 110
    .line 111
    add-float/2addr v0, v1

    .line 112
    add-float v1, p3, v4

    .line 113
    .line 114
    move v5, v4

    .line 115
    iget-object v4, p0, La/es;->a37:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x3c23d70a    # 0.01f

    .line 121
    .line 122
    .line 123
    cmpl-float v0, p6, v0

    .line 124
    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    const/high16 v0, 0x41900000    # 18.0f

    .line 128
    .line 129
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    sub-float v0, v12, v0

    .line 140
    .line 141
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/high16 v2, 0x40400000    # 3.0f

    .line 146
    .line 147
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    sub-float v3, p3, v3

    .line 153
    .line 154
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    add-float v2, p3, v2

    .line 160
    .line 161
    iget-object v8, p0, La/es;->a42:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v8, v1, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, La/es;->a17()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    iget-object v0, p0, La/es;->a41:La/eo0;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, La/n91;->a03(Landroid/content/Context;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz p5, :cond_1

    .line 193
    .line 194
    const v1, 0x33787878

    .line 195
    .line 196
    .line 197
    :goto_1
    move v9, v1

    .line 198
    goto :goto_2

    .line 199
    :cond_1
    const v1, 0x5c787880

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    invoke-static {}, La/n91;->a06()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    move/from16 v6, p6

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v11}, La/eo0;->a01(Landroid/graphics/Canvas;IILandroid/graphics/RectF;FFILandroid/graphics/RectF;IFI)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move-object v3, v4

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    move-object v3, v4

    .line 222
    :cond_3
    iget-object v0, p0, La/es;->a40:La/g16;

    .line 223
    .line 224
    iget-object v2, p0, La/es;->a51:La/li;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    move v4, v5

    .line 229
    move/from16 v5, p6

    .line 230
    .line 231
    invoke-virtual/range {v0 .. v5}, La/g16;->a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 232
    .line 233
    .line 234
    move v5, v4

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object/from16 v1, p1

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    :goto_3
    const v0, 0x3f4ccccd    # 0.8f

    .line 240
    .line 241
    .line 242
    mul-float v0, v0, p6

    .line 243
    .line 244
    sub-float/2addr v13, v0

    .line 245
    const/high16 v0, 0x437f0000    # 255.0f

    .line 246
    .line 247
    mul-float/2addr v13, v0

    .line 248
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v2, 0x0

    .line 253
    iget-object v10, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 256
    .line 257
    .line 258
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 259
    .line 260
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0xff

    .line 264
    .line 265
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3, v5, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1, v3}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v2, p0, La/es;->a28:I

    .line 284
    .line 285
    int-to-float v3, v2

    .line 286
    iget v4, p0, La/es;->a13:F

    .line 287
    .line 288
    iget v5, p0, La/es;->a29:I

    .line 289
    .line 290
    sub-int/2addr v5, v2

    .line 291
    int-to-float v2, v5

    .line 292
    mul-float/2addr v4, v2

    .line 293
    add-float/2addr v4, v3

    .line 294
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, La/es;->a06:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 319
    .line 320
    const v2, 0x3f99999a    # 1.2f

    .line 321
    .line 322
    .line 323
    cmpl-float v0, v0, v2

    .line 324
    .line 325
    if-lez v0, :cond_5

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    goto :goto_4

    .line 329
    :cond_5
    const/4 v0, 0x0

    .line 330
    :goto_4
    if-eqz v0, :cond_6

    .line 331
    .line 332
    const/high16 v2, 0x42200000    # 40.0f

    .line 333
    .line 334
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-float v2, v2

    .line 339
    :goto_5
    move v14, v2

    .line 340
    goto :goto_6

    .line 341
    :cond_6
    const/4 v2, 0x0

    .line 342
    goto :goto_5

    .line 343
    :goto_6
    if-eqz v0, :cond_7

    .line 344
    .line 345
    move v5, v12

    .line 346
    goto :goto_7

    .line 347
    :cond_7
    const/high16 v0, 0x42900000    # 72.0f

    .line 348
    .line 349
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-float v0, v0

    .line 354
    const/high16 v2, 0x43040000    # 132.0f

    .line 355
    .line 356
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-float v2, v2

    .line 361
    sub-float v2, v12, v2

    .line 362
    .line 363
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    move v5, v0

    .line 368
    :goto_7
    const/high16 v0, 0x42100000    # 36.0f

    .line 369
    .line 370
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    int-to-float v6, v0

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, La/n91;->a13(Landroid/content/Context;)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    const/4 v9, 0x0

    .line 384
    iget-object v2, p0, La/es;->a05:Ljava/lang/String;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    const/high16 v7, 0x41600000    # 14.0f

    .line 389
    .line 390
    move-object v0, p0

    .line 391
    invoke-virtual/range {v0 .. v9}, La/es;->a08(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIZ)V

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x42a00000    # 80.0f

    .line 395
    .line 396
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    int-to-float v0, v0

    .line 401
    sub-float v0, v12, v0

    .line 402
    .line 403
    const/high16 v2, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    add-float/2addr v2, v14

    .line 411
    const/high16 v3, 0x41f80000    # 31.0f

    .line 412
    .line 413
    invoke-virtual {p0, v3}, La/es;->a07(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    int-to-float v3, v3

    .line 418
    add-float/2addr v3, v14

    .line 419
    iget-object v9, p0, La/es;->a38:Landroid/graphics/RectF;

    .line 420
    .line 421
    invoke-virtual {v9, v0, v2, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 425
    .line 426
    .line 427
    if-eqz p5, :cond_8

    .line 428
    .line 429
    const v0, 0x120f172a

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    const v0, 0x16ffffff

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v11, 0x41000000    # 8.0f

    .line 440
    .line 441
    invoke-virtual {p0, v11}, La/es;->a07(F)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    int-to-float v0, v0

    .line 446
    invoke-virtual {p0, v11}, La/es;->a07(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-float v2, v2

    .line 451
    invoke-virtual {v1, v9, v0, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, La/es;->a09:Landroid/graphics/RectF;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 457
    .line 458
    .line 459
    iget-object v2, p0, La/es;->a08:Ljava/lang/Integer;

    .line 460
    .line 461
    if-eqz v2, :cond_9

    .line 462
    .line 463
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 464
    .line 465
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    sub-float v2, v12, v2

    .line 471
    .line 472
    const/high16 v3, 0x40000000    # 2.0f

    .line 473
    .line 474
    invoke-virtual {p0, v3}, La/es;->a07(F)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    int-to-float v3, v3

    .line 479
    add-float/2addr v3, v14

    .line 480
    const/high16 v4, 0x42a80000    # 84.0f

    .line 481
    .line 482
    invoke-virtual {p0, v4}, La/es;->a07(F)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    int-to-float v4, v4

    .line 487
    sub-float v4, v12, v4

    .line 488
    .line 489
    const/high16 v5, 0x42080000    # 34.0f

    .line 490
    .line 491
    invoke-virtual {p0, v5}, La/es;->a07(F)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    int-to-float v5, v5

    .line 496
    add-float/2addr v14, v5

    .line 497
    invoke-virtual {v0, v2, v3, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const/high16 v0, 0x41700000    # 15.0f

    .line 509
    .line 510
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    int-to-float v4, v0

    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, La/n91;->a10(Landroid/content/Context;)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    iget-object v7, p0, La/es;->a34:Landroid/graphics/Path;

    .line 524
    .line 525
    const/16 v1, 0x2a

    .line 526
    .line 527
    move-object/from16 v0, p1

    .line 528
    .line 529
    move-object v6, v10

    .line 530
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_9
    move-object v6, v10

    .line 535
    :goto_9
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/high16 v1, 0x41480000    # 12.5f

    .line 544
    .line 545
    invoke-virtual {p0, v0, v1, v6}, La/es;->a01(FFLandroid/graphics/Paint;)F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-static {}, La/n91;->a06()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {p0, v11}, La/es;->a07(F)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    int-to-float v1, v1

    .line 562
    sub-float v7, v0, v1

    .line 563
    .line 564
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 565
    .line 566
    const/16 v8, 0x28a

    .line 567
    .line 568
    const/high16 v5, 0x41480000    # 12.5f

    .line 569
    .line 570
    move-object v0, p0

    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    move-object v2, v13

    .line 574
    invoke-virtual/range {v0 .. v8}, La/es;->a12(Landroid/graphics/Canvas;Ljava/lang/String;FFFIFI)V

    .line 575
    .line 576
    .line 577
    return-void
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

.method public final a12(Landroid/graphics/Canvas;Ljava/lang/String;FFFIFI)V
    .locals 4

    .line 1
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    iget-byte v1, p0, La/es;->a04:B

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {p6, v2, p8, v1}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 30
    .line 31
    .line 32
    const-string p6, "tnum"

    .line 33
    .line 34
    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p5}, La/es;->a20(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const-string p2, ""

    .line 50
    .line 51
    :cond_1
    invoke-static {p2}, La/n91;->a09(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Landroid/text/TextPaint;

    .line 56
    .line 57
    invoke-direct {p2, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    const/high16 p5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {p5, p7}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    sget-object p6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 67
    .line 68
    invoke-static {p0, p2, p5, p6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0, p3, p4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-void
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
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
.end method

.method public final a13()V
    .locals 1

    .line 1
    iget-object v0, p0, La/es;->a50:La/a15;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La/a15;->run()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, La/es;->a23:Z

    .line 11
    .line 12
    invoke-virtual {p0}, La/es;->a14()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final a14()V
    .locals 5

    .line 1
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, La/es;->a13:F

    .line 7
    .line 8
    iput v2, p0, La/es;->a12:F

    .line 9
    .line 10
    iget-object p0, v0, La/hl;->a24:La/fd0;

    .line 11
    .line 12
    invoke-virtual {p0}, La/fd0;->a07()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, La/fd0;->a08(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, La/p81;->a49()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, La/es;->a58:La/yu0;

    .line 26
    .line 27
    iget-object v3, p0, La/es;->a57:La/yu0;

    .line 28
    .line 29
    iget-object v4, p0, La/es;->a63:La/ds;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, La/es;->a24:Z

    .line 42
    .line 43
    iget v0, p0, La/es;->a13:F

    .line 44
    .line 45
    iput v0, p0, La/es;->a12:F

    .line 46
    .line 47
    iget v1, p0, La/es;->a16:F

    .line 48
    .line 49
    iput v1, p0, La/es;->a15:F

    .line 50
    .line 51
    invoke-virtual {v3, v0}, La/yu0;->a06(F)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, La/es;->a15:F

    .line 55
    .line 56
    invoke-virtual {v2, v0}, La/yu0;->a06(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, La/es;->a59:La/yu0;

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, La/es;->a60:La/yu0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 69
    .line 70
    .line 71
    iput v1, p0, La/es;->a61:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-boolean v0, p0, La/es;->a24:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget v0, p0, La/es;->a12:F

    .line 82
    .line 83
    invoke-virtual {v3, v0}, La/yu0;->a06(F)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, La/es;->a15:F

    .line 87
    .line 88
    invoke-virtual {v2, v0}, La/yu0;->a06(F)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    iput-wide v2, p0, La/es;->a62:J

    .line 94
    .line 95
    iput-boolean v1, p0, La/es;->a24:Z

    .line 96
    .line 97
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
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

.method public final a15(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, La/es;->a17()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p1}, La/es;->a05(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p1}, La/es;->a05(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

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
.end method

.method public final a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    invoke-static {}, La/n91;->a06()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x1d0b01

    .line 6
    .line 7
    .line 8
    const v2, 0x3e6147ae    # 0.22f

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, v0}, La/n91;->a04(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 16
    .line 17
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    const/high16 v6, 0x430c0000    # 140.0f

    .line 26
    .line 27
    mul-float/2addr v6, p3

    .line 28
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v6, v7, v8, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/high16 v0, 0x42280000    # 42.0f

    .line 49
    .line 50
    mul-float/2addr p3, v0

    .line 51
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/16 v0, 0xa3

    .line 56
    .line 57
    const/16 v7, 0xb8

    .line 58
    .line 59
    const/16 v8, 0x94

    .line 60
    .line 61
    invoke-static {p3, v8, v0, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x3f400000    # 0.75f

    .line 81
    .line 82
    invoke-virtual {p0, v0}, La/es;->a07(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    const v0, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/high16 v0, 0x3f000000    # 0.5f

    .line 102
    .line 103
    mul-float/2addr p0, v0

    .line 104
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-float/2addr v1, v0

    .line 109
    invoke-virtual {p1, p2, p0, v1, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 114
    .line 115
    .line 116
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    return-void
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
.end method

.method public final a17()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final a18(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-virtual {p0, v1}, La/es;->a07(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-boolean v2, p0, La/es;->a46:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, La/es;->a45:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, p0, La/es;->a21:F

    .line 27
    .line 28
    iget v3, p0, La/es;->a19:F

    .line 29
    .line 30
    sub-float/2addr p1, v3

    .line 31
    div-float/2addr p1, v0

    .line 32
    invoke-virtual {p0}, La/es;->a17()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/high16 v0, -0x40800000    # -1.0f

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_0
    mul-float/2addr p1, v0

    .line 44
    add-float/2addr p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/high16 v2, 0x41900000    # 18.0f

    .line 47
    .line 48
    invoke-virtual {p0, v2}, La/es;->a07(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    sub-float/2addr p1, v2

    .line 54
    div-float/2addr p1, v0

    .line 55
    invoke-virtual {p0, p1}, La/es;->a15(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    invoke-static {p1}, La/es;->a05(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, La/es;->a28:I

    .line 64
    .line 65
    int-to-float v2, v0

    .line 66
    iget v3, p0, La/es;->a29:I

    .line 67
    .line 68
    sub-int/2addr v3, v0

    .line 69
    int-to-float v0, v3

    .line 70
    mul-float/2addr v0, p1

    .line 71
    add-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, La/es;->a28:I

    .line 77
    .line 78
    int-to-float v3, v2

    .line 79
    iget v4, p0, La/es;->a13:F

    .line 80
    .line 81
    iget v5, p0, La/es;->a29:I

    .line 82
    .line 83
    sub-int/2addr v5, v2

    .line 84
    int-to-float v2, v5

    .line 85
    mul-float/2addr v4, v2

    .line 86
    add-float/2addr v4, v3

    .line 87
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-boolean v3, p0, La/es;->a45:Z

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget v3, p0, La/es;->a43:I

    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    if-ne v3, v4, :cond_3

    .line 99
    .line 100
    :cond_2
    iget p1, p0, La/es;->a28:I

    .line 101
    .line 102
    sub-int v3, v0, p1

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    iget v4, p0, La/es;->a29:I

    .line 106
    .line 107
    sub-int/2addr v4, p1

    .line 108
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    div-float/2addr v3, p1

    .line 114
    invoke-static {v3}, La/es;->a05(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :cond_3
    iput p1, p0, La/es;->a13:F

    .line 119
    .line 120
    if-eq v0, v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, La/es;->a21()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, La/es;->a14()V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final a19()I
    .locals 3

    .line 1
    iget v0, p0, La/es;->a28:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, La/es;->a13:F

    .line 5
    .line 6
    iget p0, p0, La/es;->a29:I

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    mul-float/2addr v2, p0

    .line 11
    add-float/2addr v2, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final a20(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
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

.method public final a21()V
    .locals 5

    .line 1
    invoke-static {p0}, La/c89;->a03(Landroid/view/View;)La/c89;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, La/c89;->a13:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, La/es;->a28:I

    .line 15
    .line 16
    int-to-float v2, v1

    .line 17
    iget v3, p0, La/es;->a13:F

    .line 18
    .line 19
    iget v4, p0, La/es;->a29:I

    .line 20
    .line 21
    sub-int/2addr v4, v1

    .line 22
    int-to-float v1, v4

    .line 23
    mul-float/2addr v3, v1

    .line 24
    add-float/2addr v3, v2

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v1, p0, La/es;->a28:I

    .line 38
    .line 39
    int-to-float v2, v1

    .line 40
    iget v3, p0, La/es;->a13:F

    .line 41
    .line 42
    iget v4, p0, La/es;->a29:I

    .line 43
    .line 44
    sub-int/2addr v4, v1

    .line 45
    int-to-float v1, v4

    .line 46
    mul-float/2addr v3, v1

    .line 47
    add-float/2addr v3, v2

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, La/es;->a06:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public final a22()V
    .locals 4

    .line 1
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, La/es;->a41:La/eo0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, La/eo0;->a05:La/qs;

    .line 11
    .line 12
    invoke-virtual {v1}, La/qs;->a02()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, La/qs;->a06:La/li;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, v2, La/li;->a05:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, La/li;->a06:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v1, La/qs;->a04:La/es;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, La/qs;->a05:La/gd;

    .line 28
    .line 29
    iget-object v1, v0, La/eo0;->a06:La/li;

    .line 30
    .line 31
    iput-object v3, v1, La/li;->a05:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v3, v1, La/li;->a06:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, v0, La/eo0;->a04:La/es;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, La/hl;

    .line 48
    .line 49
    invoke-direct {v1, p0}, La/hl;-><init>(La/es;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, La/es;->a48:La/hl;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 65
    .line 66
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public final getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    .line 1
    iget-byte v0, p0, La/es;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, La/es;->a10:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, La/a60;

    .line 11
    .line 12
    invoke-direct {v0, p0}, La/a60;-><init>(La/es;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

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
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, La/es;->a41:La/eo0;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    instance-of v2, p0, La/c88;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast p0, La/c88;

    .line 20
    .line 21
    iget-object p0, p0, La/c88;->a06:La/gd;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v2, p0, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast p0, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p0, v1

    .line 38
    :goto_1
    iget-object v0, v0, La/eo0;->a05:La/qs;

    .line 39
    .line 40
    iget-object v2, v0, La/qs;->a04:La/es;

    .line 41
    .line 42
    iget-object v3, v0, La/qs;->a05:La/gd;

    .line 43
    .line 44
    if-eq v3, p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, La/qs;->a02()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, La/qs;->a05:La/gd;

    .line 50
    .line 51
    iget-object p0, v0, La/qs;->a06:La/li;

    .line 52
    .line 53
    iput-object v1, p0, La/li;->a05:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, La/li;->a06:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, v0, La/qs;->a11:Z

    .line 59
    .line 60
    const/high16 p0, -0x80000000

    .line 61
    .line 62
    iput p0, v0, La/qs;->a13:I

    .line 63
    .line 64
    iput p0, v0, La/qs;->a12:I

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, La/qs;->a01()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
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

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, La/es;->a23:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La/es;->a13()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La/es;->a50:La/a15;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, La/es;->a63:La/ds;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, La/es;->a24:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, La/es;->a43:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, La/es;->a15:F

    .line 34
    .line 35
    iput v0, p0, La/es;->a16:F

    .line 36
    .line 37
    iget-object v0, p0, La/es;->a59:La/yu0;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La/es;->a60:La/yu0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, La/es;->a61:F

    .line 50
    .line 51
    iget-object v0, p0, La/es;->a51:La/li;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, La/li;->a05:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, La/li;->a06:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, La/es;->a52:La/li;

    .line 59
    .line 60
    iput-object v1, v0, La/li;->a05:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, v0, La/li;->a06:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, p0, La/es;->a53:La/li;

    .line 65
    .line 66
    iput-object v1, v0, La/li;->a05:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, v0, La/li;->a06:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, La/es;->a55:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La/es;->a48:La/hl;

    .line 4
    .line 5
    if-nez v1, :cond_36

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v9, 0x1

    .line 16
    if-lt v2, v9, :cond_36

    .line 17
    .line 18
    if-lt v3, v9, :cond_36

    .line 19
    .line 20
    sget-boolean v1, La/c89;->a16:Z

    .line 21
    .line 22
    if-nez v1, :cond_36

    .line 23
    .line 24
    iget-object v7, v0, La/es;->a40:La/g16;

    .line 25
    .line 26
    const/high16 v8, 0x41a00000    # 20.0f

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    iget-byte v14, v0, La/es;->a04:B

    .line 30
    .line 31
    const v16, 0x3c23d70a    # 0.01f

    .line 32
    .line 33
    .line 34
    const/high16 v17, 0x3e800000    # 0.25f

    .line 35
    .line 36
    const/high16 v19, 0x41800000    # 16.0f

    .line 37
    .line 38
    iget-object v6, v0, La/es;->a51:La/li;

    .line 39
    .line 40
    const/high16 v12, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget-object v15, v0, La/es;->a37:Landroid/graphics/RectF;

    .line 43
    .line 44
    move v5, v2

    .line 45
    const/high16 v22, 0x40000000    # 2.0f

    .line 46
    .line 47
    iget-object v2, v0, La/es;->a36:Landroid/graphics/RectF;

    .line 48
    .line 49
    const/high16 v23, 0x3f000000    # 0.5f

    .line 50
    .line 51
    iget-object v11, v0, La/es;->a33:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-ne v14, v13, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {v0}, La/es;->a06()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    div-float v9, v3, v9

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v13}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-boolean v13, v13, La/n91;->a10:Z

    .line 85
    .line 86
    iget v14, v0, La/es;->a15:F

    .line 87
    .line 88
    invoke-static {v14}, La/es;->a05(F)F

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-virtual {v0, v8}, La/es;->a07(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    sub-float v8, v5, v8

    .line 98
    .line 99
    invoke-virtual {v0, v12}, La/es;->a07(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    sub-float v25, v5, v8

    .line 105
    .line 106
    mul-float v10, v25, v23

    .line 107
    .line 108
    invoke-virtual {v0, v12}, La/es;->a07(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    sub-float/2addr v3, v4

    .line 114
    add-float v4, v5, v8

    .line 115
    .line 116
    mul-float v4, v4, v23

    .line 117
    .line 118
    invoke-virtual {v2, v1, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    iget v1, v0, La/es;->a26:I

    .line 122
    .line 123
    if-gez v1, :cond_1

    .line 124
    .line 125
    cmpg-float v1, v14, v16

    .line 126
    .line 127
    if-gtz v1, :cond_1

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    move v3, v9

    .line 135
    invoke-virtual/range {v0 .. v5}, La/es;->a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 136
    .line 137
    .line 138
    if-eqz v13, :cond_0

    .line 139
    .line 140
    move/from16 v10, v17

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const v10, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, v1, v2, v10}, La/es;->a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    move-object/from16 v1, p1

    .line 151
    .line 152
    move v3, v9

    .line 153
    iget v4, v0, La/es;->a14:F

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const v9, 0x3c449ba6    # 0.012f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v4, v9

    .line 163
    const v9, 0x3da3d70a    # 0.08f

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-float/2addr v4, v12

    .line 171
    const/high16 v9, 0x40a00000    # 5.0f

    .line 172
    .line 173
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    int-to-float v9, v9

    .line 178
    sub-float v9, v3, v9

    .line 179
    .line 180
    iget v10, v0, La/es;->a61:F

    .line 181
    .line 182
    move/from16 v34, v12

    .line 183
    .line 184
    const v12, 0x3f947ae1    # 1.16f

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    mul-float/2addr v10, v9

    .line 192
    mul-float/2addr v10, v4

    .line 193
    const/high16 v4, 0x40800000    # 4.0f

    .line 194
    .line 195
    invoke-virtual {v0, v4}, La/es;->a07(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    sub-float v4, v5, v4

    .line 201
    .line 202
    const/high16 v9, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    int-to-float v9, v9

    .line 209
    sub-float/2addr v8, v9

    .line 210
    iget v9, v0, La/es;->a61:F

    .line 211
    .line 212
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    mul-float/2addr v9, v8

    .line 217
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget v8, v0, La/es;->a12:F

    .line 222
    .line 223
    add-float v8, v8, v23

    .line 224
    .line 225
    mul-float/2addr v8, v3

    .line 226
    div-float v10, v10, v22

    .line 227
    .line 228
    sub-float v9, v8, v10

    .line 229
    .line 230
    div-float v5, v5, v22

    .line 231
    .line 232
    div-float v12, v4, v22

    .line 233
    .line 234
    sub-float v4, v5, v12

    .line 235
    .line 236
    add-float/2addr v8, v10

    .line 237
    add-float/2addr v5, v12

    .line 238
    invoke-virtual {v15, v9, v4, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v0, La/es;->a54:Landroid/graphics/Path;

    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 244
    .line 245
    .line 246
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 247
    .line 248
    invoke-virtual {v8, v15, v12, v12, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 249
    .line 250
    .line 251
    cmpg-float v4, v14, v16

    .line 252
    .line 253
    if-gtz v4, :cond_4

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/high16 v5, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v5}, La/es;->a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 266
    .line 267
    .line 268
    if-eqz v13, :cond_2

    .line 269
    .line 270
    move/from16 v10, v17

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    const v10, 0x3e4ccccd    # 0.2f

    .line 274
    .line 275
    .line 276
    :goto_1
    invoke-virtual {v0, v1, v2, v10}, La/es;->a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/high16 v5, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v5}, La/es;->a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 293
    .line 294
    .line 295
    move-object v9, v1

    .line 296
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    .line 302
    .line 303
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 304
    .line 305
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 306
    .line 307
    .line 308
    if-eqz v13, :cond_3

    .line 309
    .line 310
    const/high16 v1, 0x10000000

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    const v1, 0x17ffffff

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v15, v12, v12, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9, v15}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_4
    move-object v9, v1

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iget-object v10, v0, La/es;->a52:La/li;

    .line 336
    .line 337
    invoke-virtual {v10, v9, v1, v4}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, La/n91;->a05(Landroid/content/Context;)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, La/li;->a30()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v6, v9, v1, v4}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v10, v1}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/high16 v5, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v5}, La/es;->a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, La/li;->a30()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    iget-object v6, v0, La/es;->a53:La/li;

    .line 388
    .line 389
    invoke-virtual {v6, v9, v1, v4}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v10, v1}, La/li;->a19(Landroid/graphics/Canvas;)V

    .line 394
    .line 395
    .line 396
    const v4, 0x3df5c28f    # 0.12f

    .line 397
    .line 398
    .line 399
    mul-float/2addr v4, v14

    .line 400
    add-float v5, v4, v34

    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    invoke-virtual/range {v0 .. v5}, La/es;->a10(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 404
    .line 405
    .line 406
    move-object v10, v0

    .line 407
    invoke-virtual {v6}, La/li;->a30()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {v9, v8}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v9, v2}, La/es;->a09(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 418
    .line 419
    .line 420
    if-eqz v13, :cond_5

    .line 421
    .line 422
    move/from16 v1, v17

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_5
    const v1, 0x3e4ccccd    # 0.2f

    .line 426
    .line 427
    .line 428
    :goto_3
    invoke-virtual {v10, v9, v2, v1}, La/es;->a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 443
    .line 444
    iput v0, v7, La/g16;->a02:F

    .line 445
    .line 446
    iget-object v0, v10, La/es;->a40:La/g16;

    .line 447
    .line 448
    iget-object v2, v10, La/es;->a53:La/li;

    .line 449
    .line 450
    move-object v1, v9

    .line 451
    move v4, v12

    .line 452
    move v5, v14

    .line 453
    move-object v3, v15

    .line 454
    invoke-virtual/range {v0 .. v5}, La/g16;->a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 455
    .line 456
    .line 457
    move-object v12, v3

    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 460
    .line 461
    .line 462
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 463
    .line 464
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    .line 466
    .line 467
    if-eqz v13, :cond_6

    .line 468
    .line 469
    sub-float v0, v34, v5

    .line 470
    .line 471
    mul-float v0, v0, v19

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    goto :goto_4

    .line 483
    :cond_6
    const/high16 v0, 0x41b80000    # 23.0f

    .line 484
    .line 485
    sub-float v2, v34, v5

    .line 486
    .line 487
    mul-float/2addr v2, v0

    .line 488
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/16 v2, 0xff

    .line 493
    .line 494
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    :goto_4
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v12, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v1, v12}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_7
    move-object/from16 v1, p1

    .line 509
    .line 510
    move-object v10, v0

    .line 511
    move/from16 v34, v12

    .line 512
    .line 513
    move-object v12, v15

    .line 514
    iget v0, v10, La/es;->a15:F

    .line 515
    .line 516
    invoke-static {v0}, La/es;->a05(F)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 529
    .line 530
    iput v4, v7, La/g16;->a02:F

    .line 531
    .line 532
    const/high16 v15, 0x41900000    # 18.0f

    .line 533
    .line 534
    const/4 v4, 0x2

    .line 535
    if-ne v14, v4, :cond_f

    .line 536
    .line 537
    cmpl-float v0, v0, v16

    .line 538
    .line 539
    const/high16 v2, 0x41980000    # 19.0f

    .line 540
    .line 541
    if-lez v0, :cond_c

    .line 542
    .line 543
    invoke-virtual {v6, v1, v5, v3}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v10}, La/c89;->a03(Landroid/view/View;)La/c89;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_8

    .line 552
    .line 553
    invoke-virtual {v3, v10, v0}, La/c89;->a01(La/es;Landroid/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_8
    invoke-static {v10, v0}, La/mc;->a01(La/es;Landroid/graphics/Canvas;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_9

    .line 562
    .line 563
    invoke-static {v10, v0}, La/do0;->a01(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    .line 564
    .line 565
    .line 566
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    int-to-float v3, v3

    .line 571
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v10, v2}, La/es;->a07(F)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    sub-int/2addr v4, v2

    .line 580
    int-to-float v2, v4

    .line 581
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    int-to-float v4, v4

    .line 586
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    int-to-float v5, v5

    .line 591
    sub-float v5, v3, v5

    .line 592
    .line 593
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 594
    .line 595
    .line 596
    move-result v27

    .line 597
    sub-float v5, v27, v4

    .line 598
    .line 599
    iget v8, v10, La/es;->a12:F

    .line 600
    .line 601
    invoke-virtual {v10, v8}, La/es;->a15(F)F

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    mul-float/2addr v8, v5

    .line 606
    add-float/2addr v8, v4

    .line 607
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v5}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iget-boolean v5, v5, La/n91;->a10:Z

    .line 616
    .line 617
    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 618
    .line 619
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 620
    .line 621
    .line 622
    const/high16 v9, 0x40c00000    # 6.0f

    .line 623
    .line 624
    invoke-virtual {v10, v9}, La/es;->a07(F)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    int-to-float v9, v9

    .line 629
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 630
    .line 631
    .line 632
    if-eqz v5, :cond_a

    .line 633
    .line 634
    const v7, 0x33787878

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_a
    const v7, 0x5c787880

    .line 639
    .line 640
    .line 641
    :goto_6
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 642
    .line 643
    .line 644
    move/from16 v28, v2

    .line 645
    .line 646
    move-object/from16 v24, v0

    .line 647
    .line 648
    move/from16 v26, v2

    .line 649
    .line 650
    move/from16 v25, v4

    .line 651
    .line 652
    move-object/from16 v29, v11

    .line 653
    .line 654
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 655
    .line 656
    .line 657
    move/from16 v0, v27

    .line 658
    .line 659
    move-object/from16 v2, v29

    .line 660
    .line 661
    invoke-static {}, La/n91;->a06()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, La/es;->a17()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_b

    .line 673
    .line 674
    move/from16 v25, v0

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_b
    move/from16 v25, v4

    .line 678
    .line 679
    :goto_7
    move/from16 v28, v26

    .line 680
    .line 681
    move-object/from16 v29, v2

    .line 682
    .line 683
    move/from16 v27, v8

    .line 684
    .line 685
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6}, La/li;->a30()V

    .line 689
    .line 690
    .line 691
    new-instance v2, Landroid/graphics/RectF;

    .line 692
    .line 693
    const/high16 v6, 0x40800000    # 4.0f

    .line 694
    .line 695
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    int-to-float v7, v7

    .line 700
    sub-float/2addr v4, v7

    .line 701
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    int-to-float v7, v7

    .line 706
    sub-float v7, v26, v7

    .line 707
    .line 708
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    int-to-float v8, v8

    .line 713
    add-float/2addr v0, v8

    .line 714
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    int-to-float v6, v6

    .line 719
    add-float v6, v26, v6

    .line 720
    .line 721
    invoke-direct {v2, v4, v7, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v1, v2}, La/es;->a09(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 725
    .line 726
    .line 727
    iget v0, v10, La/es;->a15:F

    .line 728
    .line 729
    invoke-static {v0}, La/es;->a05(F)F

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    move v2, v3

    .line 734
    move-object v0, v10

    .line 735
    move/from16 v3, v26

    .line 736
    .line 737
    move/from16 v4, v27

    .line 738
    .line 739
    invoke-virtual/range {v0 .. v6}, La/es;->a11(Landroid/graphics/Canvas;FFFZF)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_c
    move-object v5, v11

    .line 744
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    int-to-float v6, v0

    .line 749
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v10, v2}, La/es;->a07(F)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    sub-int/2addr v0, v1

    .line 758
    int-to-float v2, v0

    .line 759
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    int-to-float v1, v0

    .line 764
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    int-to-float v0, v0

    .line 769
    sub-float v0, v6, v0

    .line 770
    .line 771
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    sub-float v0, v3, v1

    .line 776
    .line 777
    iget v4, v10, La/es;->a12:F

    .line 778
    .line 779
    invoke-virtual {v10, v4}, La/es;->a15(F)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    mul-float/2addr v4, v0

    .line 784
    add-float v8, v4, v1

    .line 785
    .line 786
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget-boolean v9, v0, La/n91;->a10:Z

    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 798
    .line 799
    .line 800
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 801
    .line 802
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 806
    .line 807
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x40c00000    # 6.0f

    .line 811
    .line 812
    invoke-virtual {v10, v0}, La/es;->a07(F)I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    int-to-float v0, v0

    .line 817
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 818
    .line 819
    .line 820
    if-eqz v9, :cond_d

    .line 821
    .line 822
    const v4, 0x33787878

    .line 823
    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_d
    const v4, 0x5c787880

    .line 827
    .line 828
    .line 829
    :goto_8
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 830
    .line 831
    .line 832
    move v4, v2

    .line 833
    move-object/from16 v0, p1

    .line 834
    .line 835
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 836
    .line 837
    .line 838
    invoke-static {}, La/n91;->a06()I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10}, La/es;->a17()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_e

    .line 850
    .line 851
    move v1, v3

    .line 852
    :cond_e
    move v4, v2

    .line 853
    move-object/from16 v0, p1

    .line 854
    .line 855
    move v3, v8

    .line 856
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 857
    .line 858
    .line 859
    move-object v1, v5

    .line 860
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 861
    .line 862
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 863
    .line 864
    .line 865
    move v4, v3

    .line 866
    move v3, v2

    .line 867
    move v2, v6

    .line 868
    const/4 v6, 0x0

    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    move v5, v9

    .line 872
    move-object v0, v10

    .line 873
    invoke-virtual/range {v0 .. v6}, La/es;->a11(Landroid/graphics/Canvas;FFFZF)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_f
    move-object/from16 v43, v11

    .line 878
    .line 879
    move-object v11, v1

    .line 880
    move-object/from16 v1, v43

    .line 881
    .line 882
    move/from16 v26, v4

    .line 883
    .line 884
    if-ne v14, v9, :cond_1a

    .line 885
    .line 886
    const/high16 v8, 0x41200000    # 10.0f

    .line 887
    .line 888
    invoke-virtual {v10, v8}, La/es;->a07(F)I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    sub-int v8, v3, v8

    .line 893
    .line 894
    const/high16 v9, 0x41e00000    # 28.0f

    .line 895
    .line 896
    invoke-virtual {v10, v9}, La/es;->a07(F)I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    int-to-float v8, v8

    .line 905
    int-to-float v9, v3

    .line 906
    sub-float/2addr v9, v8

    .line 907
    mul-float v9, v9, v23

    .line 908
    .line 909
    move/from16 v13, v22

    .line 910
    .line 911
    invoke-virtual {v10, v13}, La/es;->a07(F)I

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    int-to-float v14, v14

    .line 916
    invoke-virtual {v10, v13}, La/es;->a07(F)I

    .line 917
    .line 918
    .line 919
    move-result v19

    .line 920
    sub-int v13, v5, v19

    .line 921
    .line 922
    int-to-float v13, v13

    .line 923
    add-float v7, v9, v8

    .line 924
    .line 925
    invoke-virtual {v2, v14, v9, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-static {v7}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    iget-boolean v7, v7, La/n91;->a10:Z

    .line 937
    .line 938
    if-eqz v7, :cond_10

    .line 939
    .line 940
    const v9, 0x33787878

    .line 941
    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_10
    const v9, 0x5c787880

    .line 945
    .line 946
    .line 947
    :goto_9
    iget-object v13, v10, La/es;->a30:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v13, :cond_12

    .line 950
    .line 951
    const-string v14, "enabled"

    .line 952
    .line 953
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    if-eqz v13, :cond_12

    .line 958
    .line 959
    if-eqz v7, :cond_11

    .line 960
    .line 961
    const v7, -0xcb38a7

    .line 962
    .line 963
    .line 964
    goto :goto_a

    .line 965
    :cond_11
    const v7, -0xcf2ea8

    .line 966
    .line 967
    .line 968
    goto :goto_a

    .line 969
    :cond_12
    invoke-static {}, La/n91;->a06()I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    :goto_a
    iget v13, v10, La/es;->a12:F

    .line 974
    .line 975
    invoke-static {v13}, La/es;->a05(F)F

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 980
    .line 981
    .line 982
    move-result v14

    .line 983
    int-to-float v14, v14

    .line 984
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 985
    .line 986
    .line 987
    move-result v19

    .line 988
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 989
    .line 990
    .line 991
    move-result v21

    .line 992
    sub-int v4, v19, v21

    .line 993
    .line 994
    int-to-float v4, v4

    .line 995
    mul-float/2addr v4, v13

    .line 996
    add-float/2addr v4, v14

    .line 997
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    int-to-float v14, v14

    .line 1006
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v19

    .line 1010
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v21

    .line 1014
    sub-int v15, v19, v21

    .line 1015
    .line 1016
    int-to-float v15, v15

    .line 1017
    mul-float/2addr v15, v13

    .line 1018
    add-float/2addr v15, v14

    .line 1019
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    int-to-float v15, v15

    .line 1028
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v19

    .line 1032
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v21

    .line 1036
    move/from16 v25, v0

    .line 1037
    .line 1038
    sub-int v0, v19, v21

    .line 1039
    .line 1040
    int-to-float v0, v0

    .line 1041
    mul-float/2addr v0, v13

    .line 1042
    add-float/2addr v0, v15

    .line 1043
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    int-to-float v15, v15

    .line 1052
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v19

    .line 1056
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v21

    .line 1060
    move/from16 v26, v7

    .line 1061
    .line 1062
    sub-int v7, v19, v21

    .line 1063
    .line 1064
    int-to-float v7, v7

    .line 1065
    mul-float/2addr v7, v13

    .line 1066
    add-float/2addr v7, v15

    .line 1067
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    invoke-static {v4, v14, v0, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    cmpl-float v4, v25, v16

    .line 1076
    .line 1077
    if-lez v4, :cond_15

    .line 1078
    .line 1079
    invoke-virtual {v6, v11, v5, v3}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-static {v10}, La/c89;->a03(Landroid/view/View;)La/c89;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    if-eqz v13, :cond_14

    .line 1088
    .line 1089
    invoke-virtual {v13, v10, v7}, La/c89;->a01(La/es;Landroid/graphics/Canvas;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_13
    :goto_b
    const/4 v13, 0x0

    .line 1093
    goto :goto_c

    .line 1094
    :cond_14
    invoke-static {v10, v7}, La/mc;->a01(La/es;Landroid/graphics/Canvas;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v13

    .line 1098
    if-nez v13, :cond_13

    .line 1099
    .line 1100
    invoke-static {v10, v7}, La/do0;->a01(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :goto_c
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1105
    .line 1106
    .line 1107
    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1108
    .line 1109
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1113
    .line 1114
    .line 1115
    mul-float v0, v8, v23

    .line 1116
    .line 1117
    invoke-virtual {v7, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6}, La/li;->a30()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10, v11, v2}, La/es;->a09(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_d
    const/high16 v0, 0x42100000    # 36.0f

    .line 1127
    .line 1128
    goto :goto_e

    .line 1129
    :cond_15
    const/4 v13, 0x0

    .line 1130
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1131
    .line 1132
    .line 1133
    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1134
    .line 1135
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1139
    .line 1140
    .line 1141
    mul-float v0, v8, v23

    .line 1142
    .line 1143
    invoke-virtual {v11, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_d

    .line 1147
    :goto_e
    invoke-virtual {v10, v0}, La/es;->a07(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    int-to-float v0, v0

    .line 1152
    const/high16 v6, 0x40800000    # 4.0f

    .line 1153
    .line 1154
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    int-to-float v7, v7

    .line 1159
    sub-float/2addr v8, v7

    .line 1160
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    sub-float/2addr v7, v0

    .line 1165
    invoke-virtual {v10, v6}, La/es;->a07(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v15

    .line 1169
    int-to-float v6, v15

    .line 1170
    sub-float/2addr v7, v6

    .line 1171
    const/4 v6, 0x0

    .line 1172
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 1177
    .line 1178
    const/high16 v15, 0x40000000    # 2.0f

    .line 1179
    .line 1180
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v13

    .line 1184
    int-to-float v13, v13

    .line 1185
    add-float/2addr v7, v13

    .line 1186
    mul-float v13, v0, v23

    .line 1187
    .line 1188
    add-float/2addr v13, v7

    .line 1189
    iget v7, v10, La/es;->a12:F

    .line 1190
    .line 1191
    invoke-virtual {v10, v7}, La/es;->a15(F)F

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    mul-float/2addr v7, v6

    .line 1196
    add-float/2addr v7, v13

    .line 1197
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    invoke-virtual {v10}, La/es;->a17()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v13

    .line 1205
    iget v15, v10, La/es;->a14:F

    .line 1206
    .line 1207
    const/high16 v16, 0x42480000    # 50.0f

    .line 1208
    .line 1209
    if-eqz v13, :cond_16

    .line 1210
    .line 1211
    neg-float v13, v15

    .line 1212
    div-float v13, v13, v16

    .line 1213
    .line 1214
    :goto_f
    const/high16 v15, 0x40000000    # 2.0f

    .line 1215
    .line 1216
    goto :goto_10

    .line 1217
    :cond_16
    div-float v13, v15, v16

    .line 1218
    .line 1219
    goto :goto_f

    .line 1220
    :goto_10
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v15

    .line 1224
    sub-int v15, v5, v15

    .line 1225
    .line 1226
    int-to-float v15, v15

    .line 1227
    move/from16 v16, v0

    .line 1228
    .line 1229
    iget v0, v10, La/es;->a61:F

    .line 1230
    .line 1231
    const/high16 v19, 0x3f400000    # 0.75f

    .line 1232
    .line 1233
    move/from16 v21, v0

    .line 1234
    .line 1235
    mul-float v0, v13, v19

    .line 1236
    .line 1237
    move-object/from16 v29, v1

    .line 1238
    .line 1239
    const v1, 0x3e4ccccd    # 0.2f

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    const v1, -0x41b33333    # -0.2f

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    sub-float v0, v34, v0

    .line 1254
    .line 1255
    div-float v0, v21, v0

    .line 1256
    .line 1257
    mul-float v0, v0, v16

    .line 1258
    .line 1259
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    const/high16 v15, 0x40800000    # 4.0f

    .line 1264
    .line 1265
    invoke-virtual {v10, v15}, La/es;->a07(F)I

    .line 1266
    .line 1267
    .line 1268
    move-result v15

    .line 1269
    sub-int v15, v3, v15

    .line 1270
    .line 1271
    int-to-float v15, v15

    .line 1272
    iget-object v1, v10, La/es;->a60:La/yu0;

    .line 1273
    .line 1274
    iget v1, v1, La/yu0;->a01:F

    .line 1275
    .line 1276
    mul-float v13, v13, v17

    .line 1277
    .line 1278
    move/from16 v17, v8

    .line 1279
    .line 1280
    const v8, 0x3e4ccccd    # 0.2f

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    const v13, -0x41b33333    # -0.2f

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    sub-float v8, v34, v8

    .line 1295
    .line 1296
    mul-float/2addr v8, v1

    .line 1297
    mul-float v8, v8, v17

    .line 1298
    .line 1299
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    mul-float v0, v0, v23

    .line 1304
    .line 1305
    int-to-float v8, v5

    .line 1306
    sub-float/2addr v8, v0

    .line 1307
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    sub-float v8, v7, v0

    .line 1316
    .line 1317
    mul-float v1, v1, v23

    .line 1318
    .line 1319
    sub-float v13, v6, v1

    .line 1320
    .line 1321
    add-float/2addr v7, v0

    .line 1322
    add-float/2addr v6, v1

    .line 1323
    invoke-virtual {v12, v8, v13, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1324
    .line 1325
    .line 1326
    if-lez v4, :cond_19

    .line 1327
    .line 1328
    invoke-virtual {v10}, La/es;->a17()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-nez v0, :cond_17

    .line 1333
    .line 1334
    iget-object v0, v10, La/es;->a41:La/eo0;

    .line 1335
    .line 1336
    if-eqz v0, :cond_17

    .line 1337
    .line 1338
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-static {v4}, La/n91;->a03(Landroid/content/Context;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1347
    .line 1348
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    iget v8, v10, La/es;->a12:F

    .line 1353
    .line 1354
    invoke-static {v8}, La/es;->a05(F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    mul-float/2addr v8, v6

    .line 1359
    add-float/2addr v8, v4

    .line 1360
    move-object v4, v12

    .line 1361
    move/from16 v6, v25

    .line 1362
    .line 1363
    move-object/from16 v13, v29

    .line 1364
    .line 1365
    const/4 v15, 0x0

    .line 1366
    move-object v12, v10

    .line 1367
    move v10, v8

    .line 1368
    move-object v8, v2

    .line 1369
    move v2, v5

    .line 1370
    move v5, v1

    .line 1371
    move-object v1, v11

    .line 1372
    move/from16 v11, v26

    .line 1373
    .line 1374
    invoke-virtual/range {v0 .. v11}, La/eo0;->a01(Landroid/graphics/Canvas;IILandroid/graphics/RectF;FFILandroid/graphics/RectF;IFI)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    move-object v3, v4

    .line 1379
    move v4, v5

    .line 1380
    move v5, v6

    .line 1381
    if-eqz v0, :cond_18

    .line 1382
    .line 1383
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :cond_17
    move v4, v1

    .line 1387
    move-object v3, v12

    .line 1388
    move/from16 v5, v25

    .line 1389
    .line 1390
    move-object/from16 v13, v29

    .line 1391
    .line 1392
    const/4 v15, 0x0

    .line 1393
    move-object v12, v10

    .line 1394
    :cond_18
    iget-object v0, v12, La/es;->a40:La/g16;

    .line 1395
    .line 1396
    iget-object v2, v12, La/es;->a51:La/li;

    .line 1397
    .line 1398
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    invoke-virtual/range {v0 .. v5}, La/g16;->a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_11

    .line 1404
    :cond_19
    move v4, v1

    .line 1405
    move-object v1, v11

    .line 1406
    move-object v3, v12

    .line 1407
    move/from16 v5, v25

    .line 1408
    .line 1409
    move-object/from16 v13, v29

    .line 1410
    .line 1411
    const/4 v15, 0x0

    .line 1412
    move-object v12, v10

    .line 1413
    :goto_11
    const v0, 0x3f47ae14    # 0.78f

    .line 1414
    .line 1415
    .line 1416
    mul-float/2addr v0, v5

    .line 1417
    sub-float v0, v34, v0

    .line 1418
    .line 1419
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1420
    .line 1421
    mul-float/2addr v0, v2

    .line 1422
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1430
    .line 1431
    .line 1432
    const/16 v2, 0xff

    .line 1433
    .line 1434
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v3, v4, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v12, v1, v3}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :cond_1a
    move-object v4, v10

    .line 1449
    move v10, v3

    .line 1450
    move-object v3, v12

    .line 1451
    move-object v12, v4

    .line 1452
    move-object v4, v1

    .line 1453
    move v7, v5

    .line 1454
    move-object v1, v11

    .line 1455
    const/4 v15, 0x0

    .line 1456
    move v5, v0

    .line 1457
    move/from16 v0, v34

    .line 1458
    .line 1459
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    int-to-float v8, v8

    .line 1464
    const/high16 v11, 0x40000000    # 2.0f

    .line 1465
    .line 1466
    invoke-virtual {v12, v11}, La/es;->a07(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    int-to-float v13, v13

    .line 1471
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v22

    .line 1475
    sub-int v0, v7, v22

    .line 1476
    .line 1477
    int-to-float v0, v0

    .line 1478
    invoke-virtual {v12, v11}, La/es;->a07(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v11

    .line 1482
    sub-int v11, v10, v11

    .line 1483
    .line 1484
    int-to-float v11, v11

    .line 1485
    invoke-virtual {v2, v8, v13, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    iget-boolean v8, v0, La/n91;->a10:Z

    .line 1497
    .line 1498
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1499
    .line 1500
    .line 1501
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1502
    .line 1503
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v13, v12, La/es;->a34:Landroid/graphics/Path;

    .line 1507
    .line 1508
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1509
    .line 1510
    const/4 v15, 0x3

    .line 1511
    if-ne v14, v15, :cond_23

    .line 1512
    .line 1513
    invoke-virtual {v6, v1, v7, v10}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-static {v12}, La/c89;->a03(Landroid/view/View;)La/c89;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    if-eqz v5, :cond_1b

    .line 1522
    .line 1523
    invoke-virtual {v5, v12, v0}, La/c89;->a01(La/es;Landroid/graphics/Canvas;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_1b
    invoke-static {v12, v0}, La/mc;->a01(La/es;Landroid/graphics/Canvas;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-nez v5, :cond_1c

    .line 1532
    .line 1533
    invoke-static {v12, v0}, La/do0;->a01(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_1c
    :goto_12
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    invoke-static {v5}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    iget v5, v5, La/n91;->a09:I

    .line 1545
    .line 1546
    new-instance v8, La/bv;

    .line 1547
    .line 1548
    move/from16 v35, v15

    .line 1549
    .line 1550
    const/16 v15, 0x9

    .line 1551
    .line 1552
    invoke-direct {v8, v15}, La/bv;-><init>(B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v5, v8}, La/n91;->a02(ILjava/util/function/ToIntFunction;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    mul-float v5, v5, v23

    .line 1567
    .line 1568
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1569
    .line 1570
    .line 1571
    move-result v8

    .line 1572
    mul-float v8, v8, v23

    .line 1573
    .line 1574
    invoke-virtual {v0, v2, v5, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1575
    .line 1576
    .line 1577
    const-string v5, "language"

    .line 1578
    .line 1579
    sget-object v8, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 1580
    .line 1581
    invoke-interface {v8, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-ne v5, v9, :cond_1d

    .line 1586
    .line 1587
    const/4 v5, 0x4

    .line 1588
    new-array v8, v5, [Ljava/lang/String;

    .line 1589
    .line 1590
    const-string v15, "Home"

    .line 1591
    .line 1592
    const/16 v21, 0x0

    .line 1593
    .line 1594
    aput-object v15, v8, v21

    .line 1595
    .line 1596
    const-string v15, "Activities"

    .line 1597
    .line 1598
    aput-object v15, v8, v9

    .line 1599
    .line 1600
    const-string v15, "Studio"

    .line 1601
    .line 1602
    aput-object v15, v8, v26

    .line 1603
    .line 1604
    const-string v15, "Settings"

    .line 1605
    .line 1606
    aput-object v15, v8, v35

    .line 1607
    .line 1608
    :goto_13
    move-object v15, v8

    .line 1609
    goto :goto_14

    .line 1610
    :cond_1d
    const/4 v5, 0x4

    .line 1611
    const/16 v21, 0x0

    .line 1612
    .line 1613
    new-array v8, v5, [Ljava/lang/String;

    .line 1614
    .line 1615
    const-string v5, "Trang ch\u1ee7"

    .line 1616
    .line 1617
    aput-object v5, v8, v21

    .line 1618
    .line 1619
    const-string v5, "Ho\u1ea1t \u0111\u1ed9ng"

    .line 1620
    .line 1621
    aput-object v5, v8, v9

    .line 1622
    .line 1623
    const-string v5, "T\u00f9y ch\u1ec9nh"

    .line 1624
    .line 1625
    aput-object v5, v8, v26

    .line 1626
    .line 1627
    const-string v5, "C\u00e0i \u0111\u1eb7t"

    .line 1628
    .line 1629
    aput-object v5, v8, v35

    .line 1630
    .line 1631
    goto :goto_13

    .line 1632
    :goto_14
    int-to-float v5, v7

    .line 1633
    array-length v7, v15

    .line 1634
    int-to-float v7, v7

    .line 1635
    div-float v16, v5, v7

    .line 1636
    .line 1637
    move/from16 v5, v21

    .line 1638
    .line 1639
    :goto_15
    array-length v7, v15

    .line 1640
    if-ge v5, v7, :cond_1f

    .line 1641
    .line 1642
    int-to-float v7, v5

    .line 1643
    add-float v7, v7, v23

    .line 1644
    .line 1645
    mul-float v26, v7, v16

    .line 1646
    .line 1647
    const/high16 v7, 0x41d00000    # 26.0f

    .line 1648
    .line 1649
    invoke-virtual {v12, v7}, La/es;->a07(F)I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    int-to-float v7, v7

    .line 1654
    invoke-virtual {v12, v11}, La/es;->a07(F)I

    .line 1655
    .line 1656
    .line 1657
    move-result v8

    .line 1658
    int-to-float v8, v8

    .line 1659
    iget v9, v12, La/es;->a26:I

    .line 1660
    .line 1661
    if-ne v5, v9, :cond_1e

    .line 1662
    .line 1663
    invoke-static {}, La/n91;->a06()I

    .line 1664
    .line 1665
    .line 1666
    move-result v9

    .line 1667
    :goto_16
    move-object/from16 v24, v0

    .line 1668
    .line 1669
    move-object/from16 v30, v4

    .line 1670
    .line 1671
    move/from16 v25, v5

    .line 1672
    .line 1673
    move/from16 v27, v7

    .line 1674
    .line 1675
    move/from16 v28, v8

    .line 1676
    .line 1677
    move/from16 v29, v9

    .line 1678
    .line 1679
    move-object/from16 v31, v13

    .line 1680
    .line 1681
    goto :goto_17

    .line 1682
    :cond_1e
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v9

    .line 1686
    invoke-static {v9}, La/n91;->a10(Landroid/content/Context;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    goto :goto_16

    .line 1691
    :goto_17
    invoke-static/range {v24 .. v31}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v13, v30

    .line 1695
    .line 1696
    move-object/from16 v9, v31

    .line 1697
    .line 1698
    add-int/lit8 v5, v25, 0x1

    .line 1699
    .line 1700
    move-object v4, v13

    .line 1701
    move-object/from16 v0, v24

    .line 1702
    .line 1703
    move-object v13, v9

    .line 1704
    goto :goto_15

    .line 1705
    :cond_1f
    move-object v13, v4

    .line 1706
    invoke-virtual {v6}, La/li;->a30()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v12, v1, v2}, La/es;->a09(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1710
    .line 1711
    .line 1712
    const v0, 0x3ee66666    # 0.45f

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v12, v1, v2, v0}, La/es;->a16(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1716
    .line 1717
    .line 1718
    iget v0, v12, La/es;->a12:F

    .line 1719
    .line 1720
    mul-float v0, v0, v16

    .line 1721
    .line 1722
    const/high16 v6, 0x40800000    # 4.0f

    .line 1723
    .line 1724
    invoke-virtual {v12, v6}, La/es;->a07(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    int-to-float v2, v2

    .line 1729
    add-float/2addr v0, v2

    .line 1730
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1731
    .line 1732
    invoke-virtual {v12, v9}, La/es;->a07(F)I

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    int-to-float v2, v2

    .line 1737
    iget v4, v12, La/es;->a12:F

    .line 1738
    .line 1739
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    add-float v4, v4, v34

    .line 1742
    .line 1743
    mul-float v4, v4, v16

    .line 1744
    .line 1745
    invoke-virtual {v12, v6}, La/es;->a07(F)I

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    int-to-float v5, v5

    .line 1750
    sub-float/2addr v4, v5

    .line 1751
    invoke-virtual {v12, v9}, La/es;->a07(F)I

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    sub-int v5, v10, v5

    .line 1756
    .line 1757
    int-to-float v5, v5

    .line 1758
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1759
    .line 1760
    .line 1761
    move/from16 v0, v35

    .line 1762
    .line 1763
    if-eq v14, v0, :cond_20

    .line 1764
    .line 1765
    const/4 v5, 0x4

    .line 1766
    if-eq v14, v5, :cond_20

    .line 1767
    .line 1768
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    int-to-float v0, v0

    .line 1773
    goto :goto_18

    .line 1774
    :cond_20
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    int-to-float v0, v0

    .line 1779
    invoke-virtual {v12}, La/es;->a06()I

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    int-to-float v2, v2

    .line 1784
    div-float/2addr v0, v2

    .line 1785
    :goto_18
    iget v2, v12, La/es;->a14:F

    .line 1786
    .line 1787
    mul-float/2addr v2, v0

    .line 1788
    const v0, 0x3927c5ac    # 1.6E-4f

    .line 1789
    .line 1790
    .line 1791
    mul-float/2addr v2, v0

    .line 1792
    const v0, 0x3e19999a    # 0.15f

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    const v2, -0x41e66666    # -0.15f

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1807
    .line 1808
    add-float v0, v0, v34

    .line 1809
    .line 1810
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1811
    .line 1812
    .line 1813
    move-result v2

    .line 1814
    neg-float v2, v2

    .line 1815
    sub-float v4, v0, v34

    .line 1816
    .line 1817
    mul-float/2addr v4, v2

    .line 1818
    mul-float v4, v4, v23

    .line 1819
    .line 1820
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    neg-float v2, v2

    .line 1825
    div-float v0, v34, v0

    .line 1826
    .line 1827
    sub-float v0, v0, v34

    .line 1828
    .line 1829
    mul-float/2addr v0, v2

    .line 1830
    mul-float v0, v0, v23

    .line 1831
    .line 1832
    invoke-virtual {v3, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    mul-float v4, v0, v23

    .line 1840
    .line 1841
    iget v0, v12, La/es;->a15:F

    .line 1842
    .line 1843
    const/4 v14, 0x0

    .line 1844
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    const/high16 v33, 0x40a00000    # 5.0f

    .line 1849
    .line 1850
    mul-float v0, v0, v33

    .line 1851
    .line 1852
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1853
    .line 1854
    add-float v0, v0, v32

    .line 1855
    .line 1856
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    int-to-float v5, v0

    .line 1861
    iget-object v0, v12, La/es;->a39:La/c90;

    .line 1862
    .line 1863
    iget-object v2, v12, La/es;->a51:La/li;

    .line 1864
    .line 1865
    invoke-virtual/range {v0 .. v5}, La/c90;->a19(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 1866
    .line 1867
    .line 1868
    const/4 v0, 0x0

    .line 1869
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1870
    .line 1871
    .line 1872
    const v0, 0x1838bdf8

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    mul-float v0, v0, v23

    .line 1883
    .line 1884
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    mul-float v2, v2, v23

    .line 1889
    .line 1890
    invoke-virtual {v1, v3, v0, v2, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v12, v1, v3}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1894
    .line 1895
    .line 1896
    move/from16 v9, v21

    .line 1897
    .line 1898
    :goto_19
    array-length v0, v15

    .line 1899
    if-ge v9, v0, :cond_36

    .line 1900
    .line 1901
    int-to-float v0, v9

    .line 1902
    add-float v0, v0, v23

    .line 1903
    .line 1904
    mul-float v3, v0, v16

    .line 1905
    .line 1906
    iget v0, v12, La/es;->a26:I

    .line 1907
    .line 1908
    if-ne v9, v0, :cond_21

    .line 1909
    .line 1910
    const/4 v2, 0x1

    .line 1911
    goto :goto_1a

    .line 1912
    :cond_21
    move/from16 v2, v21

    .line 1913
    .line 1914
    :goto_1a
    const/high16 v0, 0x41700000    # 15.0f

    .line 1915
    .line 1916
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    sub-int v0, v10, v0

    .line 1921
    .line 1922
    int-to-float v4, v0

    .line 1923
    move v0, v2

    .line 1924
    aget-object v2, v15, v9

    .line 1925
    .line 1926
    if-eqz v0, :cond_22

    .line 1927
    .line 1928
    invoke-static {}, La/n91;->a06()I

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    :goto_1b
    move v6, v0

    .line 1933
    const/high16 v0, 0x41000000    # 8.0f

    .line 1934
    .line 1935
    goto :goto_1c

    .line 1936
    :cond_22
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-static {v0}, La/n91;->a10(Landroid/content/Context;)I

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    goto :goto_1b

    .line 1945
    :goto_1c
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v5

    .line 1949
    int-to-float v0, v5

    .line 1950
    sub-float v7, v16, v0

    .line 1951
    .line 1952
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1953
    .line 1954
    const/16 v8, 0x258

    .line 1955
    .line 1956
    const/high16 v5, 0x41400000    # 12.0f

    .line 1957
    .line 1958
    move-object v0, v12

    .line 1959
    invoke-virtual/range {v0 .. v8}, La/es;->a12(Landroid/graphics/Canvas;Ljava/lang/String;FFFIFI)V

    .line 1960
    .line 1961
    .line 1962
    add-int/lit8 v9, v9, 0x1

    .line 1963
    .line 1964
    goto :goto_19

    .line 1965
    :cond_23
    move-object v9, v13

    .line 1966
    move-object v13, v4

    .line 1967
    invoke-static {}, La/n91;->a06()I

    .line 1968
    .line 1969
    .line 1970
    move-result v15

    .line 1971
    iget-boolean v3, v12, La/es;->a22:Z

    .line 1972
    .line 1973
    if-eqz v3, :cond_24

    .line 1974
    .line 1975
    const v20, 0x3e6147ae    # 0.22f

    .line 1976
    .line 1977
    .line 1978
    move/from16 v4, v20

    .line 1979
    .line 1980
    goto :goto_1d

    .line 1981
    :cond_24
    const v4, 0x3dcccccd    # 0.1f

    .line 1982
    .line 1983
    .line 1984
    :goto_1d
    if-eqz v8, :cond_26

    .line 1985
    .line 1986
    if-eqz v3, :cond_25

    .line 1987
    .line 1988
    const v3, 0x3e4ccccd    # 0.2f

    .line 1989
    .line 1990
    .line 1991
    goto :goto_1e

    .line 1992
    :cond_25
    const v3, 0x3dcccccd    # 0.1f

    .line 1993
    .line 1994
    .line 1995
    :goto_1e
    const v4, -0x19110c06

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v3, v4, v15}, La/n91;->a04(FII)I

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    goto :goto_1f

    .line 2003
    :cond_26
    const v3, -0x19e1dcd0

    .line 2004
    .line 2005
    .line 2006
    invoke-static {v4, v3, v15}, La/n91;->a04(FII)I

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    :goto_1f
    cmpl-float v4, v5, v16

    .line 2011
    .line 2012
    if-lez v4, :cond_29

    .line 2013
    .line 2014
    invoke-virtual {v6, v1, v7, v10}, La/li;->a13(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v14

    .line 2018
    invoke-static {v12}, La/c89;->a03(Landroid/view/View;)La/c89;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v11

    .line 2022
    if-eqz v11, :cond_27

    .line 2023
    .line 2024
    invoke-virtual {v11, v12, v14}, La/c89;->a01(La/es;Landroid/graphics/Canvas;)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_20

    .line 2028
    :cond_27
    invoke-static {v12, v14}, La/mc;->a01(La/es;Landroid/graphics/Canvas;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v11

    .line 2032
    if-nez v11, :cond_28

    .line 2033
    .line 2034
    invoke-static {v12, v14}, La/do0;->a01(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_28
    :goto_20
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2038
    .line 2039
    .line 2040
    int-to-float v11, v7

    .line 2041
    move-object/from16 v18, v2

    .line 2042
    .line 2043
    int-to-float v2, v10

    .line 2044
    const/16 v25, 0x0

    .line 2045
    .line 2046
    const/16 v26, 0x0

    .line 2047
    .line 2048
    move/from16 v28, v2

    .line 2049
    .line 2050
    move/from16 v27, v11

    .line 2051
    .line 2052
    move-object/from16 v29, v13

    .line 2053
    .line 2054
    move-object/from16 v24, v14

    .line 2055
    .line 2056
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v6}, La/li;->a30()V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_21

    .line 2063
    :cond_29
    move-object/from16 v18, v2

    .line 2064
    .line 2065
    :goto_21
    const/high16 v2, 0x40400000    # 3.0f

    .line 2066
    .line 2067
    invoke-virtual {v12, v2}, La/es;->a07(F)I

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    int-to-float v2, v2

    .line 2072
    int-to-float v11, v10

    .line 2073
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2074
    .line 2075
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 2076
    .line 2077
    .line 2078
    move-result v14

    .line 2079
    div-float/2addr v2, v14

    .line 2080
    mul-float/2addr v2, v5

    .line 2081
    add-float/2addr v2, v6

    .line 2082
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 2083
    .line 2084
    .line 2085
    move-result v10

    .line 2086
    int-to-float v10, v10

    .line 2087
    if-lez v4, :cond_2a

    .line 2088
    .line 2089
    move v14, v7

    .line 2090
    float-to-double v6, v10

    .line 2091
    move/from16 v20, v4

    .line 2092
    .line 2093
    iget v4, v12, La/es;->a17:F

    .line 2094
    .line 2095
    move/from16 v21, v4

    .line 2096
    .line 2097
    iget v4, v12, La/es;->a19:F

    .line 2098
    .line 2099
    sub-float v4, v21, v4

    .line 2100
    .line 2101
    move/from16 v25, v5

    .line 2102
    .line 2103
    float-to-double v4, v4

    .line 2104
    const-wide v26, 0x3fa999999999999aL    # 0.05

    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    mul-double v4, v4, v26

    .line 2110
    .line 2111
    move-wide/from16 v28, v4

    .line 2112
    .line 2113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2114
    .line 2115
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 2116
    .line 2117
    .line 2118
    move-result v5

    .line 2119
    float-to-double v4, v5

    .line 2120
    div-double v4, v28, v4

    .line 2121
    .line 2122
    invoke-static {v4, v5}, Ljava/lang/Math;->tanh(D)D

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v4

    .line 2126
    mul-double/2addr v4, v6

    .line 2127
    double-to-float v4, v4

    .line 2128
    mul-float v4, v4, v25

    .line 2129
    .line 2130
    float-to-double v5, v10

    .line 2131
    iget v7, v12, La/es;->a18:F

    .line 2132
    .line 2133
    move/from16 v21, v4

    .line 2134
    .line 2135
    iget v4, v12, La/es;->a20:F

    .line 2136
    .line 2137
    sub-float/2addr v7, v4

    .line 2138
    move-wide/from16 v28, v5

    .line 2139
    .line 2140
    float-to-double v4, v7

    .line 2141
    mul-double v4, v4, v26

    .line 2142
    .line 2143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2144
    .line 2145
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 2146
    .line 2147
    .line 2148
    move-result v6

    .line 2149
    float-to-double v6, v6

    .line 2150
    div-double/2addr v4, v6

    .line 2151
    invoke-static {v4, v5}, Ljava/lang/Math;->tanh(D)D

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v4

    .line 2155
    mul-double v4, v4, v28

    .line 2156
    .line 2157
    double-to-float v4, v4

    .line 2158
    mul-float v4, v4, v25

    .line 2159
    .line 2160
    move/from16 v5, v21

    .line 2161
    .line 2162
    goto :goto_22

    .line 2163
    :cond_2a
    move/from16 v20, v4

    .line 2164
    .line 2165
    move/from16 v25, v5

    .line 2166
    .line 2167
    move v14, v7

    .line 2168
    const/4 v4, 0x0

    .line 2169
    const/4 v5, 0x0

    .line 2170
    :goto_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2171
    .line 2172
    .line 2173
    move-result v10

    .line 2174
    if-lez v20, :cond_2b

    .line 2175
    .line 2176
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2177
    .line 2178
    .line 2179
    int-to-float v0, v14

    .line 2180
    mul-float v0, v0, v23

    .line 2181
    .line 2182
    mul-float v3, v11, v23

    .line 2183
    .line 2184
    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->height()F

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    mul-float v4, v0, v23

    .line 2192
    .line 2193
    iget-object v0, v12, La/es;->a40:La/g16;

    .line 2194
    .line 2195
    iget-object v2, v12, La/es;->a51:La/li;

    .line 2196
    .line 2197
    move-object/from16 v3, v18

    .line 2198
    .line 2199
    move/from16 v5, v25

    .line 2200
    .line 2201
    invoke-virtual/range {v0 .. v5}, La/g16;->a01(Landroid/graphics/Canvas;La/li;Landroid/graphics/RectF;FF)V

    .line 2202
    .line 2203
    .line 2204
    move-object v2, v3

    .line 2205
    goto :goto_23

    .line 2206
    :cond_2b
    move-object/from16 v2, v18

    .line 2207
    .line 2208
    const/4 v4, 0x0

    .line 2209
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    mul-float v0, v0, v23

    .line 2223
    .line 2224
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    mul-float v3, v3, v23

    .line 2229
    .line 2230
    invoke-virtual {v1, v2, v0, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2231
    .line 2232
    .line 2233
    :goto_23
    new-instance v35, Landroid/graphics/LinearGradient;

    .line 2234
    .line 2235
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 2236
    .line 2237
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 2238
    .line 2239
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 2240
    .line 2241
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 2242
    .line 2243
    iget-boolean v6, v12, La/es;->a22:Z

    .line 2244
    .line 2245
    if-eqz v8, :cond_2d

    .line 2246
    .line 2247
    if-eqz v6, :cond_2c

    .line 2248
    .line 2249
    const/16 v6, 0x2c

    .line 2250
    .line 2251
    goto :goto_24

    .line 2252
    :cond_2c
    const/16 v6, 0x18

    .line 2253
    .line 2254
    :goto_24
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 2255
    .line 2256
    .line 2257
    move-result v7

    .line 2258
    move/from16 v36, v0

    .line 2259
    .line 2260
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 2265
    .line 2266
    .line 2267
    move-result v15

    .line 2268
    invoke-static {v6, v7, v0, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    :goto_25
    move/from16 v40, v0

    .line 2273
    .line 2274
    goto :goto_27

    .line 2275
    :cond_2d
    move/from16 v36, v0

    .line 2276
    .line 2277
    if-eqz v6, :cond_2e

    .line 2278
    .line 2279
    const/16 v0, 0x2e

    .line 2280
    .line 2281
    goto :goto_26

    .line 2282
    :cond_2e
    const/16 v0, 0x16

    .line 2283
    .line 2284
    :goto_26
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 2285
    .line 2286
    .line 2287
    move-result v6

    .line 2288
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 2293
    .line 2294
    .line 2295
    move-result v15

    .line 2296
    invoke-static {v0, v6, v7, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 2297
    .line 2298
    .line 2299
    move-result v0

    .line 2300
    goto :goto_25

    .line 2301
    :goto_27
    if-eqz v8, :cond_2f

    .line 2302
    .line 2303
    const v0, 0xcffffff

    .line 2304
    .line 2305
    .line 2306
    :goto_28
    move/from16 v41, v0

    .line 2307
    .line 2308
    goto :goto_29

    .line 2309
    :cond_2f
    const v0, 0x6ffffff

    .line 2310
    .line 2311
    .line 2312
    goto :goto_28

    .line 2313
    :goto_29
    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2314
    .line 2315
    move/from16 v37, v3

    .line 2316
    .line 2317
    move/from16 v38, v4

    .line 2318
    .line 2319
    move/from16 v39, v5

    .line 2320
    .line 2321
    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2322
    .line 2323
    .line 2324
    move-object/from16 v0, v35

    .line 2325
    .line 2326
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 2330
    .line 2331
    .line 2332
    move-result v0

    .line 2333
    mul-float v0, v0, v23

    .line 2334
    .line 2335
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 2336
    .line 2337
    .line 2338
    move-result v3

    .line 2339
    mul-float v3, v3, v23

    .line 2340
    .line 2341
    invoke-virtual {v1, v2, v0, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2342
    .line 2343
    .line 2344
    const/4 v0, 0x0

    .line 2345
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v12, v1, v2}, La/es;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 2349
    .line 2350
    .line 2351
    int-to-float v8, v14

    .line 2352
    const/high16 v0, 0x42300000    # 44.0f

    .line 2353
    .line 2354
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    int-to-float v0, v0

    .line 2359
    cmpg-float v0, v11, v0

    .line 2360
    .line 2361
    const/high16 v14, 0x41300000    # 11.0f

    .line 2362
    .line 2363
    if-gtz v0, :cond_34

    .line 2364
    .line 2365
    iget-boolean v0, v12, La/es;->a22:Z

    .line 2366
    .line 2367
    if-eqz v0, :cond_30

    .line 2368
    .line 2369
    invoke-static {}, La/n91;->a06()I

    .line 2370
    .line 2371
    .line 2372
    move-result v0

    .line 2373
    :goto_2a
    move v15, v0

    .line 2374
    goto :goto_2b

    .line 2375
    :cond_30
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-static {v0}, La/n91;->a13(Landroid/content/Context;)I

    .line 2380
    .line 2381
    .line 2382
    move-result v0

    .line 2383
    goto :goto_2a

    .line 2384
    :goto_2b
    const/16 v18, 0x226

    .line 2385
    .line 2386
    const/16 v20, 0x28a

    .line 2387
    .line 2388
    const/high16 v0, 0x41580000    # 13.5f

    .line 2389
    .line 2390
    iget v1, v12, La/es;->a27:I

    .line 2391
    .line 2392
    if-ltz v1, :cond_32

    .line 2393
    .line 2394
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2395
    .line 2396
    invoke-virtual {v12, v2}, La/es;->a07(F)I

    .line 2397
    .line 2398
    .line 2399
    move-result v2

    .line 2400
    int-to-float v2, v2

    .line 2401
    mul-float v3, v11, v23

    .line 2402
    .line 2403
    move/from16 v4, v19

    .line 2404
    .line 2405
    invoke-virtual {v12, v4}, La/es;->a07(F)I

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    int-to-float v4, v4

    .line 2410
    invoke-static {}, La/n91;->a06()I

    .line 2411
    .line 2412
    .line 2413
    move-result v5

    .line 2414
    move-object v7, v9

    .line 2415
    move-object v6, v13

    .line 2416
    move v9, v0

    .line 2417
    move-object/from16 v0, p1

    .line 2418
    .line 2419
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 2420
    .line 2421
    .line 2422
    move-object v5, v6

    .line 2423
    const/high16 v0, 0x42040000    # 33.0f

    .line 2424
    .line 2425
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    int-to-float v0, v0

    .line 2430
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2431
    .line 2432
    invoke-virtual {v12, v1}, La/es;->a07(F)I

    .line 2433
    .line 2434
    .line 2435
    move-result v1

    .line 2436
    int-to-float v1, v1

    .line 2437
    sub-float/2addr v8, v0

    .line 2438
    invoke-virtual {v12, v14}, La/es;->a07(F)I

    .line 2439
    .line 2440
    .line 2441
    move-result v2

    .line 2442
    int-to-float v2, v2

    .line 2443
    sub-float/2addr v8, v2

    .line 2444
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    mul-float v23, v23, v7

    .line 2449
    .line 2450
    add-float v23, v23, v0

    .line 2451
    .line 2452
    invoke-virtual {v12, v3, v9, v5}, La/es;->a01(FFLandroid/graphics/Paint;)F

    .line 2453
    .line 2454
    .line 2455
    move-result v4

    .line 2456
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 2457
    .line 2458
    iget-boolean v0, v12, La/es;->a22:Z

    .line 2459
    .line 2460
    if-eqz v0, :cond_31

    .line 2461
    .line 2462
    move/from16 v8, v20

    .line 2463
    .line 2464
    goto :goto_2c

    .line 2465
    :cond_31
    move/from16 v8, v18

    .line 2466
    .line 2467
    :goto_2c
    iget-object v2, v12, La/es;->a05:Ljava/lang/String;

    .line 2468
    .line 2469
    const/high16 v5, 0x41580000    # 13.5f

    .line 2470
    .line 2471
    move-object/from16 v1, p1

    .line 2472
    .line 2473
    move-object v0, v12

    .line 2474
    move v6, v15

    .line 2475
    move/from16 v3, v23

    .line 2476
    .line 2477
    invoke-virtual/range {v0 .. v8}, La/es;->a12(Landroid/graphics/Canvas;Ljava/lang/String;FFFIFI)V

    .line 2478
    .line 2479
    .line 2480
    goto/16 :goto_30

    .line 2481
    .line 2482
    :cond_32
    move v9, v0

    .line 2483
    move-object v0, v12

    .line 2484
    move-object v5, v13

    .line 2485
    move v6, v15

    .line 2486
    mul-float v3, v8, v23

    .line 2487
    .line 2488
    mul-float v11, v11, v23

    .line 2489
    .line 2490
    invoke-virtual {v0, v11, v9, v5}, La/es;->a01(FFLandroid/graphics/Paint;)F

    .line 2491
    .line 2492
    .line 2493
    move-result v4

    .line 2494
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2495
    .line 2496
    invoke-virtual {v0, v2}, La/es;->a07(F)I

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    int-to-float v1, v1

    .line 2501
    sub-float v7, v8, v1

    .line 2502
    .line 2503
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 2504
    .line 2505
    iget-boolean v1, v0, La/es;->a22:Z

    .line 2506
    .line 2507
    if-eqz v1, :cond_33

    .line 2508
    .line 2509
    move/from16 v8, v20

    .line 2510
    .line 2511
    goto :goto_2d

    .line 2512
    :cond_33
    move/from16 v8, v18

    .line 2513
    .line 2514
    :goto_2d
    iget-object v2, v0, La/es;->a05:Ljava/lang/String;

    .line 2515
    .line 2516
    const/high16 v5, 0x41580000    # 13.5f

    .line 2517
    .line 2518
    move-object/from16 v1, p1

    .line 2519
    .line 2520
    invoke-virtual/range {v0 .. v8}, La/es;->a12(Landroid/graphics/Canvas;Ljava/lang/String;FFFIFI)V

    .line 2521
    .line 2522
    .line 2523
    goto/16 :goto_30

    .line 2524
    .line 2525
    :cond_34
    move-object v7, v9

    .line 2526
    move-object v5, v13

    .line 2527
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2528
    .line 2529
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2530
    .line 2531
    .line 2532
    move-result v1

    .line 2533
    int-to-float v1, v1

    .line 2534
    sub-float/2addr v8, v1

    .line 2535
    invoke-virtual {v12, v14}, La/es;->a07(F)I

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    int-to-float v1, v1

    .line 2540
    move v2, v1

    .line 2541
    iget v1, v12, La/es;->a27:I

    .line 2542
    .line 2543
    if-ltz v1, :cond_35

    .line 2544
    .line 2545
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2546
    .line 2547
    .line 2548
    move-result v0

    .line 2549
    int-to-float v2, v0

    .line 2550
    mul-float v3, v11, v23

    .line 2551
    .line 2552
    const/high16 v0, 0x41900000    # 18.0f

    .line 2553
    .line 2554
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2555
    .line 2556
    .line 2557
    move-result v0

    .line 2558
    int-to-float v4, v0

    .line 2559
    move-object/from16 v29, v5

    .line 2560
    .line 2561
    invoke-static {}, La/n91;->a06()I

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    move-object/from16 v0, p1

    .line 2566
    .line 2567
    move-object/from16 v6, v29

    .line 2568
    .line 2569
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 2570
    .line 2571
    .line 2572
    const/high16 v0, 0x42100000    # 36.0f

    .line 2573
    .line 2574
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2575
    .line 2576
    .line 2577
    move-result v0

    .line 2578
    int-to-float v1, v0

    .line 2579
    const/high16 v0, 0x41c80000    # 25.0f

    .line 2580
    .line 2581
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    int-to-float v0, v0

    .line 2586
    sub-float/2addr v8, v0

    .line 2587
    move v3, v1

    .line 2588
    :goto_2e
    move v5, v8

    .line 2589
    const/high16 v6, 0x40800000    # 4.0f

    .line 2590
    .line 2591
    goto :goto_2f

    .line 2592
    :cond_35
    move v3, v2

    .line 2593
    goto :goto_2e

    .line 2594
    :goto_2f
    invoke-virtual {v12, v6}, La/es;->a07(F)I

    .line 2595
    .line 2596
    .line 2597
    move-result v0

    .line 2598
    int-to-float v4, v0

    .line 2599
    const/high16 v0, 0x41000000    # 8.0f

    .line 2600
    .line 2601
    invoke-virtual {v12, v0}, La/es;->a07(F)I

    .line 2602
    .line 2603
    .line 2604
    move-result v0

    .line 2605
    int-to-float v0, v0

    .line 2606
    sub-float v6, v11, v0

    .line 2607
    .line 2608
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    invoke-static {v0}, La/n91;->a13(Landroid/content/Context;)I

    .line 2613
    .line 2614
    .line 2615
    move-result v8

    .line 2616
    const/4 v9, 0x1

    .line 2617
    iget-object v2, v12, La/es;->a05:Ljava/lang/String;

    .line 2618
    .line 2619
    const/high16 v7, 0x41600000    # 14.0f

    .line 2620
    .line 2621
    move-object/from16 v1, p1

    .line 2622
    .line 2623
    move-object v0, v12

    .line 2624
    invoke-virtual/range {v0 .. v9}, La/es;->a08(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIZ)V

    .line 2625
    .line 2626
    .line 2627
    :goto_30
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2628
    .line 2629
    .line 2630
    :cond_36
    return-void
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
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
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, La/es;->a04:B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v1, "android.widget.Button"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const-string v0, "android.widget.Switch"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, La/es;->a22:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    const-string v0, "android.widget.SeekBar"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, La/es;->a28:I

    .line 40
    .line 41
    int-to-float v1, v0

    .line 42
    iget v2, p0, La/es;->a29:I

    .line 43
    .line 44
    int-to-float v4, v2

    .line 45
    iget p0, p0, La/es;->a13:F

    .line 46
    .line 47
    sub-int/2addr v2, v0

    .line 48
    int-to-float v0, v2

    .line 49
    mul-float/2addr p0, v0

    .line 50
    add-float/2addr p0, v1

    .line 51
    invoke-static {v3, v1, v4, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/4 v2, 0x3

    .line 75
    if-eq v0, v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v0, v2, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string v0, "android.view.ViewGroup"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, La/es;->a06()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v1, v0, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, La/es;->a06()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ge v3, v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, La/es;->a48:La/hl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-byte v4, p0, La/es;->a04:B

    .line 26
    .line 27
    const/high16 v5, 0x42400000    # 48.0f

    .line 28
    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    if-eq v0, v6, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, La/es;->a05:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_1
    invoke-static {v0}, La/n91;->a09(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/16 v7, 0x226

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v9, p0, La/es;->a33:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-static {v4, v9, v7, v8}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 55
    .line 56
    .line 57
    const/high16 v4, 0x41580000    # 13.5f

    .line 58
    .line 59
    invoke-virtual {p0, v4}, La/es;->a20(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-double v7, v0

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    double-to-int v0, v7

    .line 76
    iget v4, p0, La/es;->a27:I

    .line 77
    .line 78
    if-ltz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v5}, La/es;->a07(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/high16 v4, 0x41e00000    # 28.0f

    .line 86
    .line 87
    invoke-virtual {p0, v4}, La/es;->a07(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_0
    add-int/2addr v0, v4

    .line 92
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :cond_3
    if-eq v1, v6, :cond_4

    .line 97
    .line 98
    if-gtz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v5}, La/es;->a07(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :cond_4
    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 113
    .line 114
    .line 115
    return-void
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La/es;->a48:La/hl;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_27

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_27

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v4, v0, La/es;->a38:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/high16 v6, 0x41c00000    # 24.0f

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    const/high16 v9, 0x42840000    # 66.0f

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x2

    .line 31
    iget-byte v12, v0, La/es;->a04:B

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, La/es;->a43:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, La/es;->a17:F

    .line 47
    .line 48
    iput v2, v0, La/es;->a19:F

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, La/es;->a18:F

    .line 55
    .line 56
    iput v1, v0, La/es;->a20:F

    .line 57
    .line 58
    iget v2, v0, La/es;->a13:F

    .line 59
    .line 60
    iput v2, v0, La/es;->a21:F

    .line 61
    .line 62
    iput-boolean v3, v0, La/es;->a23:Z

    .line 63
    .line 64
    iput-boolean v3, v0, La/es;->a45:Z

    .line 65
    .line 66
    iput-boolean v3, v0, La/es;->a44:Z

    .line 67
    .line 68
    if-ne v12, v11, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, La/es;->a08:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v2, v0, La/es;->a09:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v14, v0, La/es;->a19:F

    .line 77
    .line 78
    invoke-virtual {v2, v14, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    move v1, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v1, v3

    .line 87
    :goto_0
    iput-boolean v1, v0, La/es;->a07:Z

    .line 88
    .line 89
    if-ne v12, v11, :cond_1

    .line 90
    .line 91
    iget v1, v0, La/es;->a19:F

    .line 92
    .line 93
    iget v2, v0, La/es;->a20:F

    .line 94
    .line 95
    invoke-virtual {v4, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    move v1, v13

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v1, v3

    .line 104
    :goto_1
    iput-boolean v1, v0, La/es;->a25:Z

    .line 105
    .line 106
    if-ne v12, v11, :cond_2

    .line 107
    .line 108
    iget v1, v0, La/es;->a20:F

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v4, 0x41980000    # 19.0f

    .line 115
    .line 116
    invoke-virtual {v0, v4}, La/es;->a07(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr v2, v4

    .line 121
    int-to-float v2, v2

    .line 122
    sub-float/2addr v1, v2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v6}, La/es;->a07(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    cmpg-float v1, v1, v2

    .line 133
    .line 134
    if-gtz v1, :cond_2

    .line 135
    .line 136
    iget v1, v0, La/es;->a19:F

    .line 137
    .line 138
    const/high16 v2, 0x41900000    # 18.0f

    .line 139
    .line 140
    invoke-virtual {v0, v2}, La/es;->a07(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v2, v2

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/high16 v14, 0x42100000    # 36.0f

    .line 150
    .line 151
    invoke-virtual {v0, v14}, La/es;->a07(F)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    sub-int/2addr v4, v14

    .line 156
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    iget v14, v0, La/es;->a13:F

    .line 162
    .line 163
    invoke-virtual {v0, v14}, La/es;->a15(F)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    mul-float/2addr v14, v4

    .line 168
    add-float/2addr v14, v2

    .line 169
    sub-float/2addr v1, v14

    .line 170
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v6}, La/es;->a07(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    cmpg-float v1, v1, v2

    .line 180
    .line 181
    if-gtz v1, :cond_2

    .line 182
    .line 183
    move v1, v13

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move v1, v3

    .line 186
    :goto_2
    iput-boolean v1, v0, La/es;->a46:Z

    .line 187
    .line 188
    iput-boolean v3, v0, La/es;->a56:Z

    .line 189
    .line 190
    if-ne v12, v11, :cond_4

    .line 191
    .line 192
    iget-boolean v1, v0, La/es;->a25:Z

    .line 193
    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    iget-boolean v1, v0, La/es;->a07:Z

    .line 197
    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    iget v1, v0, La/es;->a20:F

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    sub-int/2addr v2, v3

    .line 211
    int-to-float v2, v2

    .line 212
    cmpl-float v1, v1, v2

    .line 213
    .line 214
    if-gez v1, :cond_4

    .line 215
    .line 216
    :cond_3
    move v8, v10

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    :goto_3
    iput v8, v0, La/es;->a16:F

    .line 221
    .line 222
    if-ne v12, v7, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, La/es;->a06()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v1, v13

    .line 229
    int-to-float v1, v1

    .line 230
    iget v2, v0, La/es;->a19:F

    .line 231
    .line 232
    invoke-virtual {v0}, La/es;->a06()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    mul-float/2addr v2, v3

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-float v3, v3

    .line 247
    div-float/2addr v2, v3

    .line 248
    sub-float/2addr v2, v5

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, v0, La/es;->a13:F

    .line 258
    .line 259
    :cond_5
    if-ne v12, v11, :cond_6

    .line 260
    .line 261
    iget-boolean v1, v0, La/es;->a25:Z

    .line 262
    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    iget-boolean v1, v0, La/es;->a07:Z

    .line 266
    .line 267
    if-nez v1, :cond_6

    .line 268
    .line 269
    iget v1, v0, La/es;->a20:F

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    sub-int/2addr v2, v3

    .line 280
    int-to-float v2, v2

    .line 281
    cmpl-float v1, v1, v2

    .line 282
    .line 283
    if-ltz v1, :cond_6

    .line 284
    .line 285
    iget v1, v0, La/es;->a19:F

    .line 286
    .line 287
    invoke-virtual {v0, v1}, La/es;->a18(F)V

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-virtual {v0}, La/es;->a14()V

    .line 291
    .line 292
    .line 293
    return v13

    .line 294
    :cond_7
    iget v14, v0, La/es;->a43:I

    .line 295
    .line 296
    const/4 v15, -0x1

    .line 297
    if-eq v14, v15, :cond_27

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-ltz v14, :cond_26

    .line 304
    .line 305
    move/from16 v16, v5

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    if-eq v2, v5, :cond_26

    .line 309
    .line 310
    const/4 v8, 0x6

    .line 311
    if-ne v2, v8, :cond_8

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iget v3, v0, La/es;->a43:I

    .line 322
    .line 323
    if-eq v8, v3, :cond_26

    .line 324
    .line 325
    :cond_8
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iput v3, v0, La/es;->a17:F

    .line 330
    .line 331
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, v0, La/es;->a18:F

    .line 336
    .line 337
    iget v3, v0, La/es;->a17:F

    .line 338
    .line 339
    iget v8, v0, La/es;->a19:F

    .line 340
    .line 341
    sub-float/2addr v3, v8

    .line 342
    iget v8, v0, La/es;->a20:F

    .line 343
    .line 344
    sub-float/2addr v1, v8

    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-ne v2, v11, :cond_10

    .line 358
    .line 359
    iget-boolean v2, v0, La/es;->a45:Z

    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    iget-boolean v2, v0, La/es;->a44:Z

    .line 364
    .line 365
    if-nez v2, :cond_b

    .line 366
    .line 367
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-float v4, v8

    .line 380
    cmpl-float v2, v2, v4

    .line 381
    .line 382
    if-lez v2, :cond_b

    .line 383
    .line 384
    iput-boolean v13, v0, La/es;->a23:Z

    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const v4, 0x3f933333    # 1.15f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v1, v4

    .line 398
    cmpl-float v1, v2, v1

    .line 399
    .line 400
    if-lez v1, :cond_9

    .line 401
    .line 402
    move v1, v13

    .line 403
    goto :goto_4

    .line 404
    :cond_9
    const/4 v1, 0x0

    .line 405
    :goto_4
    iput-boolean v1, v0, La/es;->a45:Z

    .line 406
    .line 407
    xor-int/2addr v1, v13

    .line 408
    iput-boolean v1, v0, La/es;->a44:Z

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-boolean v2, v0, La/es;->a45:Z

    .line 421
    .line 422
    if-eqz v2, :cond_a

    .line 423
    .line 424
    if-eqz v12, :cond_a

    .line 425
    .line 426
    move v2, v13

    .line 427
    goto :goto_5

    .line 428
    :cond_a
    const/4 v2, 0x0

    .line 429
    :goto_5
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 430
    .line 431
    .line 432
    :cond_b
    iget-boolean v1, v0, La/es;->a44:Z

    .line 433
    .line 434
    if-eqz v1, :cond_c

    .line 435
    .line 436
    iput v10, v0, La/es;->a16:F

    .line 437
    .line 438
    invoke-virtual {v0}, La/es;->a14()V

    .line 439
    .line 440
    .line 441
    return v13

    .line 442
    :cond_c
    iget-boolean v1, v0, La/es;->a45:Z

    .line 443
    .line 444
    if-eqz v1, :cond_25

    .line 445
    .line 446
    if-ne v12, v11, :cond_d

    .line 447
    .line 448
    iget-boolean v1, v0, La/es;->a25:Z

    .line 449
    .line 450
    if-nez v1, :cond_d

    .line 451
    .line 452
    iget-boolean v1, v0, La/es;->a07:Z

    .line 453
    .line 454
    if-nez v1, :cond_d

    .line 455
    .line 456
    iget v1, v0, La/es;->a20:F

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    sub-int/2addr v2, v4

    .line 467
    int-to-float v2, v2

    .line 468
    cmpl-float v1, v1, v2

    .line 469
    .line 470
    if-ltz v1, :cond_d

    .line 471
    .line 472
    iget v1, v0, La/es;->a17:F

    .line 473
    .line 474
    invoke-virtual {v0, v1}, La/es;->a18(F)V

    .line 475
    .line 476
    .line 477
    return v13

    .line 478
    :cond_d
    if-eq v12, v5, :cond_f

    .line 479
    .line 480
    if-eq v12, v7, :cond_f

    .line 481
    .line 482
    if-ne v12, v13, :cond_25

    .line 483
    .line 484
    iget v1, v0, La/es;->a21:F

    .line 485
    .line 486
    invoke-virtual {v0, v6}, La/es;->a07(F)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    int-to-float v2, v2

    .line 495
    div-float/2addr v3, v2

    .line 496
    invoke-virtual {v0}, La/es;->a17()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_e

    .line 501
    .line 502
    const/high16 v8, -0x40800000    # -1.0f

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_e
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    :goto_6
    mul-float/2addr v3, v8

    .line 508
    add-float/2addr v3, v1

    .line 509
    invoke-static {v3}, La/es;->a05(F)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iput v1, v0, La/es;->a13:F

    .line 514
    .line 515
    invoke-virtual {v0}, La/es;->a14()V

    .line 516
    .line 517
    .line 518
    return v13

    .line 519
    :cond_f
    invoke-virtual {v0}, La/es;->a06()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    sub-int/2addr v1, v13

    .line 524
    int-to-float v1, v1

    .line 525
    iget v2, v0, La/es;->a17:F

    .line 526
    .line 527
    invoke-virtual {v0}, La/es;->a06()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    int-to-float v3, v3

    .line 532
    mul-float/2addr v2, v3

    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    int-to-float v3, v3

    .line 542
    div-float/2addr v2, v3

    .line 543
    sub-float v2, v2, v16

    .line 544
    .line 545
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    iput v1, v0, La/es;->a13:F

    .line 554
    .line 555
    invoke-virtual {v0}, La/es;->a14()V

    .line 556
    .line 557
    .line 558
    return v13

    .line 559
    :cond_10
    if-ne v2, v13, :cond_25

    .line 560
    .line 561
    iput v15, v0, La/es;->a43:I

    .line 562
    .line 563
    iput v10, v0, La/es;->a16:F

    .line 564
    .line 565
    iget v1, v0, La/es;->a17:F

    .line 566
    .line 567
    cmpl-float v2, v1, v10

    .line 568
    .line 569
    if-ltz v2, :cond_11

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    int-to-float v2, v2

    .line 576
    cmpg-float v1, v1, v2

    .line 577
    .line 578
    if-gtz v1, :cond_11

    .line 579
    .line 580
    iget v1, v0, La/es;->a18:F

    .line 581
    .line 582
    cmpl-float v2, v1, v10

    .line 583
    .line 584
    if-ltz v2, :cond_11

    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    int-to-float v2, v2

    .line 591
    cmpg-float v1, v1, v2

    .line 592
    .line 593
    if-gtz v1, :cond_11

    .line 594
    .line 595
    move v1, v13

    .line 596
    goto :goto_7

    .line 597
    :cond_11
    const/4 v1, 0x0

    .line 598
    :goto_7
    iget-boolean v2, v0, La/es;->a45:Z

    .line 599
    .line 600
    if-eqz v2, :cond_12

    .line 601
    .line 602
    if-ne v12, v11, :cond_12

    .line 603
    .line 604
    iget-boolean v2, v0, La/es;->a25:Z

    .line 605
    .line 606
    if-nez v2, :cond_12

    .line 607
    .line 608
    iget-boolean v2, v0, La/es;->a07:Z

    .line 609
    .line 610
    if-nez v2, :cond_12

    .line 611
    .line 612
    iget v2, v0, La/es;->a20:F

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    sub-int/2addr v3, v6

    .line 623
    int-to-float v3, v3

    .line 624
    cmpl-float v2, v2, v3

    .line 625
    .line 626
    if-ltz v2, :cond_12

    .line 627
    .line 628
    move v2, v13

    .line 629
    goto :goto_8

    .line 630
    :cond_12
    const/4 v2, 0x0

    .line 631
    :goto_8
    iget-boolean v3, v0, La/es;->a44:Z

    .line 632
    .line 633
    if-nez v3, :cond_24

    .line 634
    .line 635
    if-nez v1, :cond_13

    .line 636
    .line 637
    if-eqz v2, :cond_24

    .line 638
    .line 639
    :cond_13
    if-eq v12, v5, :cond_20

    .line 640
    .line 641
    if-eq v12, v7, :cond_20

    .line 642
    .line 643
    if-ne v12, v13, :cond_1a

    .line 644
    .line 645
    iget-boolean v1, v0, La/es;->a45:Z

    .line 646
    .line 647
    if-eqz v1, :cond_14

    .line 648
    .line 649
    iget v1, v0, La/es;->a13:F

    .line 650
    .line 651
    cmpl-float v1, v1, v16

    .line 652
    .line 653
    if-ltz v1, :cond_15

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_14
    iget-boolean v1, v0, La/es;->a22:Z

    .line 657
    .line 658
    if-nez v1, :cond_15

    .line 659
    .line 660
    :goto_9
    move v1, v13

    .line 661
    goto :goto_a

    .line 662
    :cond_15
    const/4 v1, 0x0

    .line 663
    :goto_a
    if-eqz v1, :cond_16

    .line 664
    .line 665
    const/high16 v8, 0x3f800000    # 1.0f

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_16
    move v8, v10

    .line 669
    :goto_b
    iput v8, v0, La/es;->a13:F

    .line 670
    .line 671
    iget-boolean v2, v0, La/es;->a22:Z

    .line 672
    .line 673
    if-eq v1, v2, :cond_17

    .line 674
    .line 675
    iput-boolean v1, v0, La/es;->a22:Z

    .line 676
    .line 677
    iget-object v2, v0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 678
    .line 679
    if-eqz v2, :cond_17

    .line 680
    .line 681
    invoke-interface {v2, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 682
    .line 683
    .line 684
    :cond_17
    iget-boolean v1, v0, La/es;->a22:Z

    .line 685
    .line 686
    if-eqz v1, :cond_18

    .line 687
    .line 688
    const-string v1, "B\u1eadt"

    .line 689
    .line 690
    const-string v2, "On"

    .line 691
    .line 692
    :goto_c
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    goto :goto_d

    .line 697
    :cond_18
    const-string v1, "T\u1eaft"

    .line 698
    .line 699
    const-string v2, "Off"

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    :cond_19
    :goto_e
    const/4 v2, 0x0

    .line 706
    goto/16 :goto_10

    .line 707
    .line 708
    :cond_1a
    if-ne v12, v11, :cond_1f

    .line 709
    .line 710
    iget-boolean v1, v0, La/es;->a07:Z

    .line 711
    .line 712
    if-eqz v1, :cond_1b

    .line 713
    .line 714
    iget-boolean v1, v0, La/es;->a23:Z

    .line 715
    .line 716
    if-nez v1, :cond_1b

    .line 717
    .line 718
    iget-object v1, v0, La/es;->a08:Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget v2, v0, La/es;->a28:I

    .line 725
    .line 726
    sub-int/2addr v1, v2

    .line 727
    int-to-float v1, v1

    .line 728
    iget v3, v0, La/es;->a29:I

    .line 729
    .line 730
    sub-int/2addr v3, v2

    .line 731
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    int-to-float v2, v2

    .line 736
    div-float/2addr v1, v2

    .line 737
    invoke-static {v1}, La/es;->a05(F)F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    iput v1, v0, La/es;->a13:F

    .line 742
    .line 743
    invoke-virtual {v0}, La/es;->a21()V

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_1b
    iget-boolean v1, v0, La/es;->a25:Z

    .line 748
    .line 749
    if-eqz v1, :cond_1e

    .line 750
    .line 751
    iget-boolean v1, v0, La/es;->a23:Z

    .line 752
    .line 753
    if-nez v1, :cond_1e

    .line 754
    .line 755
    iget-object v1, v0, La/es;->a47:La/a74;

    .line 756
    .line 757
    if-eqz v1, :cond_1c

    .line 758
    .line 759
    invoke-virtual {v1}, La/a74;->run()V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1c
    iget v1, v0, La/es;->a28:I

    .line 764
    .line 765
    int-to-float v2, v1

    .line 766
    iget v3, v0, La/es;->a13:F

    .line 767
    .line 768
    iget v5, v0, La/es;->a29:I

    .line 769
    .line 770
    sub-int/2addr v5, v1

    .line 771
    int-to-float v1, v5

    .line 772
    mul-float/2addr v3, v1

    .line 773
    add-float/2addr v3, v2

    .line 774
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    iget v2, v0, La/es;->a17:F

    .line 779
    .line 780
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    cmpl-float v2, v2, v3

    .line 785
    .line 786
    if-lez v2, :cond_1d

    .line 787
    .line 788
    move v15, v13

    .line 789
    :cond_1d
    add-int/2addr v1, v15

    .line 790
    iget v2, v0, La/es;->a28:I

    .line 791
    .line 792
    sub-int/2addr v1, v2

    .line 793
    int-to-float v1, v1

    .line 794
    iget v3, v0, La/es;->a29:I

    .line 795
    .line 796
    sub-int/2addr v3, v2

    .line 797
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-float v2, v2

    .line 802
    div-float/2addr v1, v2

    .line 803
    invoke-static {v1}, La/es;->a05(F)F

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iput v1, v0, La/es;->a13:F

    .line 808
    .line 809
    invoke-virtual {v0}, La/es;->a21()V

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_1e
    iget v1, v0, La/es;->a20:F

    .line 814
    .line 815
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v0, v9}, La/es;->a07(F)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    sub-int/2addr v2, v3

    .line 824
    int-to-float v2, v2

    .line 825
    cmpl-float v1, v1, v2

    .line 826
    .line 827
    if-ltz v1, :cond_19

    .line 828
    .line 829
    iget v1, v0, La/es;->a17:F

    .line 830
    .line 831
    invoke-virtual {v0, v1}, La/es;->a18(F)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_e

    .line 835
    .line 836
    :cond_1f
    iget-boolean v1, v0, La/es;->a23:Z

    .line 837
    .line 838
    if-nez v1, :cond_19

    .line 839
    .line 840
    invoke-virtual {v0}, La/es;->performClick()Z

    .line 841
    .line 842
    .line 843
    goto/16 :goto_e

    .line 844
    .line 845
    :cond_20
    invoke-virtual {v0}, La/es;->a06()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    sub-int/2addr v1, v13

    .line 850
    iget v2, v0, La/es;->a17:F

    .line 851
    .line 852
    invoke-virtual {v0}, La/es;->a06()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    int-to-float v3, v3

    .line 857
    mul-float/2addr v2, v3

    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    int-to-float v3, v3

    .line 867
    div-float/2addr v2, v3

    .line 868
    float-to-int v2, v2

    .line 869
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    int-to-float v2, v1

    .line 879
    iput v2, v0, La/es;->a13:F

    .line 880
    .line 881
    if-ne v12, v7, :cond_21

    .line 882
    .line 883
    invoke-static {}, La/p81;->a49()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-nez v2, :cond_21

    .line 888
    .line 889
    iput-boolean v13, v0, La/es;->a56:Z

    .line 890
    .line 891
    const/high16 v2, 0x3f800000    # 1.0f

    .line 892
    .line 893
    iput v2, v0, La/es;->a16:F

    .line 894
    .line 895
    :cond_21
    iget v2, v0, La/es;->a26:I

    .line 896
    .line 897
    if-eq v1, v2, :cond_22

    .line 898
    .line 899
    iput v1, v0, La/es;->a26:I

    .line 900
    .line 901
    iget-object v2, v0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 902
    .line 903
    if-eqz v2, :cond_22

    .line 904
    .line 905
    invoke-interface {v2, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 906
    .line 907
    .line 908
    :cond_22
    iget-object v1, v0, La/es;->a10:[Ljava/lang/String;

    .line 909
    .line 910
    iget v2, v0, La/es;->a26:I

    .line 911
    .line 912
    if-nez v1, :cond_23

    .line 913
    .line 914
    add-int/2addr v2, v13

    .line 915
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    goto :goto_f

    .line 920
    :cond_23
    aget-object v1, v1, v2

    .line 921
    .line 922
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_e

    .line 926
    .line 927
    :goto_10
    iput-boolean v2, v0, La/es;->a23:Z

    .line 928
    .line 929
    iput-boolean v2, v0, La/es;->a45:Z

    .line 930
    .line 931
    invoke-virtual {v0}, La/es;->a14()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-eqz v1, :cond_25

    .line 939
    .line 940
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 945
    .line 946
    .line 947
    return v13

    .line 948
    :cond_24
    invoke-virtual {v0}, La/es;->a03()V

    .line 949
    .line 950
    .line 951
    :cond_25
    return v13

    .line 952
    :cond_26
    invoke-virtual {v0}, La/es;->a03()V

    .line 953
    .line 954
    .line 955
    return v13

    .line 956
    :cond_27
    move/from16 v17, v3

    .line 957
    .line 958
    return v17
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

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-byte v3, p0, La/es;->a04:B

    .line 11
    .line 12
    if-ne v3, v0, :cond_0

    .line 13
    .line 14
    const v4, 0x102003d

    .line 15
    .line 16
    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, La/es;->a28:I

    .line 28
    .line 29
    int-to-float v0, p2

    .line 30
    sub-float/2addr p1, v0

    .line 31
    iget v0, p0, La/es;->a29:I

    .line 32
    .line 33
    sub-int/2addr v0, p2

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    div-float/2addr p1, p2

    .line 40
    invoke-static {p1}, La/es;->a05(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, La/es;->a13:F

    .line 45
    .line 46
    invoke-virtual {p0}, La/es;->a21()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, La/es;->a14()V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    const/16 v4, 0x1000

    .line 54
    .line 55
    if-eq p1, v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x2000

    .line 58
    .line 59
    if-ne p1, v4, :cond_3

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v4, v2

    .line 64
    :goto_0
    if-ne v3, v0, :cond_2

    .line 65
    .line 66
    iget p1, p0, La/es;->a13:F

    .line 67
    .line 68
    int-to-float p2, v4

    .line 69
    iget v0, p0, La/es;->a29:I

    .line 70
    .line 71
    iget v1, p0, La/es;->a28:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr p2, v0

    .line 80
    add-float/2addr p2, p1

    .line 81
    invoke-static {p2}, La/es;->a05(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, La/es;->a13:F

    .line 86
    .line 87
    invoke-virtual {p0}, La/es;->a21()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, La/es;->a14()V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    const/4 v0, 0x3

    .line 95
    if-eq v3, v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    if-eq v3, v0, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    invoke-virtual {p0}, La/es;->a06()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-int/2addr p1, v2

    .line 110
    iget p2, p0, La/es;->a26:I

    .line 111
    .line 112
    add-int/2addr p2, v4

    .line 113
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget p2, p0, La/es;->a26:I

    .line 122
    .line 123
    if-ne p1, p2, :cond_6

    .line 124
    .line 125
    :cond_5
    return v1

    .line 126
    :cond_6
    iput p1, p0, La/es;->a26:I

    .line 127
    .line 128
    int-to-float p2, p1

    .line 129
    iput p2, p0, La/es;->a13:F

    .line 130
    .line 131
    iget-object p2, p0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-interface {p2, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {p0}, La/es;->a14()V

    .line 139
    .line 140
    .line 141
    return v2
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
.end method

.method public final performClick()Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, La/es;->a04:B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, La/es;->a22:Z

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iput-boolean v2, p0, La/es;->a22:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput v0, p0, La/es;->a13:F

    .line 22
    .line 23
    iget-object v0, p0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, La/es;->a14()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object p0, p0, La/es;->a31:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return v1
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
