.class public final synthetic La/c9;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:La/xz;

.field public final synthetic a05:La/xz;

.field public final synthetic a06:La/xz;

.field public final synthetic a07:La/u20;

.field public final synthetic a08:La/po;

.field public final synthetic a09:La/xz;

.field public final synthetic a10:La/lj;

.field public final synthetic a11:La/hv0;

.field public final synthetic a12:La/hv0;

.field public final synthetic a13:La/c6;

.field public final synthetic a14:Z

.field public final synthetic a15:La/h8;

.field public final synthetic a16:La/hv0;

.field public final synthetic a17:F

.field public final synthetic a18:F

.field public final synthetic a19:Ljava/util/List;

.field public final synthetic a20:I

.field public final synthetic a21:Z

.field public final synthetic a22:F

.field public final synthetic a23:F

.field public final synthetic a24:La/r5;

.field public final synthetic a25:La/r5;

.field public final synthetic a26:La/hv0;

.field public final synthetic a27:La/gb;

.field public final synthetic a28:La/r5;

.field public final synthetic a29:F

.field public final synthetic a30:La/zu0;

.field public final synthetic a31:Ljava/lang/Integer;

.field public final synthetic a32:La/c6;

.field public final synthetic a33:F


# direct methods
.method public synthetic constructor <init>(La/xz;La/xz;La/xz;La/u20;La/o8;La/po;La/xz;La/lj;La/hv0;La/hv0;La/c6;ZLa/h8;La/hv0;FFLjava/util/List;IZFFLa/r5;La/r5;La/hv0;La/gb;La/r5;FLa/zu0;Ljava/lang/Integer;La/c6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c9;->a04:La/xz;

    iput-object p2, p0, La/c9;->a05:La/xz;

    iput-object p3, p0, La/c9;->a06:La/xz;

    iput-object p4, p0, La/c9;->a07:La/u20;

    iput-object p6, p0, La/c9;->a08:La/po;

    iput-object p7, p0, La/c9;->a09:La/xz;

    iput-object p8, p0, La/c9;->a10:La/lj;

    iput-object p9, p0, La/c9;->a11:La/hv0;

    iput-object p10, p0, La/c9;->a12:La/hv0;

    iput-object p11, p0, La/c9;->a13:La/c6;

    iput-boolean p12, p0, La/c9;->a14:Z

    iput-object p13, p0, La/c9;->a15:La/h8;

    iput-object p14, p0, La/c9;->a16:La/hv0;

    iput p15, p0, La/c9;->a17:F

    move/from16 p1, p16

    iput p1, p0, La/c9;->a18:F

    move-object/from16 p1, p17

    iput-object p1, p0, La/c9;->a19:Ljava/util/List;

    move/from16 p1, p18

    iput p1, p0, La/c9;->a20:I

    move/from16 p1, p19

    iput-boolean p1, p0, La/c9;->a21:Z

    move/from16 p1, p20

    iput p1, p0, La/c9;->a22:F

    move/from16 p1, p21

    iput p1, p0, La/c9;->a23:F

    move-object/from16 p1, p22

    iput-object p1, p0, La/c9;->a24:La/r5;

    move-object/from16 p1, p23

    iput-object p1, p0, La/c9;->a25:La/r5;

    move-object/from16 p1, p24

    iput-object p1, p0, La/c9;->a26:La/hv0;

    move-object/from16 p1, p25

    iput-object p1, p0, La/c9;->a27:La/gb;

    move-object/from16 p1, p26

    iput-object p1, p0, La/c9;->a28:La/r5;

    move/from16 p1, p27

    iput p1, p0, La/c9;->a29:F

    move-object/from16 p1, p28

    iput-object p1, p0, La/c9;->a30:La/zu0;

    move-object/from16 p1, p29

    iput-object p1, p0, La/c9;->a31:Ljava/lang/Integer;

    move-object/from16 p1, p30

    iput-object p1, p0, La/c9;->a32:La/c6;

    move/from16 p1, p31

    iput p1, p0, La/c9;->a33:F

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, La/a7;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-virtual {v13, v1, v2}, La/a7;->a41(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v1, v0, La/c9;->a04:La/xz;

    .line 33
    .line 34
    iget-object v2, v0, La/c9;->a05:La/xz;

    .line 35
    .line 36
    invoke-interface {v1, v2}, La/xz;->a03(La/xz;)La/xz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v13, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v13}, La/a7;->a38()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v9, La/f54;->a01:La/uz0;

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    if-ne v8, v9, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v8, La/c36;

    .line 56
    .line 57
    iget-object v7, v0, La/c9;->a07:La/u20;

    .line 58
    .line 59
    invoke-direct {v8, v7, v5}, La/c36;-><init>(La/u20;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v8}, La/a7;->a58(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v8, La/c6;

    .line 66
    .line 67
    invoke-static {v2, v8}, La/sj;->a35(La/xz;La/c6;)La/xz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, La/a98;->a05:La/d64;

    .line 72
    .line 73
    invoke-static {v7, v4}, La/d79;->a03(La/d64;Z)La/jw;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-wide v10, v13, La/a7;->a46:J

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v13}, La/a7;->a12()La/af0;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v13, v2}, La/sj;->a32(La/a7;La/xz;)La/xz;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v12, La/f49;->a02:La/a98;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, La/a7;->a51()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v13, La/a7;->a45:Z

    .line 100
    .line 101
    if-eqz v12, :cond_3

    .line 102
    .line 103
    invoke-virtual {v13}, La/a7;->a11()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v13}, La/a7;->a61()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v12, La/a98;->a22:La/f08;

    .line 111
    .line 112
    invoke-static {v12, v13, v8}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, La/a98;->a21:La/f08;

    .line 116
    .line 117
    invoke-static {v8, v13, v11}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v11, La/a98;->a23:La/f08;

    .line 125
    .line 126
    invoke-static {v11, v13, v10}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, La/l31;->a06(La/a7;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, La/a98;->a20:La/f08;

    .line 133
    .line 134
    invoke-static {v10, v13, v2}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, La/c9;->a11:La/hv0;

    .line 138
    .line 139
    invoke-interface {v2}, La/hv0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const v15, -0x363c4a0c

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v15, v4, v2, v14}, La/a7;->a45(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, La/d77;

    .line 156
    .line 157
    sget-object v14, La/a98;->a09:La/d64;

    .line 158
    .line 159
    invoke-direct {v2, v14, v3}, La/d77;-><init>(La/a99;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v14, v0, La/c9;->a06:La/xz;

    .line 163
    .line 164
    invoke-interface {v2, v14}, La/xz;->a03(La/xz;)La/xz;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v15, v0, La/c9;->a08:La/po;

    .line 169
    .line 170
    invoke-static {v15}, La/ro;->a01(La/po;)La/xz;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v2, v15}, La/xz;->a03(La/xz;)La/xz;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v15, v0, La/c9;->a09:La/xz;

    .line 179
    .line 180
    invoke-interface {v2, v15}, La/xz;->a03(La/xz;)La/xz;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v15, v0, La/c9;->a10:La/lj;

    .line 185
    .line 186
    iget-object v15, v15, La/lj;->a18:La/xz;

    .line 187
    .line 188
    invoke-interface {v2, v15}, La/xz;->a03(La/xz;)La/xz;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v13, v4}, La/d79;->a01(La/xz;La/a7;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v4}, La/a7;->a16(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, La/a7;->a16(Z)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v14}, La/xz;->a03(La/xz;)La/xz;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, La/c9;->a12:La/hv0;

    .line 206
    .line 207
    invoke-interface {v2}, La/hv0;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    sget-object v15, La/uz;->a01:La/uz;

    .line 218
    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    const v14, -0x4a81eed3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v14}, La/a7;->a49(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, La/a7;->a38()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-ne v14, v9, :cond_4

    .line 232
    .line 233
    new-instance v14, La/g9;

    .line 234
    .line 235
    move/from16 p1, v3

    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    invoke-direct {v14, v3}, La/g9;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v14}, La/a7;->a58(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move/from16 p1, v3

    .line 246
    .line 247
    :goto_2
    check-cast v14, La/c6;

    .line 248
    .line 249
    invoke-static {v15, v14}, La/iq0;->a01(La/xz;La/c6;)La/xz;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    :goto_3
    invoke-virtual {v13, v4}, La/a7;->a16(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move/from16 p1, v3

    .line 258
    .line 259
    const v3, -0x4a81eb42

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v3}, La/a7;->a49(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_4
    invoke-interface {v1, v15}, La/xz;->a03(La/xz;)La/xz;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/high16 v3, 0x40800000    # 4.0f

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static {v1, v3, v14, v5}, La/e84;->a26(La/xz;FFI)La/xz;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v13}, La/a7;->a38()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v9, :cond_6

    .line 282
    .line 283
    new-instance v3, La/p8;

    .line 284
    .line 285
    const/4 v5, 0x6

    .line 286
    invoke-direct {v3, v5}, La/p8;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v3}, La/a7;->a58(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    check-cast v3, La/r5;

    .line 293
    .line 294
    new-instance v5, La/r9;

    .line 295
    .line 296
    invoke-direct {v5, v3, v4}, La/r9;-><init>(La/r5;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v5}, La/sj;->a30(La/xz;La/h6;)La/xz;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v3, La/e37;

    .line 304
    .line 305
    invoke-direct {v3}, La/e37;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3}, La/ud1;->a14(La/xz;La/es0;)La/xz;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v3, La/a98;->a15:La/d63;

    .line 313
    .line 314
    sget-object v5, La/d02;->a09:La/d07;

    .line 315
    .line 316
    const/16 v9, 0x30

    .line 317
    .line 318
    invoke-static {v5, v3, v13, v9}, La/km0;->a01(La/d08;La/d63;La/a7;I)La/lm0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-wide v14, v13, La/a7;->a46:J

    .line 323
    .line 324
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v13}, La/a7;->a12()La/af0;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v13, v1}, La/sj;->a32(La/a7;La/xz;)La/xz;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v13}, La/a7;->a51()V

    .line 337
    .line 338
    .line 339
    iget-boolean v14, v13, La/a7;->a45:Z

    .line 340
    .line 341
    if-eqz v14, :cond_7

    .line 342
    .line 343
    invoke-virtual {v13}, La/a7;->a11()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    invoke-virtual {v13}, La/a7;->a61()V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-static {v12, v13, v3}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v13, v9}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v13, v11, v13}, La/md0;->a17(ILa/a7;La/f08;La/a7;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v13, v1}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, La/cq;

    .line 363
    .line 364
    const/high16 v3, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-direct {v1, v3}, La/cq;-><init>(F)V

    .line 367
    .line 368
    .line 369
    sget-object v3, La/p81;->a28:La/r2;

    .line 370
    .line 371
    invoke-interface {v1, v3}, La/xz;->a03(La/xz;)La/xz;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v7, v4}, La/d79;->a03(La/d64;Z)La/jw;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-wide v14, v13, La/a7;->a46:J

    .line 380
    .line 381
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {v13}, La/a7;->a12()La/af0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v13, v1}, La/sj;->a32(La/a7;La/xz;)La/xz;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v13}, La/a7;->a51()V

    .line 394
    .line 395
    .line 396
    iget-boolean v14, v13, La/a7;->a45:Z

    .line 397
    .line 398
    if-eqz v14, :cond_8

    .line 399
    .line 400
    invoke-virtual {v13}, La/a7;->a11()V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_8
    invoke-virtual {v13}, La/a7;->a61()V

    .line 405
    .line 406
    .line 407
    :goto_6
    invoke-static {v12, v13, v3}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v13, v9}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v13, v11, v13}, La/md0;->a17(ILa/a7;La/f08;La/a7;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v10, v13, v1}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, La/p81;->a29:La/r2;

    .line 420
    .line 421
    iget-object v3, v0, La/c9;->a13:La/c6;

    .line 422
    .line 423
    invoke-static {v1, v3}, La/e39;->a19(La/xz;La/c6;)La/xz;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v7, v4}, La/d79;->a03(La/d64;Z)La/jw;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-wide v14, v13, La/a7;->a46:J

    .line 432
    .line 433
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v13}, La/a7;->a12()La/af0;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v13, v1}, La/sj;->a32(La/a7;La/xz;)La/xz;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v13}, La/a7;->a51()V

    .line 446
    .line 447
    .line 448
    iget-boolean v9, v13, La/a7;->a45:Z

    .line 449
    .line 450
    if-eqz v9, :cond_9

    .line 451
    .line 452
    invoke-virtual {v13}, La/a7;->a11()V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_9
    invoke-virtual {v13}, La/a7;->a61()V

    .line 457
    .line 458
    .line 459
    :goto_7
    invoke-static {v12, v13, v3}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v13, v7}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v13, v11, v13}, La/md0;->a17(ILa/a7;La/f08;La/a7;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10, v13, v1}, La/l31;->a07(La/g6;La/a7;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2}, La/hv0;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    xor-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    iget-object v3, v0, La/c9;->a19:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    iget v7, v0, La/c9;->a29:F

    .line 491
    .line 492
    div-float v9, v7, v5

    .line 493
    .line 494
    const/4 v15, 0x6

    .line 495
    const/16 v16, 0x800

    .line 496
    .line 497
    move v4, v1

    .line 498
    iget-object v1, v0, La/c9;->a30:La/zu0;

    .line 499
    .line 500
    move-object v7, v2

    .line 501
    iget-object v2, v0, La/c9;->a31:Ljava/lang/Integer;

    .line 502
    .line 503
    move-object v8, v3

    .line 504
    iget-object v3, v0, La/c9;->a32:La/c6;

    .line 505
    .line 506
    iget-object v10, v0, La/c9;->a25:La/r5;

    .line 507
    .line 508
    iget-object v11, v0, La/c9;->a26:La/hv0;

    .line 509
    .line 510
    move-object v12, v7

    .line 511
    iget v7, v0, La/c9;->a23:F

    .line 512
    .line 513
    move-object v14, v8

    .line 514
    iget v8, v0, La/c9;->a33:F

    .line 515
    .line 516
    move-object v5, v10

    .line 517
    iget-object v10, v0, La/c9;->a16:La/hv0;

    .line 518
    .line 519
    move-object/from16 v18, v6

    .line 520
    .line 521
    move-object v6, v11

    .line 522
    const/4 v11, 0x1

    .line 523
    move-object/from16 v19, v12

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    move-object/from16 v20, v14

    .line 527
    .line 528
    const/16 v14, 0x6000

    .line 529
    .line 530
    move/from16 v0, p1

    .line 531
    .line 532
    invoke-static/range {v1 .. v16}, La/ha;->a01(La/zu0;Ljava/lang/Integer;La/c6;ZLa/r5;La/hv0;FFFLa/hv0;ZZLa/a7;III)V

    .line 533
    .line 534
    .line 535
    move-object v1, v10

    .line 536
    invoke-virtual {v13, v0}, La/a7;->a16(Z)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v2, p0

    .line 540
    .line 541
    iget-boolean v3, v2, La/c9;->a14:Z

    .line 542
    .line 543
    if-nez v3, :cond_a

    .line 544
    .line 545
    invoke-interface/range {v19 .. v19}, La/hv0;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_a

    .line 556
    .line 557
    const v1, 0x3eba3542

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v1}, La/a7;->a49(I)V

    .line 561
    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-virtual {v13, v3}, La/a7;->a16(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_a
    const/4 v3, 0x0

    .line 569
    const v4, 0x12899876    # 8.6835E-28f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v4}, La/a7;->a49(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iget-object v8, v2, La/c9;->a27:La/gb;

    .line 580
    .line 581
    iget-wide v8, v8, La/gb;->a03:J

    .line 582
    .line 583
    const v10, 0x3eb819a9

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v10}, La/a7;->a49(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v3}, La/a7;->a16(Z)V

    .line 590
    .line 591
    .line 592
    const/16 v20, 0x36

    .line 593
    .line 594
    const/16 v21, 0x4000

    .line 595
    .line 596
    iget-object v0, v2, La/c9;->a15:La/h8;

    .line 597
    .line 598
    iget v11, v2, La/c9;->a17:F

    .line 599
    .line 600
    iget v3, v2, La/c9;->a18:F

    .line 601
    .line 602
    move-object v10, v5

    .line 603
    iget v5, v2, La/c9;->a20:I

    .line 604
    .line 605
    move v14, v11

    .line 606
    move-object v11, v6

    .line 607
    iget-boolean v6, v2, La/c9;->a21:Z

    .line 608
    .line 609
    move-object/from16 v16, v18

    .line 610
    .line 611
    move-object/from16 v18, v13

    .line 612
    .line 613
    move-wide/from16 v24, v8

    .line 614
    .line 615
    move v8, v7

    .line 616
    move-wide/from16 v12, v24

    .line 617
    .line 618
    iget v7, v2, La/c9;->a22:F

    .line 619
    .line 620
    iget-object v9, v2, La/c9;->a24:La/r5;

    .line 621
    .line 622
    iget-object v2, v2, La/c9;->a28:La/r5;

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v19, 0x6

    .line 626
    .line 627
    move-object/from16 v17, v16

    .line 628
    .line 629
    move/from16 v24, v14

    .line 630
    .line 631
    move-object v14, v2

    .line 632
    move/from16 v2, v24

    .line 633
    .line 634
    invoke-static/range {v0 .. v21}, La/ha;->a06(La/h8;La/hv0;FFIIZFFLa/r5;La/r5;La/hv0;JLa/r5;ZLa/r5;La/c6;La/a7;III)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v13, v18

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-virtual {v13, v3}, La/a7;->a16(Z)V

    .line 641
    .line 642
    .line 643
    :goto_8
    const v0, 0x3ec82622

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v0}, La/a7;->a49(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v3}, La/a7;->a16(Z)V

    .line 650
    .line 651
    .line 652
    const/4 v15, 0x1

    .line 653
    invoke-virtual {v13, v15}, La/a7;->a16(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13, v15}, La/a7;->a16(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_b
    invoke-virtual {v13}, La/a7;->a44()V

    .line 661
    .line 662
    .line 663
    :goto_9
    sget-object v0, La/r91;->a01:La/r91;

    .line 664
    .line 665
    return-object v0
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
