.class public abstract La/c54;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/xu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v0, v1}, La/ud1;->a44(Ljava/lang/Float;I)La/xu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La/c54;->a01:La/xu0;

    .line 8
    .line 9
    sget v0, La/qb1;->a01:I

    .line 10
    .line 11
    return-void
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

.method public static final a01(FLa/xu0;Ljava/lang/String;La/a7;I)La/hv0;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x3

    .line 11
    sget-object v3, La/f54;->a01:La/uz0;

    .line 12
    .line 13
    sget-object v4, La/c54;->a01:La/xu0;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    if-ne v6, v4, :cond_1

    .line 19
    .line 20
    const v4, 0x4431d23f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, La/a7;->a49(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v2}, La/ud1;->a44(Ljava/lang/Float;I)La/xu0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, La/a7;->a58(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v4, La/xu0;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, La/a7;->a16(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v4, 0x44337fa5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, La/a7;->a49(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, La/a7;->a16(Z)V

    .line 52
    .line 53
    .line 54
    move-object v4, v6

    .line 55
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, La/e39;->a24:La/o81;

    .line 60
    .line 61
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    if-ne v8, v3, :cond_2

    .line 67
    .line 68
    invoke-static {v9}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0, v8}, La/a7;->a58(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v8, La/u20;

    .line 76
    .line 77
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-ne v10, v3, :cond_3

    .line 82
    .line 83
    new-instance v10, La/c52;

    .line 84
    .line 85
    invoke-direct {v10, v6, v7, v1}, La/c52;-><init>(Ljava/lang/Object;La/o81;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v10}, La/a7;->a58(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v13, v10

    .line 92
    check-cast v13, La/c52;

    .line 93
    .line 94
    invoke-static {v9, v0}, La/m0;->a37(Ljava/lang/Object;La/a7;)La/u20;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v7, v4, La/xu0;->a03:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v7, v1}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    iget v7, v4, La/xu0;->a01:F

    .line 109
    .line 110
    iget v4, v4, La/xu0;->a02:F

    .line 111
    .line 112
    new-instance v10, La/xu0;

    .line 113
    .line 114
    invoke-direct {v10, v7, v4, v1}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v10

    .line 118
    :cond_4
    invoke-static {v4, v0}, La/m0;->a37(Ljava/lang/Object;La/a7;)La/u20;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v3, :cond_5

    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-static {v1, v4, v9}, La/d02;->a02(IILa/e07;)La/e09;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, La/a7;->a58(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v12, v1

    .line 138
    check-cast v12, La/e41;

    .line 139
    .line 140
    invoke-virtual {v0, v12}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v1, v4

    .line 149
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    if-ne v4, v3, :cond_7

    .line 156
    .line 157
    :cond_6
    new-instance v4, La/b15;

    .line 158
    .line 159
    invoke-direct {v4, v12, v6, v2}, La/b15;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, La/a7;->a58(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v4, La/r5;

    .line 166
    .line 167
    iget-object v1, v0, La/a7;->a39:La/f55;

    .line 168
    .line 169
    iget-object v1, v1, La/f55;->a02:La/e39;

    .line 170
    .line 171
    iget-object v1, v1, La/e39;->a01:La/tb0;

    .line 172
    .line 173
    sget-object v2, La/jb0;->a03:La/jb0;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, La/tb0;->a58(La/rb0;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5, v4}, La/f0;->a38(La/tb0;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v12}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v13}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    or-int/2addr v1, v2

    .line 190
    invoke-virtual {v0, v14}, La/a7;->a06(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    or-int/2addr v1, v2

    .line 195
    invoke-virtual {v0, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    or-int/2addr v1, v2

    .line 200
    invoke-virtual {v0}, La/a7;->a38()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    if-ne v2, v3, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v11, La/c53;

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-direct/range {v11 .. v16}, La/c53;-><init>(La/e41;La/c52;La/u20;La/u20;La/g09;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, La/a7;->a58(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v11

    .line 219
    :cond_9
    check-cast v2, La/g6;

    .line 220
    .line 221
    invoke-static {v2, v0, v12}, La/p81;->a12(La/g6;La/a7;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8}, La/hv0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, La/hv0;

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    iget-object v0, v13, La/c52;->a03:La/c68;

    .line 233
    .line 234
    :cond_a
    return-object v0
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
