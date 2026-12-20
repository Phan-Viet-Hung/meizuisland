.class public abstract La/ik;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La/ik;->a01:Landroid/util/SparseArray;

    .line 7
    .line 8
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
.end method

.method public static a01(La/gn;Landroid/graphics/Canvas;IZZFF)V
    .locals 12

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v9, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v10, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const v2, -0xbac6

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const v3, -0xcf2ea8

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p4, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    invoke-static {v3}, La/bm;->a15(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    const v1, -0xcb279e

    .line 37
    .line 38
    .line 39
    :cond_2
    move v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p4, :cond_2

    .line 42
    .line 43
    move v6, v2

    .line 44
    :goto_1
    if-eqz p4, :cond_4

    .line 45
    .line 46
    if-nez p3, :cond_4

    .line 47
    .line 48
    invoke-static {}, La/p81;->a49()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide/16 v3, 0x578

    .line 59
    .line 60
    rem-long/2addr v1, v3

    .line 61
    long-to-float v1, v1

    .line 62
    const/high16 v2, 0x44af0000    # 1400.0f

    .line 63
    .line 64
    div-float/2addr v1, v2

    .line 65
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v3, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v1, v3, v2, v10}, La/md0;->a23(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float/2addr v3, v1

    .line 76
    const/high16 v1, 0x42e60000    # 115.0f

    .line 77
    .line 78
    mul-float/2addr v1, v3

    .line 79
    mul-float/2addr v1, v3

    .line 80
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    const v3, 0x3fcccccd    # 1.6f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v3, v10

    .line 97
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x45

    .line 101
    .line 102
    const/16 v4, 0x3a

    .line 103
    .line 104
    const/16 v5, 0xff

    .line 105
    .line 106
    invoke-static {v1, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x41700000    # 15.0f

    .line 114
    .line 115
    mul-float/2addr v1, v10

    .line 116
    sub-float v1, p5, v1

    .line 117
    .line 118
    invoke-virtual {p1, v1, v8, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-gez p2, :cond_5

    .line 127
    .line 128
    const-string v1, "\u2013"

    .line 129
    .line 130
    :goto_2
    move-object v2, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, "%"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    const/high16 v1, 0x42080000    # 34.0f

    .line 151
    .line 152
    mul-float/2addr v1, v10

    .line 153
    sub-float v1, p5, v1

    .line 154
    .line 155
    const/high16 v4, 0x40900000    # 4.5f

    .line 156
    .line 157
    mul-float/2addr v4, v10

    .line 158
    add-float/2addr v4, v8

    .line 159
    const/16 v5, 0xd

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    move v3, v1

    .line 163
    move-object v1, p1

    .line 164
    invoke-static/range {v0 .. v6}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, La/gn;->a82:Landroid/graphics/Path;

    .line 168
    .line 169
    const/high16 v0, 0x41580000    # 13.5f

    .line 170
    .line 171
    mul-float v5, v10, v0

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-float v0, v0

    .line 179
    const/high16 v1, 0x42c80000    # 100.0f

    .line 180
    .line 181
    div-float v6, v0, v1

    .line 182
    .line 183
    move-object v0, p1

    .line 184
    move/from16 v3, p5

    .line 185
    .line 186
    move v4, v8

    .line 187
    move-object v1, v9

    .line 188
    move v9, v10

    .line 189
    move v7, v11

    .line 190
    move v8, p3

    .line 191
    invoke-static/range {v0 .. v9}, La/li0;->a04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFFFIZF)V

    .line 192
    .line 193
    .line 194
    return-void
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
.end method

.method public static a02(La/gn;Landroid/graphics/Canvas;IFFFI)V
    .locals 19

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
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p6

    .line 14
    .line 15
    cmpg-float v3, v11, v10

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-gez v2, :cond_1

    .line 21
    .line 22
    const-string v3, "\u2026"

    .line 23
    .line 24
    :goto_0
    move-object v14, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "%"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v9, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/16 v4, 0x28a

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v3, v9, v4, v5}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 54
    .line 55
    .line 56
    const-string v3, "tnum"

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v15, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-virtual {v0, v15}, La/gn;->a98(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-float v16, v11, v10

    .line 75
    .line 76
    const/high16 v4, 0x41b80000    # 23.0f

    .line 77
    .line 78
    invoke-virtual {v0, v4}, La/gn;->a22(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    add-float/2addr v4, v3

    .line 84
    cmpl-float v4, v16, v4

    .line 85
    .line 86
    if-ltz v4, :cond_2

    .line 87
    .line 88
    if-ltz v2, :cond_2

    .line 89
    .line 90
    sub-float v4, v11, v3

    .line 91
    .line 92
    const/high16 v5, 0x41500000    # 13.0f

    .line 93
    .line 94
    invoke-virtual {v0, v5}, La/gn;->a22(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    sub-float/2addr v4, v5

    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-virtual {v0, v5}, La/gn;->a22(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-virtual {v0, v6}, La/gn;->a22(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 127
    .line 128
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 129
    .line 130
    .line 131
    const v6, 0xffffff

    .line 132
    .line 133
    .line 134
    and-int/2addr v6, v13

    .line 135
    const/high16 v7, 0x40000000    # 2.0f

    .line 136
    .line 137
    or-int/2addr v6, v7

    .line 138
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4, v12, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    sub-float v6, v4, v5

    .line 148
    .line 149
    move v7, v3

    .line 150
    sub-float v3, v12, v5

    .line 151
    .line 152
    add-float/2addr v4, v5

    .line 153
    add-float/2addr v5, v12

    .line 154
    int-to-float v2, v2

    .line 155
    const v8, 0x40666666    # 3.6f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v2, v8

    .line 159
    const/4 v8, 0x0

    .line 160
    move/from16 v17, v7

    .line 161
    .line 162
    move v7, v2

    .line 163
    move v2, v6

    .line 164
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 165
    .line 166
    move/from16 v18, v15

    .line 167
    .line 168
    move/from16 v15, v17

    .line 169
    .line 170
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move/from16 v18, v15

    .line 180
    .line 181
    move v15, v3

    .line 182
    :goto_2
    mul-float v16, v16, v18

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    div-float v2, v16, v2

    .line 191
    .line 192
    const/high16 v3, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move/from16 v3, v18

    .line 199
    .line 200
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/high16 v3, 0x41600000    # 14.0f

    .line 209
    .line 210
    invoke-virtual {v0, v3}, La/gn;->a22(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-float v4, v4

    .line 215
    sub-float v4, v12, v4

    .line 216
    .line 217
    invoke-virtual {v0, v3}, La/gn;->a22(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    add-float/2addr v3, v12

    .line 223
    invoke-virtual {v1, v10, v4, v11, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-virtual {v0, v3}, La/gn;->a22(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-float v3, v3

    .line 233
    add-float v4, v12, v3

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move v3, v11

    .line 240
    move v6, v13

    .line 241
    move-object v2, v14

    .line 242
    invoke-static/range {v0 .. v6}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 246
    .line 247
    .line 248
    return-void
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
.end method

.method public static a03(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "bluetooth"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "navigation"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x19

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_2
    const-string v0, "stopwatch"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x18

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_3
    const-string v0, "assistant"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v3, 0x17

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_4
    const-string v0, "download"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x16

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_5
    const-string v0, "transfer"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/16 v3, 0x15

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_6
    const-string v0, "hotspot"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_7
    const-string v0, "voice"

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const/16 v3, 0x13

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_8
    const-string v0, "timer"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const/16 v3, 0x12

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_9
    const-string v0, "media"

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_a
    const-string v0, "wifi"

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_b
    const-string v0, "note"

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/16 v3, 0xf

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_c
    const-string v0, "lock"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    const/16 v3, 0xe

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_d
    const-string v0, "face"

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    const/16 v3, 0xd

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_e
    const-string v0, "cast"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const/16 v3, 0xc

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_f
    const-string v0, "call"

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    const/16 v3, 0xb

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :sswitch_10
    const-string v0, "vpn"

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    const/16 v3, 0xa

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_11
    const-string v0, "dnd"

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    const/16 v3, 0x9

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :sswitch_12
    const-string v0, "headphone"

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_0

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :sswitch_13
    const-string v0, "privacy"

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    const/4 v3, 0x7

    .line 252
    goto :goto_0

    .line 253
    :sswitch_14
    const-string v0, "battery"

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_0

    .line 260
    .line 261
    const/4 v3, 0x6

    .line 262
    goto :goto_0

    .line 263
    :sswitch_15
    const-string v0, "airplane"

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_0

    .line 270
    .line 271
    const/4 v3, 0x5

    .line 272
    goto :goto_0

    .line 273
    :sswitch_16
    const-string v0, "screen"

    .line 274
    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    goto :goto_0

    .line 283
    :sswitch_17
    const-string v0, "ringer"

    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    const/4 v3, 0x3

    .line 292
    goto :goto_0

    .line 293
    :sswitch_18
    const-string v0, "notice"

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    goto :goto_0

    .line 303
    :sswitch_19
    const-string v0, "flashlight"

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 310
    .line 311
    move v3, v1

    .line 312
    goto :goto_0

    .line 313
    :sswitch_1a
    const-string v0, "lowbattery"

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    move v3, v2

    .line 322
    :cond_0
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_0
    const v2, 0x7f05000c

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :pswitch_1
    const v2, 0x7f050017

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_2
    const v2, 0x7f050020

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_3
    const v2, 0x7f05001f

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_4
    const v2, 0x7f050011

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :pswitch_5
    const v2, 0x7f050022

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_6
    const v2, 0x7f050015

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :pswitch_7
    const v2, 0x7f050023

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_8
    const v2, 0x7f050021

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_9
    const v2, 0x7f050018

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :pswitch_a
    const v2, 0x7f050025

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :pswitch_b
    const v2, 0x7f050019

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :pswitch_c
    const v2, 0x7f050016

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :pswitch_d
    const v2, 0x7f050012

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :pswitch_e
    const v2, 0x7f05000e

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :pswitch_f
    const v2, 0x7f05000d

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :pswitch_10
    const v2, 0x7f050024

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :pswitch_11
    const v2, 0x7f050010

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_12
    const v2, 0x7f050014

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_13
    const v2, 0x7f05001b

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :pswitch_14
    const v2, 0x7f05000f

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :pswitch_15
    const v2, 0x7f05000a

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :pswitch_16
    const v2, 0x7f05001d

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :pswitch_17
    const v2, 0x7f05001c

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :pswitch_18
    const v2, 0x7f05001a

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :pswitch_19
    const v2, 0x7f050013

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :pswitch_1a
    const v2, 0x7f05000b

    .line 437
    .line 438
    .line 439
    :goto_1
    if-eqz v2, :cond_4

    .line 440
    .line 441
    sget-object v0, La/ik;->a01:Landroid/util/SparseArray;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, La/hk;

    .line 448
    .line 449
    if-nez v3, :cond_1

    .line 450
    .line 451
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-eqz p0, :cond_4

    .line 456
    .line 457
    new-instance v3, La/hk;

    .line 458
    .line 459
    invoke-direct {v3, p0}, La/hk;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1
    iget-object p0, v3, La/hk;->a01:Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    iget-boolean p2, v3, La/hk;->a03:Z

    .line 468
    .line 469
    if-eqz p2, :cond_2

    .line 470
    .line 471
    iget p2, v3, La/hk;->a02:I

    .line 472
    .line 473
    if-eq p2, p6, :cond_3

    .line 474
    .line 475
    :cond_2
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 476
    .line 477
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 478
    .line 479
    invoke-direct {p2, p6, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 483
    .line 484
    .line 485
    iput p6, v3, La/hk;->a02:I

    .line 486
    .line 487
    iput-boolean v1, v3, La/hk;->a03:Z

    .line 488
    .line 489
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 490
    .line 491
    .line 492
    move-result p2

    .line 493
    const/high16 p6, 0x3f000000    # 0.5f

    .line 494
    .line 495
    mul-float/2addr p6, p5

    .line 496
    sub-float/2addr p3, p6

    .line 497
    sub-float/2addr p4, p6

    .line 498
    :try_start_0
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 499
    .line 500
    .line 501
    const/high16 p3, 0x41c00000    # 24.0f

    .line 502
    .line 503
    div-float/2addr p5, p3

    .line 504
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    move-object p0, v0

    .line 516
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :cond_4
    invoke-static {p2}, La/z41;->a04(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    move-object v1, p1

    .line 525
    move v3, p3

    .line 526
    move v4, p4

    .line 527
    move v5, p5

    .line 528
    move v6, p6

    .line 529
    move-object/from16 v7, p7

    .line 530
    .line 531
    move-object/from16 v8, p8

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x716a9bc7 -> :sswitch_1a
        -0x468444da -> :sswitch_19
        -0x3df86928 -> :sswitch_18
        -0x377c5523 -> :sswitch_17
        -0x361a3f94 -> :sswitch_16
        -0x285a60ae -> :sswitch_15
        -0x13be51f3 -> :sswitch_14
        -0x12bedc78 -> :sswitch_13
        -0xc1fe472 -> :sswitch_12
        0x1851a -> :sswitch_11
        0x1c8f4 -> :sswitch_10
        0x2e7a5e -> :sswitch_f
        0x2e7b3f -> :sswitch_e
        0x2fd65d -> :sswitch_d
        0x32c52b -> :sswitch_c
        0x33aff2 -> :sswitch_b
        0x37af15 -> :sswitch_a
        0x62f6fe4 -> :sswitch_9
        0x6940745 -> :sswitch_8
        0x6b2e132 -> :sswitch_7
        0x418a9ecf -> :sswitch_6
        0x4c58b7eb -> :sswitch_5
        0x551ac888 -> :sswitch_4
        0x553972de -> :sswitch_3
        0x62736e0d -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V
    .locals 16

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float v0, v0, p7

    .line 6
    .line 7
    const v1, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    mul-float v5, p7, v1

    .line 11
    .line 12
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    sub-float v1, p5, v0

    .line 15
    .line 16
    sub-float v2, p6, v0

    .line 17
    .line 18
    add-float v3, p5, v0

    .line 19
    .line 20
    add-float v4, p6, v0

    .line 21
    .line 22
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/16 v10, 0x46

    .line 35
    .line 36
    invoke-static {v10, v0, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->red(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/16 v10, 0x22

    .line 53
    .line 54
    invoke-static {v10, v0, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 59
    .line 60
    move v9, v1

    .line 61
    move v10, v2

    .line 62
    move v11, v3

    .line 63
    move v12, v4

    .line 64
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    move v6, v5

    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3f666666    # 0.9f

    .line 91
    .line 92
    .line 93
    mul-float v0, v0, p9

    .line 94
    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->red(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->green(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static/range {p8 .. p8}, Landroid/graphics/Color;->blue(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/16 v10, 0x5e

    .line 117
    .line 118
    invoke-static {v10, v0, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    move v6, v5

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x3f0a3d71    # 0.54f

    .line 135
    .line 136
    .line 137
    mul-float v5, p7, v0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    move-object/from16 v8, p3

    .line 144
    .line 145
    move-object/from16 v2, p4

    .line 146
    .line 147
    move/from16 v3, p5

    .line 148
    .line 149
    move/from16 v4, p6

    .line 150
    .line 151
    move/from16 v6, p8

    .line 152
    .line 153
    invoke-static/range {v0 .. v8}, La/ik;->a03(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 154
    .line 155
    .line 156
    return-void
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
.end method

.method public static a05(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFIF)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v8, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x28a

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v8, v1, v2}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 23
    .line 24
    .line 25
    const-string v0, "tnum"

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x41380000    # 11.5f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, La/gn;->a98(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/high16 v0, 0x42300000    # 44.0f

    .line 44
    .line 45
    mul-float v0, v0, p6

    .line 46
    .line 47
    const/high16 v1, 0x41a00000    # 20.0f

    .line 48
    .line 49
    mul-float v1, v1, p6

    .line 50
    .line 51
    add-float/2addr v1, p0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/high16 v0, 0x41d00000    # 26.0f

    .line 57
    .line 58
    mul-float v0, v0, p6

    .line 59
    .line 60
    sub-float v2, p3, p0

    .line 61
    .line 62
    const/high16 v9, 0x3f000000    # 0.5f

    .line 63
    .line 64
    mul-float v6, v0, v9

    .line 65
    .line 66
    sub-float v3, p4, v6

    .line 67
    .line 68
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->red(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->green(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v7, 0x36

    .line 86
    .line 87
    invoke-static {v7, v1, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    add-float v5, v3, v0

    .line 95
    .line 96
    move v7, v6

    .line 97
    move-object v1, p1

    .line 98
    move v4, p3

    .line 99
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x3f59999a    # 0.85f

    .line 108
    .line 109
    .line 110
    mul-float v0, v0, p6

    .line 111
    .line 112
    const v1, 0x3f4ccccd    # 0.8f

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->red(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->green(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->blue(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/16 v7, 0x58

    .line 135
    .line 136
    invoke-static {v7, v0, v1, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    move v7, v6

    .line 144
    move-object v1, p1

    .line 145
    move v4, p3

    .line 146
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    .line 152
    move/from16 p3, p5

    .line 153
    .line 154
    invoke-virtual {v8, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 158
    .line 159
    invoke-virtual {v8, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    mul-float/2addr p0, v9

    .line 167
    add-float/2addr p0, v2

    .line 168
    iget v0, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 169
    .line 170
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 171
    .line 172
    add-float/2addr v0, p3

    .line 173
    mul-float/2addr v0, v9

    .line 174
    sub-float p3, p4, v0

    .line 175
    .line 176
    invoke-virtual {p1, p2, p0, p3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    return-void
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
.end method

.method public static a06(La/gn;Landroid/graphics/Canvas;La/g2;Ljava/lang/String;ZFFFFFF)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    const/4 v11, 0x0

    if-nez v7, :cond_0

    move v4, v11

    goto/16 :goto_16

    .line 1
    :cond_0
    invoke-static/range {p0 .. p4}, La/a76;->a01(La/gn;Landroid/graphics/Canvas;La/g2;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    move/from16 v24, v12

    goto/16 :goto_41

    .line 2
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v8, v0, La/gn;->a82:Landroid/graphics/Path;

    iget-object v2, v0, La/gn;->a78:Landroid/graphics/RectF;

    iget-object v9, v0, La/gn;->a77:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 3
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    .line 4
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 5
    invoke-static {v7}, La/ik;->a08(Ljava/lang/String;)I

    move-result v4

    .line 6
    const-string v1, "flashlight"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v0

    .line 7
    iget-object v0, v3, La/gn;->a41:La/w2;

    move-object/from16 v4, p1

    move/from16 v5, p4

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual/range {v0 .. v5}, La/w2;->a01(FFLa/gn;Landroid/graphics/Canvas;Z)V

    return v12

    :cond_2
    move/from16 v15, p4

    move-object v14, v0

    .line 8
    const-string v0, "navigation"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Live"

    const/high16 v16, 0x42100000    # 36.0f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x42380000    # 46.0f

    const/high16 v19, 0x41b80000    # 23.0f

    const/high16 v20, -0x3e800000    # -16.0f

    const/high16 v21, 0x42a00000    # 80.0f

    const/16 v3, 0xc

    const/high16 v22, 0x41800000    # 16.0f

    const-string v5, "wave_glow"

    const/high16 v23, 0x40a00000    # 5.0f

    move/from16 v24, v12

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    .line 9
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, v14, La/gn;->a40:La/ju0;

    move v5, v3

    iget v3, v14, La/gn;->b42:F

    move v7, v5

    const/4 v5, 0x1

    move-object v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    goto :goto_0

    :cond_3
    move-object v11, v1

    move v7, v3

    move-object/from16 v1, p1

    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    mul-float v22, v22, v6

    sub-float v2, v12, p9

    mul-float v2, v2, v22

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v15, :cond_4

    if-eqz v10, :cond_4

    .line 13
    iget-object v3, v10, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    move/from16 v18, v2

    move/from16 v19, v4

    move v9, v6

    move/from16 p8, v12

    move v8, v13

    move v13, v0

    move v12, v7

    goto :goto_1

    :cond_4
    move v3, v0

    .line 14
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-float v5, v6, v19

    add-float v5, v5, p5

    move/from16 v19, v7

    mul-float v7, v6, v18

    move/from16 v18, v3

    move-object v3, v8

    move v8, v4

    .line 15
    const-string v4, "navigation"

    move/from16 p8, v18

    move/from16 v18, v2

    move-object v2, v9

    move v9, v6

    move v6, v13

    move/from16 v13, p8

    move/from16 p8, v12

    move/from16 v12, v19

    invoke-static/range {v0 .. v9}, La/ik;->a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V

    move/from16 v19, v8

    move v8, v6

    :goto_1
    if-eqz v15, :cond_5

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "60 m \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "R\u1ebd ph\u1ea3i"

    const-string v2, "Turn right"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    const-string v1, "\u0110\u1ea1i l\u1ed9 Meizu \u00b7 C\u00f2n 7 ph\u00fat"

    const-string v2, "Meizu Blvd \u00b7 7 min"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {v14, v10}, La/gn;->b12(La/g2;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {v14, v10}, La/gn;->b11(La/g2;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    mul-float v6, v9, v21

    sub-float v2, p6, p5

    const/high16 v3, 0x42fc0000    # 126.0f

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    .line 20
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/16 v3, 0x10

    .line 21
    invoke-virtual {v14, v0, v2, v3}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x42600000    # 56.0f

    mul-float v6, v9, v3

    add-float v3, v6, p5

    mul-float v6, v9, v23

    sub-float v4, v8, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v5, 0x10

    move/from16 p3, v8

    move v8, v2

    move-object v2, v0

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 22
    invoke-virtual {v0, v14, v8, v12}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    add-float v4, p3, v22

    const v6, -0x47000001

    const/16 v5, 0xc

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 23
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    mul-float v6, v9, v20

    sub-float v12, p8, p10

    mul-float/2addr v12, v6

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v15, :cond_6

    if-eqz v10, :cond_6

    .line 26
    iget-object v0, v10, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-float v0, p5, v18

    mul-float v6, v9, v17

    sub-float v13, p3, v6

    mul-float v6, v9, v16

    .line 28
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    move-object/from16 p3, p0

    move/from16 p6, v0

    move-object/from16 p4, v1

    move/from16 p8, v2

    move-object/from16 p5, v10

    move/from16 p7, v13

    invoke-virtual/range {p3 .. p8}, La/gn;->a23(Landroid/graphics/Canvas;La/g2;FFI)V

    return v24

    :cond_6
    if-eqz v15, :cond_7

    .line 29
    const-string v0, "7 ph\u00fat"

    const-string v1, "7 min"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v3, p6

    move-object v2, v0

    move v6, v9

    move/from16 v5, v19

    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    const-string v0, "\u0110ang \u0111i"

    invoke-static {v0, v11}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 30
    :goto_4
    invoke-static/range {v0 .. v6}, La/ik;->a05(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFIF)V

    .line 31
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v24

    :cond_8
    move-object v0, v1

    move/from16 p8, v12

    move-object/from16 v1, p1

    .line 32
    invoke-static {v7}, Lcom/lovemeizu/liquid/NoticeService;->a09(Ljava/lang/String;)Z

    move-result v3

    const/16 v25, 0x6

    const/high16 v26, 0x42580000    # 54.0f

    const/16 v12, 0xf

    const/high16 v27, 0x42c80000    # 100.0f

    const/high16 v28, 0x41b00000    # 22.0f

    move-object/from16 v29, v8

    const-string v8, "%"

    const/high16 v30, 0x41a80000    # 21.0f

    if-eqz v3, :cond_17

    if-nez v15, :cond_a

    if-eqz v10, :cond_9

    .line 33
    iget-object v0, v10, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, v10, La/g2;->a16:Landroid/app/PendingIntent;

    if-nez v0, :cond_a

    iget-object v0, v10, La/g2;->a17:Landroid/content/Intent;

    if-nez v0, :cond_a

    :cond_9
    move/from16 v17, v11

    goto :goto_5

    :cond_a
    move/from16 v17, v24

    :goto_5
    if-eqz v15, :cond_b

    .line 34
    iget-boolean v0, v14, La/gn;->a44:Z

    if-eqz v0, :cond_b

    move v0, v11

    goto :goto_6

    :cond_b
    move/from16 v0, v24

    .line 35
    :goto_6
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    move v5, v0

    .line 36
    iget-object v0, v14, La/gn;->a40:La/ju0;

    iget v3, v14, La/gn;->b42:F

    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    :cond_c
    if-eqz v15, :cond_d

    const/16 v0, 0x41

    goto :goto_7

    .line 37
    :cond_d
    invoke-static {v10}, La/ik;->a07(La/g2;)I

    move-result v0

    :goto_7
    if-gez v0, :cond_e

    .line 38
    const-string v2, "\u2026"

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    mul-float v18, v6, v22

    sub-float v5, p8, p9

    mul-float v5, v5, v18

    const/4 v8, 0x0

    .line 40
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    if-gez v0, :cond_f

    move v5, v0

    .line 41
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-float v2, v6, v28

    add-float v2, v2, p5

    const/high16 v8, 0x42280000    # 42.0f

    mul-float/2addr v8, v6

    move v11, v5

    move v5, v2

    move-object v2, v9

    move v9, v6

    move v6, v13

    move v13, v11

    move v11, v8

    move v8, v4

    move-object v4, v7

    move v7, v11

    move v11, v3

    move-object/from16 v3, v29

    invoke-static/range {v0 .. v9}, La/ik;->a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V

    move/from16 v31, v9

    move-object v9, v4

    move/from16 v19, v8

    move-object v0, v14

    move v8, v6

    goto :goto_9

    :cond_f
    move v11, v3

    move/from16 v31, v6

    move-object v9, v7

    move v3, v13

    move v13, v0

    mul-float v6, v31, v28

    add-float v6, v6, p5

    move v8, v4

    mul-float v4, v31, v30

    int-to-float v0, v13

    div-float v5, v0, v27

    move-object/from16 v1, p1

    move-object v7, v2

    move v2, v6

    move v6, v8

    move-object v0, v14

    .line 42
    invoke-static/range {v0 .. v7}, La/li0;->a06(La/gn;Landroid/graphics/Canvas;FFFFILjava/lang/String;)V

    move v8, v3

    move/from16 v19, v6

    :goto_9
    if-eqz v15, :cond_10

    .line 43
    invoke-static {v9}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    const-string v2, "650 MB / 1 GB"

    :goto_a
    move-object v14, v2

    goto :goto_b

    .line 45
    :cond_10
    invoke-virtual {v0, v10}, La/gn;->b12(La/g2;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v10}, La/gn;->b11(La/g2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 47
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v9}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    const/high16 v2, 0x42400000    # 48.0f

    mul-float v6, v31, v2

    sub-float v2, p6, p5

    if-eqz v17, :cond_12

    const/16 v3, 0x70

    goto :goto_c

    :cond_12
    const/16 v3, 0x38

    :goto_c
    int-to-float v3, v3

    mul-float v3, v3, v31

    sub-float/2addr v2, v3

    .line 48
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 49
    invoke-virtual {v0, v1, v9, v12}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    mul-float v6, v31, v26

    add-float v3, v6, p5

    mul-float v6, v31, v23

    sub-float v4, v8, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v5, 0xf

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 50
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    if-gez v13, :cond_13

    const-string v1, "\u0110ang x\u1eed l\u00fd"

    const-string v2, "In progress"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_13
    const/16 v7, 0xc

    .line 51
    invoke-virtual {v0, v14, v9, v7}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    add-float v4, v8, v18

    const/16 v5, 0xc

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v6, v19

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 52
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v17, :cond_58

    if-nez v15, :cond_14

    mul-float v6, v31, v16

    sub-float v0, p6, v6

    sub-float v13, v8, v18

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v6, v31, v2

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    move-object/from16 p3, p0

    move/from16 p6, v0

    move-object/from16 p4, v1

    move/from16 p8, v2

    move-object/from16 p5, v10

    move/from16 p7, v13

    invoke-virtual/range {p3 .. p8}, La/gn;->a23(Landroid/graphics/Canvas;La/g2;FFI)V

    return v24

    :cond_14
    move-object/from16 v0, p0

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    mul-float v6, v31, v20

    sub-float v12, p8, p10

    mul-float/2addr v12, v6

    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v6, v31, v3

    sub-float v3, p6, v6

    if-eqz v15, :cond_16

    .line 56
    iget-boolean v4, v0, La/gn;->a44:Z

    if-eqz v4, :cond_15

    const/16 v25, 0x0

    goto :goto_d

    :cond_15
    move/from16 v25, v24

    :cond_16
    :goto_d
    new-instance v4, La/fk;

    const/4 v5, 0x0

    invoke-direct {v4, v15, v0, v5}, La/fk;-><init>(ZLa/gn;B)V

    const v5, 0x38ffffff

    const/4 v7, -0x1

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v3

    move-object/from16 p10, v4

    move/from16 p7, v5

    move/from16 p6, v6

    move/from16 p9, v7

    move/from16 p5, v8

    move/from16 p8, v25

    .line 57
    invoke-static/range {p2 .. p10}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v24

    :cond_17
    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move/from16 v31, v6

    move-object/from16 v11, v29

    .line 59
    const-string v3, "headphone"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v12, "\u0110\u00e3 n\u1ed1i"

    move-object/from16 v32, v8

    const-string v8, "On"

    if-eqz v6, :cond_21

    .line 60
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 61
    iget-object v0, v14, La/gn;->a40:La/ju0;

    move-object v5, v3

    iget v3, v14, La/gn;->b42:F

    move-object v6, v5

    const/4 v5, 0x1

    move-object/from16 v16, v6

    move/from16 v6, v31

    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    move v9, v6

    goto :goto_e

    :cond_18
    move-object/from16 v16, v3

    move/from16 v9, v31

    .line 62
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    mul-float v17, v9, v22

    sub-float v2, p8, p9

    mul-float v2, v2, v17

    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v19, 0x41c00000    # 24.0f

    if-nez v15, :cond_19

    .line 64
    invoke-static {v10}, La/ik;->a09(La/g2;)Z

    move-result v2

    if-nez v2, :cond_19

    move-object v2, v7

    move v3, v13

    move v13, v0

    goto :goto_10

    :cond_19
    move v2, v0

    .line 65
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v6, v9, v3

    add-float v3, v6, p5

    const/high16 v4, 0x42480000    # 50.0f

    mul-float v5, v9, v4

    if-eqz v15, :cond_1a

    iget-boolean v4, v14, La/gn;->a44:Z

    if-eqz v4, :cond_1a

    move v4, v2

    move-object v2, v7

    move/from16 v7, v24

    goto :goto_f

    :cond_1a
    move v4, v2

    move-object v2, v7

    const/4 v7, 0x0

    :goto_f
    const/4 v6, 0x0

    move/from16 v47, v13

    move v13, v4

    move/from16 v4, v47

    .line 66
    invoke-static/range {v0 .. v7}, La/li0;->a03(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZZ)Z

    move-result v0

    move v3, v4

    if-nez v0, :cond_1b

    .line 67
    :goto_10
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-float v6, v9, v19

    add-float v5, v6, p5

    mul-float v7, v9, v18

    move-object v1, v8

    const/4 v8, -0x1

    .line 68
    const-string v4, "headphone"

    move-object/from16 v35, v1

    move v6, v3

    move-object v3, v11

    move-object/from16 v34, v32

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, La/ik;->a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V

    move v8, v6

    goto :goto_11

    :cond_1b
    move-object/from16 v35, v8

    move-object/from16 v34, v32

    move v8, v3

    :goto_11
    if-nez v15, :cond_1c

    if-eqz v10, :cond_1c

    .line 69
    iget-object v0, v10, La/g2;->a02:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 70
    iget-object v0, v10, La/g2;->a02:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    if-eqz v15, :cond_1d

    .line 71
    const-string v0, "AirPods Pro"

    goto :goto_12

    :cond_1d
    invoke-static/range {v16 .. v16}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-nez v15, :cond_1e

    if-eqz v10, :cond_1e

    .line 72
    iget-object v1, v10, La/g2;->a03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 73
    iget-object v1, v10, La/g2;->a03:Ljava/lang/String;

    goto :goto_13

    .line 74
    :cond_1e
    const-string v1, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string v2, "Connected"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    mul-float v6, v9, v21

    sub-float v2, p6, p5

    const/high16 v3, 0x42f40000    # 122.0f

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    .line 75
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/16 v3, 0x11

    .line 76
    invoke-virtual {v14, v0, v2, v3}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x42680000    # 58.0f

    mul-float v6, v9, v3

    add-float v3, v6, p5

    mul-float v6, v9, v23

    sub-float v4, v8, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v5, 0x11

    move v11, v2

    move-object v2, v0

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    const/16 v1, 0xd

    .line 77
    invoke-virtual {v0, v14, v11, v1}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    add-float v4, v8, v17

    const v6, -0xcf2ea8

    const/16 v5, 0xd

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 78
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    mul-float v6, v9, v20

    sub-float v0, p8, p10

    mul-float/2addr v0, v6

    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v15, :cond_1f

    if-eqz v10, :cond_1f

    .line 81
    iget v0, v10, La/g2;->a06:I

    goto :goto_14

    :cond_1f
    const/16 v0, 0x5f

    :goto_14
    if-ltz v0, :cond_20

    const/16 v11, 0x64

    if-gt v0, v11, :cond_20

    mul-float v6, v9, v19

    sub-float v2, p6, v6

    mul-float v6, v9, v28

    int-to-float v3, v0

    div-float v3, v3, v27

    const v4, 0x3d4ccccd    # 0.05f

    .line 82
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v34

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, -0xcf2ea8

    move-object/from16 p2, p0

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p6, v6

    move/from16 p5, v8

    .line 83
    invoke-static/range {p2 .. p9}, La/li0;->a06(La/gn;Landroid/graphics/Canvas;FFFFILjava/lang/String;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_20
    move v3, v8

    move-object/from16 v13, v35

    .line 84
    invoke-static {v12, v13}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v5, -0xcf2ea8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v3

    move v6, v9

    move/from16 v3, p6

    invoke-static/range {v0 .. v6}, La/ik;->a05(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFIF)V

    .line 85
    :goto_15
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v24

    :cond_21
    move/from16 v18, v13

    move/from16 v6, v31

    move-object v13, v8

    move-object v8, v11

    move-object/from16 v11, v32

    .line 86
    const-string v3, "voice"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v28, 0x41980000    # 19.0f

    const/high16 v31, 0x41700000    # 15.0f

    const/high16 v32, 0x42300000    # 44.0f

    move/from16 v34, v4

    const-string v4, "screen"

    if-nez v20, :cond_3e

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_3e

    .line 87
    const-string v3, "wifi"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v20, v12

    const-string v12, "lock"

    move-object/from16 v35, v11

    const-string v11, "vpn"

    move-object/from16 v36, v13

    const-string v13, "hotspot"

    const-string v15, "bluetooth"

    const-string v10, "note"

    move-object/from16 v37, v7

    const-string v7, "privacy"

    move-object/from16 v38, v8

    const-string v8, "dnd"

    if-nez v4, :cond_23

    .line 88
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 89
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 91
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 92
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 93
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v39, v0

    const/4 v4, 0x0

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    :goto_16
    return v4

    :cond_23
    const/4 v4, 0x0

    move-object/from16 v39, v0

    .line 95
    :goto_17
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 96
    iget-object v0, v14, La/gn;->a40:La/ju0;

    move-object v4, v3

    iget v3, v14, La/gn;->b42:F

    const/4 v5, 0x1

    move-object/from16 v22, v11

    move-object/from16 v40, v39

    move-object v11, v4

    move/from16 v4, v34

    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    goto :goto_18

    :cond_24
    move-object/from16 v22, v11

    move-object/from16 v40, v39

    move-object v11, v3

    .line 97
    :goto_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    mul-float v2, v6, v27

    sub-float v3, p8, p9

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v2, v6, v19

    add-float v5, v2, p5

    .line 99
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x2

    if-eqz v2, :cond_25

    mul-float v4, v6, v30

    move v2, v5

    move v5, v6

    move/from16 v3, v18

    move v6, v0

    move-object v0, v1

    move-object/from16 v1, v37

    .line 100
    invoke-static/range {v0 .. v5}, La/li0;->a17(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v27, v3

    move/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v18, v12

    move-object/from16 v12, p2

    move v8, v5

    goto/16 :goto_1c

    :cond_25
    move v2, v6

    move v6, v0

    move v0, v2

    move/from16 v3, v18

    move-object/from16 v2, v37

    .line 101
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move v9, v0

    .line 102
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "privacy"

    move-object v1, v7

    mul-float v7, v9, v32

    move-object/from16 v42, v1

    move/from16 v41, v6

    move-object/from16 v43, v8

    move/from16 v8, v34

    move-object/from16 v1, p1

    move v6, v3

    move-object/from16 v3, v38

    .line 103
    invoke-static/range {v0 .. v9}, La/ik;->a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V

    move v3, v6

    move v6, v9

    if-eqz p4, :cond_28

    .line 104
    iget-boolean v0, v14, La/gn;->a44:Z

    move-object/from16 v7, p2

    if-nez v0, :cond_27

    :cond_26
    :goto_19
    move/from16 v4, v24

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    goto :goto_1a

    :cond_28
    move-object/from16 v7, p2

    if-eqz p2, :cond_26

    iget v0, v7, La/g2;->a06:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_26

    if-nez v0, :cond_27

    goto :goto_19

    :goto_1a
    if-nez p4, :cond_29

    if-eqz v7, :cond_2a

    .line 105
    iget v0, v7, La/g2;->a06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2a

    :cond_29
    move-object/from16 v0, p1

    move-object v1, v2

    move v2, v5

    move/from16 v5, v24

    goto :goto_1b

    :cond_2a
    move-object/from16 v0, p1

    move-object v1, v2

    move v2, v5

    const/4 v5, 0x0

    .line 106
    :goto_1b
    invoke-static/range {v0 .. v6}, La/li0;->a09(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFZZF)V

    move-object/from16 v9, p3

    move/from16 v27, v3

    move/from16 v34, v8

    move-object/from16 v18, v12

    move v8, v6

    move-object v12, v7

    goto :goto_1c

    :cond_2b
    move/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move/from16 v8, v34

    move v6, v0

    .line 107
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    mul-float v7, v6, v32

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move v9, v6

    move-object/from16 v18, v12

    move-object/from16 v12, p2

    move v6, v3

    move-object/from16 v3, v38

    invoke-static/range {v0 .. v9}, La/ik;->a04(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/lang/String;FFFIF)V

    move/from16 v27, v6

    move v8, v9

    move-object v9, v4

    :goto_1c
    const/4 v0, 0x7

    const/16 v30, 0x5

    const/16 v32, 0x4

    const/16 v37, 0x3

    const/16 v38, -0x1

    if-nez p4, :cond_2c

    .line 108
    invoke-virtual {v14, v12}, La/gn;->b12(La/g2;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move-object/from16 v4, v42

    move-object/from16 v3, v43

    goto/16 :goto_23

    .line 109
    :cond_2c
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1d

    :sswitch_0
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move v5, v0

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    goto :goto_20

    :sswitch_1
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move/from16 v5, v25

    goto :goto_20

    :sswitch_2
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move/from16 v5, v30

    goto :goto_20

    :sswitch_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    :goto_1d
    move-object/from16 v1, v18

    goto :goto_1e

    :cond_2e
    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move/from16 v5, v32

    goto :goto_20

    :sswitch_4
    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :goto_1e
    move-object/from16 v2, v22

    goto :goto_1f

    :cond_2f
    move-object/from16 v2, v22

    move/from16 v5, v37

    goto :goto_20

    :sswitch_5
    move-object/from16 v1, v18

    move-object/from16 v2, v22

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :goto_1f
    move/from16 v5, v38

    goto :goto_20

    :cond_30
    move/from16 v5, v19

    :goto_20
    move-object/from16 v4, v42

    move-object/from16 v3, v43

    goto :goto_22

    :sswitch_6
    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move-object/from16 v3, v43

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    move/from16 v5, v38

    goto :goto_21

    :cond_31
    move/from16 v5, v24

    :goto_21
    move-object/from16 v4, v42

    goto :goto_22

    :sswitch_7
    move-object/from16 v1, v18

    move-object/from16 v2, v22

    move-object/from16 v4, v42

    move-object/from16 v3, v43

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    move/from16 v5, v38

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    packed-switch v5, :pswitch_data_0

    .line 110
    invoke-static {v9}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 111
    :pswitch_0
    const-string v5, "Bluetooth \u00b7 AirPods Pro"

    goto :goto_23

    .line 112
    :pswitch_1
    const-string v5, "\u0110i\u1ec3m ph\u00e1t s\u00f3ng"

    const-string v6, "Personal Hotspot"

    invoke-static {v5, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 113
    :pswitch_2
    const-string v5, "Wi-Fi 6E"

    invoke-static {v5, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 114
    :pswitch_3
    const-string v5, "Ghi ch\u00fa \u0110\u1ea3o"

    const-string v6, "Island Note"

    invoke-static {v5, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 115
    :pswitch_4
    const-string v5, "Kh\u00f3a m\u00e0n h\u00ecnh"

    const-string v6, "Screen Locked"

    invoke-static {v5, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 116
    :pswitch_5
    const-string v5, "VPN \u00b7 WireGuard"

    goto :goto_23

    .line 117
    :pswitch_6
    const-string v5, "Kh\u00f4ng l\u00e0m phi\u1ec1n"

    const-string v6, "Do Not Disturb"

    invoke-static {v5, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    .line 118
    :pswitch_7
    const-string v5, "Camera & Micro"

    const-string v6, "Camera & Mic"

    invoke-static {v5, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 119
    :goto_23
    const-string v6, ""

    if-nez p4, :cond_33

    .line 120
    invoke-virtual {v14, v12}, La/gn;->b11(La/g2;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_26

    .line 121
    :cond_33
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto :goto_24

    :sswitch_8
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_24

    :sswitch_9
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v25

    goto :goto_25

    :sswitch_a
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v30

    goto :goto_25

    :sswitch_b
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v32

    goto :goto_25

    :sswitch_c
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v37

    goto :goto_25

    :sswitch_d
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v19

    goto :goto_25

    :sswitch_e
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v24

    goto :goto_25

    :sswitch_f
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    :goto_24
    move/from16 v0, v38

    goto :goto_25

    :cond_35
    const/4 v0, 0x0

    :cond_36
    :goto_25
    packed-switch v0, :pswitch_data_1

    .line 122
    invoke-static {v9}, La/sj;->a12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 123
    :pswitch_8
    const-string v0, "Pin 95% \u00b7 \u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string v7, "95% Battery \u00b7 Connected"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 124
    :pswitch_9
    const-string v0, "2 thi\u1ebft b\u1ecb \u0111ang k\u1ebft n\u1ed1i"

    const-string v7, "2 devices connected"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 125
    :pswitch_a
    const-string v0, "5 GHz \u00b7 866 Mbps \u00b7 WPA3"

    goto :goto_26

    .line 126
    :pswitch_b
    const-string v0, "island_note_text"

    .line 127
    sget-object v7, La/z0;->a02:Landroid/content/SharedPreferences;

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_37

    .line 129
    const-string v0, "Nh\u1eafc nh\u1edf: Ki\u1ec3m tra l\u1ecbch tr\u00ecnh h\u00f4m nay"

    const-string v7, "Reminder: Check today\'s schedule"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 130
    :pswitch_c
    const-string v0, "\u0110\u00e3 kh\u00f3a an to\u00e0n"

    const-string v7, "Securely locked"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 131
    :pswitch_d
    const-string v0, "Tokyo #04 \u00b7 18 ms"

    goto :goto_26

    .line 132
    :pswitch_e
    const-string v0, "\u0110\u00e3 t\u1eaft ti\u1ebfng th\u00f4ng b\u00e1o"

    const-string v7, "Notifications silenced"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 133
    :pswitch_f
    const-string v0, "\u0110ang truy c\u1eadp c\u1ea3m bi\u1ebfn"

    const-string v7, "Sensor in use"

    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_37
    :goto_26
    mul-float v7, v8, v21

    sub-float v18, p6, p5

    const/high16 v21, 0x43000000    # 128.0f

    mul-float v21, v21, v8

    move-object/from16 p9, v0

    sub-float v0, v18, v21

    .line 134
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/16 v7, 0xf

    .line 135
    invoke-virtual {v14, v5, v0, v7}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v5

    mul-float v7, v8, v26

    add-float v7, v7, p5

    mul-float v16, v8, v23

    sub-float v16, v27, v16

    move-object/from16 v18, v6

    const/4 v6, -0x1

    move-object/from16 v43, v3

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v22, v2

    move-object v2, v5

    const/16 v5, 0xf

    move-object v12, v14

    move-object/from16 v14, p9

    move/from16 p9, v8

    move v8, v0

    move-object v0, v12

    move-object v12, v1

    move-object/from16 v45, v4

    move/from16 v4, v16

    move-object/from16 v44, v22

    move-object/from16 v46, v43

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    const/16 v7, 0xc

    .line 136
    invoke-virtual {v0, v14, v8, v7}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    mul-float v6, p9, v31

    add-float v4, v6, v27

    const v6, -0x47000001

    const/4 v7, 0x0

    const/16 v5, 0xc

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move/from16 v6, v41

    .line 137
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/high16 v2, -0x3ea00000    # -14.0f

    mul-float v6, p9, v2

    sub-float v2, p8, p10

    mul-float/2addr v2, v6

    const/4 v8, 0x0

    .line 139
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 140
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    mul-float v6, p9, v28

    sub-float v2, p6, v6

    mul-float v6, p9, v17

    .line 141
    new-instance v3, La/fk;

    move/from16 v10, p4

    move/from16 v4, v24

    invoke-direct {v3, v10, v0, v4}, La/fk;-><init>(ZLa/gn;B)V

    const v4, 0x36ffffff

    const/4 v5, 0x3

    const/4 v8, -0x1

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p6, v6

    move/from16 p9, v8

    move/from16 p5, v27

    invoke-static/range {p2 .. p10}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    :cond_38
    move-object/from16 v1, p1

    goto/16 :goto_2b

    :cond_39
    move/from16 v10, p4

    move/from16 v3, v27

    .line 142
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_27

    :sswitch_10
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v11, v25

    goto :goto_28

    :sswitch_11
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v11, v30

    goto :goto_28

    :sswitch_12
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v11, v32

    goto :goto_28

    :sswitch_13
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v11, v37

    goto :goto_28

    :sswitch_14
    move-object/from16 v2, v44

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v11, v19

    goto :goto_28

    :sswitch_15
    move-object/from16 v0, v46

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v11, 0x1

    goto :goto_28

    :sswitch_16
    move-object/from16 v1, v45

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    :goto_27
    move/from16 v11, v38

    goto :goto_28

    :cond_3b
    const/4 v11, 0x0

    .line 143
    :goto_28
    const-string v0, "B\u1eadt"

    packed-switch v11, :pswitch_data_2

    move-object/from16 v13, v36

    invoke-static {v0, v13}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_29
    move-object v2, v6

    goto :goto_2a

    :pswitch_10
    if-eqz v10, :cond_3c

    .line 144
    const-string v6, "95%"

    goto :goto_29

    :cond_3c
    if-eqz p2, :cond_3d

    move-object/from16 v12, p2

    .line 145
    iget v0, v12, La/g2;->a06:I

    if-ltz v0, :cond_3d

    const/16 v11, 0x64

    if-gt v0, v11, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v12, La/g2;->a06:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v35

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :pswitch_11
    if-eqz v10, :cond_3d

    .line 146
    const-string v6, "2"

    goto :goto_29

    :pswitch_12
    move-object/from16 v0, v20

    move-object/from16 v13, v36

    .line 147
    invoke-static {v0, v13}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    .line 148
    :pswitch_13
    const-string v0, "Kh\u00f3a"

    const-string v1, "Lock"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    .line 149
    :pswitch_14
    const-string v6, "VPN"

    goto :goto_29

    :pswitch_15
    move-object/from16 v13, v36

    if-eqz v10, :cond_3d

    .line 150
    invoke-static {v0, v13}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :cond_3d
    move-object/from16 v2, v18

    goto :goto_2a

    .line 151
    :pswitch_16
    const-string v0, "\u0110ang d\u00f9ng"

    move-object/from16 v11, v40

    invoke-static {v0, v11}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    .line 152
    :goto_2a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p9

    move v4, v3

    move/from16 v5, v34

    move/from16 v3, p6

    invoke-static/range {v0 .. v6}, La/ik;->a05(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFIF)V

    .line 153
    :goto_2b
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/16 v24, 0x1

    return v24

    :cond_3e
    move-object v12, v10

    move v10, v15

    move/from16 v13, v18

    if-eqz v10, :cond_40

    .line 154
    iget-boolean v0, v14, La/gn;->a44:Z

    if-nez v0, :cond_3f

    :goto_2c
    const/4 v8, 0x1

    goto :goto_2e

    :cond_3f
    :goto_2d
    const/4 v8, 0x0

    goto :goto_2e

    :cond_40
    if-eqz v12, :cond_41

    iget-wide v8, v12, La/g2;->a10:J

    const-wide/16 v15, 0x0

    cmp-long v0, v8, v15

    if-eqz v0, :cond_41

    move-object/from16 v9, p3

    goto :goto_2d

    :cond_41
    move-object/from16 v9, p3

    goto :goto_2c

    .line 155
    :goto_2e
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v15, v4

    if-eqz v0, :cond_42

    if-eqz v8, :cond_42

    const-string v0, "activity_screen_glow"

    .line 156
    sget-object v4, La/z0;->a02:Landroid/content/SharedPreferences;

    const/4 v11, 0x1

    invoke-interface {v4, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 157
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    new-instance v33, Landroid/graphics/LinearGradient;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v35

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    const v39, 0x49d63229

    sget-object v40, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v34, 0x0

    const/16 v36, 0x0

    const v38, 0xff544f

    move/from16 v37, v0

    invoke-direct/range {v33 .. v40}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    iget v0, v14, La/gn;->b42:F

    invoke-virtual {v1, v2, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 160
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v16, v6

    move v6, v8

    const/4 v11, 0x0

    :goto_2f
    const v17, -0xabb1

    move-object v8, v3

    goto :goto_30

    .line 161
    :cond_42
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    const/4 v11, 0x0

    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 162
    iget-object v0, v14, La/gn;->a40:La/ju0;

    move-object v4, v3

    iget v3, v14, La/gn;->b42:F

    move v5, v8

    move-object v8, v4

    const v4, -0xabb1

    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    move/from16 v17, v4

    move/from16 v16, v6

    move v6, v5

    goto :goto_30

    :cond_43
    move/from16 v16, v6

    move v6, v8

    goto :goto_2f

    :goto_30
    if-eqz v10, :cond_44

    .line 163
    invoke-static {v14, v9}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    move-object/from16 v18, v0

    goto :goto_32

    .line 164
    :cond_44
    invoke-static {v12}, La/gn;->a81(La/g2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :goto_32
    if-nez v12, :cond_45

    const/4 v0, 0x0

    goto :goto_33

    .line 165
    :cond_45
    iget-object v0, v12, La/g2;->a18:[Landroid/app/Notification$Action;

    invoke-static {v0}, Lcom/lovemeizu/liquid/NoticeService;->a12([Landroid/app/Notification$Action;)Landroid/app/Notification$Action;

    move-result-object v0

    :goto_33
    if-nez v10, :cond_47

    if-eqz v0, :cond_46

    .line 166
    invoke-virtual {v14}, La/gn;->a61()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    move/from16 v19, v11

    goto :goto_34

    :cond_47
    const/16 v19, 0x1

    :goto_34
    if-nez v12, :cond_48

    const/4 v1, 0x0

    goto :goto_35

    .line 167
    :cond_48
    iget-object v1, v12, La/g2;->a18:[Landroid/app/Notification$Action;

    xor-int/lit8 v2, v6, 0x1

    invoke-static {v1, v2}, Lcom/lovemeizu/liquid/NoticeService;->a11([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    move-result-object v1

    .line 168
    :goto_35
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    if-nez v10, :cond_49

    if-eqz v1, :cond_4b

    invoke-virtual {v14}, La/gn;->a61()Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_49
    sub-float v2, p6, p5

    if-eqz v19, :cond_4a

    const/high16 v3, 0x43300000    # 176.0f

    goto :goto_36

    :cond_4a
    const/high16 v3, 0x42f80000    # 124.0f

    :goto_36
    mul-float v3, v3, v16

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4b

    const/4 v11, 0x1

    :cond_4b
    if-eqz v19, :cond_4c

    const/high16 v2, 0x423c0000    # 47.0f

    mul-float v3, v16, v2

    goto :goto_37

    :cond_4c
    const/4 v3, 0x0

    :goto_37
    if-eqz v11, :cond_4d

    mul-float v2, v16, v32

    goto :goto_38

    :cond_4d
    const/4 v2, 0x0

    :goto_38
    add-float v15, v3, v2

    .line 169
    new-instance v2, La/gk;

    invoke-direct {v2, v10, v14, v0, v12}, La/gk;-><init>(ZLa/gn;Landroid/app/Notification$Action;La/g2;)V

    .line 170
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v3, 0x40600000    # 3.5f

    if-eqz v0, :cond_52

    if-nez v10, :cond_50

    if-eqz v12, :cond_4f

    .line 171
    iget v0, v12, La/g2;->a06:I

    if-ltz v0, :cond_4e

    int-to-float v0, v0

    const v1, 0x46fffe00    # 32767.0f

    div-float/2addr v0, v1

    move/from16 v1, p8

    .line 172
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v9, v12

    :goto_39
    move-object v11, v2

    move-object v2, v7

    move/from16 v5, v17

    goto :goto_3a

    .line 173
    :cond_4e
    iget-object v0, v12, La/g2;->a21:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4f

    mul-float v6, v16, v31

    sub-float v4, v13, v6

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float v6, v16, v0

    .line 174
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object/from16 v1, p1

    move/from16 v3, p5

    move-object v11, v2

    move-object v2, v12

    move-object v0, v14

    invoke-virtual/range {v0 .. v5}, La/gn;->a23(Landroid/graphics/Canvas;La/g2;FFI)V

    move/from16 v9, v16

    move/from16 v7, v17

    goto/16 :goto_3c

    :cond_4f
    move-object v11, v2

    mul-float v0, v16, v23

    add-float v2, v0, p5

    mul-float v4, v16, v3

    move-object/from16 v0, p1

    move-object v1, v7

    move v3, v13

    move/from16 v5, v17

    .line 175
    invoke-static/range {v0 .. v6}, La/li0;->a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V

    move-object/from16 v1, p1

    move v7, v5

    move/from16 v9, v16

    goto/16 :goto_3c

    :cond_50
    move/from16 v1, p8

    move v9, v1

    goto :goto_39

    :goto_3a
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    add-float v0, v0, p5

    mul-float v1, v16, v27

    sub-float v3, v13, v1

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v16

    sub-float v4, p6, p5

    sub-float/2addr v4, v15

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v7

    .line 176
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v1, v1, v16

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v12

    move v8, v6

    const/16 v6, 0xb

    move v7, v5

    move/from16 v10, v16

    move v5, v1

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p1

    .line 177
    invoke-static/range {v0 .. v10}, La/li0;->a18(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZFF)V

    move-object v9, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v9

    move v9, v10

    add-float/2addr v4, v0

    mul-float v6, v9, v20

    add-float/2addr v6, v4

    add-float/2addr v0, v12

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    const v3, 0x40866666    # 4.2f

    mul-float/2addr v3, v9

    const/4 v5, 0x0

    .line 178
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0x6900abb1

    .line 180
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3b
    cmpg-float v5, v6, v0

    if-gtz v5, :cond_51

    const v5, 0x3f933333    # 1.15f

    mul-float/2addr v5, v9

    .line 181
    invoke-virtual {v1, v6, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v6, v3

    goto :goto_3b

    :cond_51
    :goto_3c
    sub-float v3, p6, v15

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v6, v9, v0

    add-float v4, v6, v13

    const/16 v5, 0x12

    const/4 v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    .line 182
    invoke-static/range {v0 .. v6}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    if-eqz v19, :cond_57

    mul-float v6, v9, v30

    sub-float v0, p6, v6

    const/4 v1, 0x0

    const/4 v2, 0x7

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v0

    move/from16 p7, v1

    move/from16 p8, v2

    move/from16 p6, v6

    move/from16 p9, v7

    move-object/from16 p10, v11

    move/from16 p5, v13

    .line 183
    invoke-static/range {p2 .. p10}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    const/16 v24, 0x1

    return v24

    :cond_52
    move v8, v6

    move v6, v13

    move/from16 v9, v16

    move-object v13, v2

    move-object v2, v7

    if-eqz v8, :cond_53

    move/from16 v5, v17

    goto :goto_3d

    :cond_53
    const v4, -0x36474a

    move v5, v4

    :goto_3d
    mul-float v0, v9, v23

    add-float v0, v0, p5

    mul-float v4, v9, v3

    move v3, v6

    move v6, v8

    move-object v8, v1

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p1

    .line 184
    invoke-static/range {v0 .. v6}, La/li0;->a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V

    move/from16 v27, v3

    move/from16 v29, v6

    if-eqz v29, :cond_54

    .line 185
    const-string v0, "Quay m\u00e0n h\u00ecnh"

    const-string v1, "Screen recording"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    .line 186
    :cond_54
    const-string v0, "\u0110\u00e3 t\u1ea1m d\u1eebng"

    const-string v1, "Paused"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3e
    const/high16 v1, 0x41200000    # 10.0f

    mul-float v6, v9, v1

    sub-float v1, p6, p5

    sub-float/2addr v1, v15

    mul-float v2, v9, v22

    sub-float/2addr v1, v2

    .line 187
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v7, 0xc

    .line 188
    invoke-virtual {v14, v0, v1, v7}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    mul-float v6, v9, v31

    add-float v3, v6, p5

    mul-float v6, v9, v20

    add-float v4, v6, v27

    const v6, -0x161e1f

    const/4 v7, 0x0

    const/16 v5, 0xc

    move-object/from16 v1, p1

    move-object v0, v14

    .line 189
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    if-eqz v11, :cond_56

    if-eqz v19, :cond_55

    const/high16 v1, 0x42820000    # 65.0f

    goto :goto_3f

    :cond_55
    move/from16 v1, v30

    :goto_3f
    mul-float/2addr v1, v9

    sub-float v2, p6, v1

    mul-float v4, v9, v28

    .line 190
    new-instance v1, La/gk;

    invoke-direct {v1, v10, v0, v12, v8}, La/gk;-><init>(ZLa/gn;La/g2;Landroid/app/Notification$Action;)V

    const v5, 0x24ffffff

    const/4 v7, -0x1

    move-object v8, v1

    move/from16 v3, v27

    move/from16 v6, v29

    move-object/from16 v1, p1

    .line 191
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    goto :goto_40

    :cond_56
    move/from16 v3, v27

    :goto_40
    if-eqz v19, :cond_57

    mul-float v6, v9, v30

    sub-float v0, p6, v6

    mul-float v6, v9, v28

    const v1, 0x34ff544f

    const/4 v2, 0x2

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v0

    move/from16 p7, v1

    move/from16 p8, v2

    move/from16 p5, v3

    move/from16 p6, v6

    move-object/from16 p10, v13

    move/from16 p9, v17

    .line 192
    invoke-static/range {p2 .. p10}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    const/16 v24, 0x1

    return v24

    :cond_57
    const/16 v24, 0x1

    :cond_58
    :goto_41
    return v24

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_7
        0x1851a -> :sswitch_6
        0x1c8f4 -> :sswitch_5
        0x32c52b -> :sswitch_4
        0x33aff2 -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x418a9ecf -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x12bedc78 -> :sswitch_f
        0x1851a -> :sswitch_e
        0x1c8f4 -> :sswitch_d
        0x32c52b -> :sswitch_c
        0x33aff2 -> :sswitch_b
        0x37af15 -> :sswitch_a
        0x418a9ecf -> :sswitch_9
        0x755ac2ae -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x12bedc78 -> :sswitch_16
        0x1851a -> :sswitch_15
        0x1c8f4 -> :sswitch_14
        0x32c52b -> :sswitch_13
        0x37af15 -> :sswitch_12
        0x418a9ecf -> :sswitch_11
        0x755ac2ae -> :sswitch_10
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static a07(La/g2;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, La/g2;->a32:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, La/g2;->a08:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, La/g2;->a07:I

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr p0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p0, v0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0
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

.method public static a08(Ljava/lang/String;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, La/n91;->a06()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "bluetooth"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "navigation"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "stopwatch"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_3
    const-string v0, "assistant"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_4
    const-string v0, "download"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x16

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_5
    const-string v0, "transfer"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    const/16 v1, 0x15

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_6
    const-string v0, "hotspot"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_7
    const-string v0, "voice"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    const/16 v1, 0x13

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_8
    const-string v0, "timer"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    const/16 v1, 0x12

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_9
    const-string v0, "media"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_a
    const-string v0, "wifi"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :sswitch_b
    const-string v0, "note"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_1

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :sswitch_c
    const-string v0, "lock"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_1

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_d
    const-string v0, "face"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_1

    .line 181
    .line 182
    const/16 v1, 0xd

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_e
    const-string v0, "cast"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_1

    .line 193
    .line 194
    const/16 v1, 0xc

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_f
    const-string v0, "call"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_1

    .line 205
    .line 206
    const/16 v1, 0xb

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_10
    const-string v0, "vpn"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_1

    .line 217
    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :sswitch_11
    const-string v0, "dnd"

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_1

    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :sswitch_12
    const-string v0, "headphone"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_1

    .line 240
    .line 241
    const/16 v1, 0x8

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :sswitch_13
    const-string v0, "privacy"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_1

    .line 251
    .line 252
    const/4 v1, 0x7

    .line 253
    goto :goto_0

    .line 254
    :sswitch_14
    const-string v0, "battery"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_1

    .line 261
    .line 262
    const/4 v1, 0x6

    .line 263
    goto :goto_0

    .line 264
    :sswitch_15
    const-string v0, "airplane"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_1

    .line 271
    .line 272
    const/4 v1, 0x5

    .line 273
    goto :goto_0

    .line 274
    :sswitch_16
    const-string v0, "screen"

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_1

    .line 281
    .line 282
    const/4 v1, 0x4

    .line 283
    goto :goto_0

    .line 284
    :sswitch_17
    const-string v0, "ringer"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_1

    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    goto :goto_0

    .line 294
    :sswitch_18
    const-string v0, "notice"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_1

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    goto :goto_0

    .line 304
    :sswitch_19
    const-string v0, "flashlight"

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_1

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    goto :goto_0

    .line 314
    :sswitch_1a
    const-string v0, "lowbattery"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_1

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    :cond_1
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    invoke-static {}, La/n91;->a06()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    return p0

    .line 331
    :pswitch_0
    const p0, -0x292114

    .line 332
    .line 333
    .line 334
    return p0

    .line 335
    :pswitch_1
    const p0, -0xb62a40

    .line 336
    .line 337
    .line 338
    return p0

    .line 339
    :pswitch_2
    const/16 p0, -0x60f6

    .line 340
    .line 341
    return p0

    .line 342
    :pswitch_3
    const p0, -0xc8a1

    .line 343
    .line 344
    .line 345
    return p0

    .line 346
    :pswitch_4
    const/16 p0, -0x29f6

    .line 347
    .line 348
    return p0

    .line 349
    :pswitch_5
    const p0, -0xd0d09

    .line 350
    .line 351
    .line 352
    return p0

    .line 353
    :pswitch_6
    const p0, -0x712e0c

    .line 354
    .line 355
    .line 356
    return p0

    .line 357
    :pswitch_7
    const p0, -0x9b5701

    .line 358
    .line 359
    .line 360
    return p0

    .line 361
    :pswitch_8
    const p0, -0x40a50e

    .line 362
    .line 363
    .line 364
    return p0

    .line 365
    :pswitch_9
    const p0, -0xcf2ea8

    .line 366
    .line 367
    .line 368
    return p0

    .line 369
    :pswitch_a
    const/16 p0, -0x4dac

    .line 370
    .line 371
    return p0

    .line 372
    :pswitch_b
    const p0, -0xa1a31a

    .line 373
    .line 374
    .line 375
    return p0

    .line 376
    :pswitch_c
    const p0, -0x222802

    .line 377
    .line 378
    .line 379
    return p0

    .line 380
    :pswitch_d
    const p0, -0xbac6

    .line 381
    .line 382
    .line 383
    return p0

    .line 384
    nop

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x716a9bc7 -> :sswitch_1a
        -0x468444da -> :sswitch_19
        -0x3df86928 -> :sswitch_18
        -0x377c5523 -> :sswitch_17
        -0x361a3f94 -> :sswitch_16
        -0x285a60ae -> :sswitch_15
        -0x13be51f3 -> :sswitch_14
        -0x12bedc78 -> :sswitch_13
        -0xc1fe472 -> :sswitch_12
        0x1851a -> :sswitch_11
        0x1c8f4 -> :sswitch_10
        0x2e7a5e -> :sswitch_f
        0x2e7b3f -> :sswitch_e
        0x2fd65d -> :sswitch_d
        0x32c52b -> :sswitch_c
        0x33aff2 -> :sswitch_b
        0x37af15 -> :sswitch_a
        0x62f6fe4 -> :sswitch_9
        0x6940745 -> :sswitch_8
        0x6b2e132 -> :sswitch_7
        0x418a9ecf -> :sswitch_6
        0x4c58b7eb -> :sswitch_5
        0x551ac888 -> :sswitch_4
        0x553972de -> :sswitch_3
        0x62736e0d -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_7
    .end packed-switch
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
.end method

.method public static a09(La/g2;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, La/g2;->a02:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "airpods"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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
