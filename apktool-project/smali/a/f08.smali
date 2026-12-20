.class public final synthetic La/f08;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/f08;->a04:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, La/f08;->a04:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, La/f08;->a04:B

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, La/r91;->a01:La/r91;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, La/en0;

    .line 14
    .line 15
    check-cast p2, La/p21;

    .line 16
    .line 17
    iget p0, p2, La/p21;->a01:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, La/en0;

    .line 25
    .line 26
    check-cast p2, La/c79;

    .line 27
    .line 28
    iget-object p0, p2, La/c79;->a05:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, La/c79;->a04:Ljava/util/List;

    .line 31
    .line 32
    sget-object v0, La/yn0;->a01:La/li;

    .line 33
    .line 34
    invoke-static {p2, v0, p1}, La/yn0;->a01(Ljava/lang/Object;La/un0;La/en0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, La/e84;->a05([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, La/en0;

    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    check-cast p2, La/g35;

    .line 57
    .line 58
    add-int/2addr p0, v3

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p1, La/ft0;

    .line 65
    .line 66
    check-cast p2, La/u90;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_4
    check-cast p1, La/xg0;

    .line 70
    .line 71
    check-cast p2, La/u90;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_5
    check-cast p1, La/g79;

    .line 78
    .line 79
    check-cast p2, La/u90;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_6
    check-cast p1, La/g79;

    .line 86
    .line 87
    check-cast p2, La/u90;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_7
    check-cast p1, La/g79;

    .line 94
    .line 95
    check-cast p2, La/u90;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_8
    check-cast p1, La/ft0;

    .line 102
    .line 103
    check-cast p2, La/h23;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/high16 p0, 0x3f000000    # 0.5f

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_9
    check-cast p1, La/a7;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, La/h99;->a51(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p1, p0}, La/q7;->a01(La/a7;I)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_a
    check-cast p1, La/a7;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, La/h99;->a51(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p1, p0}, La/q7;->a01(La/a7;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_b
    invoke-static {p1, p2}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_c
    check-cast p1, La/c0;

    .line 155
    .line 156
    check-cast p2, La/c6;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, p1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :pswitch_d
    check-cast p1, La/ft0;

    .line 169
    .line 170
    check-cast p2, La/h23;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/high16 p0, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    check-cast p2, La/g35;

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_f
    check-cast p1, La/g37;

    .line 196
    .line 197
    check-cast p2, La/g35;

    .line 198
    .line 199
    invoke-interface {p1, p2}, La/g37;->a13(La/g37;)La/g37;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_10
    check-cast p1, La/g37;

    .line 205
    .line 206
    check-cast p2, La/g35;

    .line 207
    .line 208
    invoke-interface {p1, p2}, La/g37;->a13(La/g37;)La/g37;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_11
    check-cast p1, La/g37;

    .line 214
    .line 215
    check-cast p2, La/g35;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {p2}, La/g35;->getKey()La/g36;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p1, p0}, La/g37;->a15(La/g36;)La/g37;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    sget-object p1, La/u1;->a04:La/u1;

    .line 232
    .line 233
    if-eq p0, p1, :cond_2

    .line 234
    .line 235
    sget-object v0, La/a98;->a28:La/a98;

    .line 236
    .line 237
    invoke-interface {p0, v0}, La/g37;->a17(La/g36;)La/g35;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, La/g39;

    .line 242
    .line 243
    if-nez v1, :cond_0

    .line 244
    .line 245
    new-instance p1, La/f09;

    .line 246
    .line 247
    invoke-direct {p1, p2, p0}, La/f09;-><init>(La/g35;La/g37;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    move-object p2, p1

    .line 251
    goto :goto_1

    .line 252
    :cond_0
    invoke-interface {p0, v0}, La/g37;->a15(La/g36;)La/g37;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-ne p0, p1, :cond_1

    .line 257
    .line 258
    new-instance p0, La/f09;

    .line 259
    .line 260
    invoke-direct {p0, v1, p2}, La/f09;-><init>(La/g35;La/g37;)V

    .line 261
    .line 262
    .line 263
    move-object p2, p0

    .line 264
    goto :goto_1

    .line 265
    :cond_1
    new-instance p1, La/f09;

    .line 266
    .line 267
    new-instance v0, La/f09;

    .line 268
    .line 269
    invoke-direct {v0, p2, p0}, La/f09;-><init>(La/g35;La/g37;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v1, v0}, La/f09;-><init>(La/g35;La/g37;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_2
    :goto_1
    return-object p2

    .line 277
    :pswitch_12
    check-cast p1, La/f49;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast p1, La/op;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :pswitch_13
    check-cast p1, La/f49;

    .line 291
    .line 292
    check-cast p2, La/jw;

    .line 293
    .line 294
    check-cast p1, La/op;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, La/op;->a54(La/jw;)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    :pswitch_14
    check-cast p1, La/f49;

    .line 301
    .line 302
    check-cast p2, La/f66;

    .line 303
    .line 304
    check-cast p1, La/op;

    .line 305
    .line 306
    iput-object p2, p1, La/op;->a30:La/f66;

    .line 307
    .line 308
    iget-object p0, p1, La/op;->a34:La/k80;

    .line 309
    .line 310
    sget-object v0, La/f69;->a08:La/o0;

    .line 311
    .line 312
    move-object v1, p2

    .line 313
    check-cast v1, La/af0;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, La/h23;

    .line 323
    .line 324
    invoke-virtual {p1, v0}, La/op;->a51(La/h23;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, La/f69;->a14:La/o0;

    .line 328
    .line 329
    check-cast p2, La/af0;

    .line 330
    .line 331
    invoke-static {p2, v0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, La/ap;

    .line 336
    .line 337
    iget-object v1, p1, La/op;->a28:La/ap;

    .line 338
    .line 339
    if-eq v1, v0, :cond_5

    .line 340
    .line 341
    iput-object v0, p1, La/op;->a28:La/ap;

    .line 342
    .line 343
    invoke-virtual {p1}, La/op;->a30()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, La/op;->a20()La/op;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_3

    .line 351
    .line 352
    invoke-virtual {v0}, La/op;->a28()V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_3
    iget-object v0, p1, La/op;->a17:La/b27;

    .line 357
    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 361
    .line 362
    .line 363
    :cond_4
    :goto_2
    invoke-virtual {p1}, La/op;->a29()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, La/k80;->a06:La/wz;

    .line 367
    .line 368
    :goto_3
    if-eqz v0, :cond_5

    .line 369
    .line 370
    invoke-interface {v0}, La/h12;->a93()V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, La/wz;->a09:La/wz;

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_5
    sget-object v0, La/f69;->a20:La/o0;

    .line 377
    .line 378
    invoke-static {p2, v0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    check-cast p2, La/fb1;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, La/op;->a56(La/fb1;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, La/k80;->a06:La/wz;

    .line 388
    .line 389
    iget p1, p0, La/wz;->a07:I

    .line 390
    .line 391
    const p2, 0x8000

    .line 392
    .line 393
    .line 394
    and-int/2addr p1, p2

    .line 395
    if-eqz p1, :cond_10

    .line 396
    .line 397
    :goto_4
    if-eqz p0, :cond_10

    .line 398
    .line 399
    iget p1, p0, La/wz;->a06:I

    .line 400
    .line 401
    and-int/2addr p1, p2

    .line 402
    if-eqz p1, :cond_f

    .line 403
    .line 404
    const/4 p1, 0x0

    .line 405
    move-object v0, p0

    .line 406
    move-object v1, p1

    .line 407
    :cond_6
    :goto_5
    if-eqz v0, :cond_f

    .line 408
    .line 409
    instance-of v5, v0, La/f64;

    .line 410
    .line 411
    if-eqz v5, :cond_8

    .line 412
    .line 413
    check-cast v0, La/f64;

    .line 414
    .line 415
    check-cast v0, La/wz;

    .line 416
    .line 417
    iget-object v0, v0, La/wz;->a04:La/wz;

    .line 418
    .line 419
    iget-boolean v5, v0, La/wz;->a17:Z

    .line 420
    .line 421
    if-eqz v5, :cond_7

    .line 422
    .line 423
    invoke-static {v0}, La/q80;->a03(La/wz;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_7
    iput-boolean v3, v0, La/wz;->a13:Z

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_8
    iget v5, v0, La/wz;->a06:I

    .line 431
    .line 432
    and-int/2addr v5, p2

    .line 433
    if-eqz v5, :cond_e

    .line 434
    .line 435
    instance-of v5, v0, La/h13;

    .line 436
    .line 437
    if-eqz v5, :cond_e

    .line 438
    .line 439
    move-object v5, v0

    .line 440
    check-cast v5, La/h13;

    .line 441
    .line 442
    iget-object v5, v5, La/h13;->a19:La/wz;

    .line 443
    .line 444
    move v6, v2

    .line 445
    :goto_6
    if-eqz v5, :cond_d

    .line 446
    .line 447
    iget v7, v5, La/wz;->a06:I

    .line 448
    .line 449
    and-int/2addr v7, p2

    .line 450
    if-eqz v7, :cond_c

    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    if-ne v6, v3, :cond_9

    .line 455
    .line 456
    move-object v0, v5

    .line 457
    goto :goto_7

    .line 458
    :cond_9
    if-nez v1, :cond_a

    .line 459
    .line 460
    new-instance v1, La/v20;

    .line 461
    .line 462
    const/16 v7, 0x10

    .line 463
    .line 464
    new-array v7, v7, [La/wz;

    .line 465
    .line 466
    invoke-direct {v1, v7}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_a
    if-eqz v0, :cond_b

    .line 470
    .line 471
    invoke-virtual {v1, v0}, La/v20;->a02(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v0, p1

    .line 475
    :cond_b
    invoke-virtual {v1, v5}, La/v20;->a02(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    :goto_7
    iget-object v5, v5, La/wz;->a09:La/wz;

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_d
    if-eq v6, v3, :cond_6

    .line 482
    .line 483
    :cond_e
    :goto_8
    invoke-static {v1}, La/sj;->a37(La/v20;)La/wz;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_5

    .line 488
    :cond_f
    iget p1, p0, La/wz;->a07:I

    .line 489
    .line 490
    and-int/2addr p1, p2

    .line 491
    if-eqz p1, :cond_10

    .line 492
    .line 493
    iget-object p0, p0, La/wz;->a09:La/wz;

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_10
    return-object v4

    .line 497
    :pswitch_15
    check-cast p1, La/f49;

    .line 498
    .line 499
    check-cast p2, La/xz;

    .line 500
    .line 501
    check-cast p1, La/op;

    .line 502
    .line 503
    invoke-virtual {p1, p2}, La/op;->a55(La/xz;)V

    .line 504
    .line 505
    .line 506
    return-object v4

    .line 507
    :pswitch_16
    check-cast p1, La/a7;

    .line 508
    .line 509
    check-cast p2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    and-int/lit8 p2, p0, 0x3

    .line 516
    .line 517
    if-eq p2, v1, :cond_11

    .line 518
    .line 519
    move v2, v3

    .line 520
    :cond_11
    and-int/2addr p0, v3

    .line 521
    invoke-virtual {p1, p0, v2}, La/a7;->a41(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_12

    .line 526
    .line 527
    invoke-virtual {p1}, La/a7;->a44()V

    .line 528
    .line 529
    .line 530
    :cond_12
    return-object v4

    .line 531
    :pswitch_17
    check-cast p1, La/a7;

    .line 532
    .line 533
    check-cast p2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    and-int/lit8 p2, p0, 0x3

    .line 540
    .line 541
    if-eq p2, v1, :cond_13

    .line 542
    .line 543
    move v2, v3

    .line 544
    :cond_13
    and-int/2addr p0, v3

    .line 545
    invoke-virtual {p1, p0, v2}, La/a7;->a41(IZ)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    if-nez p0, :cond_14

    .line 550
    .line 551
    invoke-virtual {p1}, La/a7;->a44()V

    .line 552
    .line 553
    .line 554
    :cond_14
    return-object v4

    .line 555
    :pswitch_18
    check-cast p1, La/a7;

    .line 556
    .line 557
    check-cast p2, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    and-int/lit8 p2, p0, 0x3

    .line 564
    .line 565
    if-eq p2, v1, :cond_15

    .line 566
    .line 567
    move v2, v3

    .line 568
    :cond_15
    and-int/2addr p0, v3

    .line 569
    invoke-virtual {p1, p0, v2}, La/a7;->a41(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-nez p0, :cond_16

    .line 574
    .line 575
    invoke-virtual {p1}, La/a7;->a44()V

    .line 576
    .line 577
    .line 578
    :cond_16
    return-object v4

    .line 579
    :pswitch_19
    check-cast p1, La/a7;

    .line 580
    .line 581
    check-cast p2, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    and-int/lit8 p2, p0, 0x3

    .line 588
    .line 589
    if-eq p2, v1, :cond_17

    .line 590
    .line 591
    move v2, v3

    .line 592
    :cond_17
    and-int/2addr p0, v3

    .line 593
    invoke-virtual {p1, p0, v2}, La/a7;->a41(IZ)Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    if-nez p0, :cond_18

    .line 598
    .line 599
    invoke-virtual {p1}, La/a7;->a44()V

    .line 600
    .line 601
    .line 602
    :cond_18
    return-object v4

    .line 603
    :pswitch_1a
    check-cast p1, La/a7;

    .line 604
    .line 605
    check-cast p2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    and-int/lit8 p2, p0, 0x3

    .line 612
    .line 613
    if-eq p2, v1, :cond_19

    .line 614
    .line 615
    move v2, v3

    .line 616
    :cond_19
    and-int/2addr p0, v3

    .line 617
    invoke-virtual {p1, p0, v2}, La/a7;->a41(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-nez p0, :cond_1a

    .line 622
    .line 623
    invoke-virtual {p1}, La/a7;->a44()V

    .line 624
    .line 625
    .line 626
    :cond_1a
    return-object v4

    .line 627
    :pswitch_1b
    check-cast p1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    check-cast p2, La/vz;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-le p0, v3, :cond_1b

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    :cond_1b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    return-object p1

    .line 644
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 645
    .line 646
    check-cast p2, La/g35;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-nez p0, :cond_1c

    .line 659
    .line 660
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    goto :goto_9

    .line 665
    :cond_1c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    :goto_9
    return-object p0

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
