.class public final synthetic La/sd;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:La/dk0;

.field public final synthetic a05:Z

.field public final synthetic a06:La/o8;

.field public final synthetic a07:La/r5;

.field public final synthetic a08:La/ik0;

.field public final synthetic a09:La/fk0;

.field public final synthetic a10:F

.field public final synthetic a11:F

.field public final synthetic a12:Z

.field public final synthetic a13:La/c6;

.field public final synthetic a14:La/r5;

.field public final synthetic a15:F

.field public final synthetic a16:F

.field public final synthetic a17:La/of;

.field public final synthetic a18:La/r5;

.field public final synthetic a19:J

.field public final synthetic a20:La/y60;

.field public final synthetic a21:La/r5;

.field public final synthetic a22:Z

.field public final synthetic a23:F

.field public final synthetic a24:F

.field public final synthetic a25:F

.field public final synthetic a26:Z

.field public final synthetic a27:La/x60;

.field public final synthetic a28:Z

.field public final synthetic a29:La/di0;

.field public final synthetic a30:La/a14;

.field public final synthetic a31:La/e89;

.field public final synthetic a32:La/xr0;

.field public final synthetic a33:Z

.field public final synthetic a34:F

.field public final synthetic a35:F


# direct methods
.method public synthetic constructor <init>(La/dk0;ZLa/o8;La/r5;La/ik0;La/fk0;FFZLa/c6;La/r5;FFLa/of;La/r5;JLa/y60;La/r5;ZFFFZLa/x60;ZLa/di0;La/a14;La/e89;La/xr0;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/sd;->a04:La/dk0;

    iput-boolean p2, p0, La/sd;->a05:Z

    iput-object p3, p0, La/sd;->a06:La/o8;

    iput-object p4, p0, La/sd;->a07:La/r5;

    iput-object p5, p0, La/sd;->a08:La/ik0;

    iput-object p6, p0, La/sd;->a09:La/fk0;

    iput p7, p0, La/sd;->a10:F

    iput p8, p0, La/sd;->a11:F

    iput-boolean p9, p0, La/sd;->a12:Z

    iput-object p10, p0, La/sd;->a13:La/c6;

    iput-object p11, p0, La/sd;->a14:La/r5;

    iput p12, p0, La/sd;->a15:F

    iput p13, p0, La/sd;->a16:F

    iput-object p14, p0, La/sd;->a17:La/of;

    iput-object p15, p0, La/sd;->a18:La/r5;

    move-wide/from16 p1, p16

    iput-wide p1, p0, La/sd;->a19:J

    move-object/from16 p1, p18

    iput-object p1, p0, La/sd;->a20:La/y60;

    move-object/from16 p1, p19

    iput-object p1, p0, La/sd;->a21:La/r5;

    move/from16 p1, p20

    iput-boolean p1, p0, La/sd;->a22:Z

    move/from16 p1, p21

    iput p1, p0, La/sd;->a23:F

    move/from16 p1, p22

    iput p1, p0, La/sd;->a24:F

    move/from16 p1, p23

    iput p1, p0, La/sd;->a25:F

    move/from16 p1, p24

    iput-boolean p1, p0, La/sd;->a26:Z

    move-object/from16 p1, p25

    iput-object p1, p0, La/sd;->a27:La/x60;

    move/from16 p1, p26

    iput-boolean p1, p0, La/sd;->a28:Z

    move-object/from16 p1, p27

    iput-object p1, p0, La/sd;->a29:La/di0;

    move-object/from16 p1, p28

    iput-object p1, p0, La/sd;->a30:La/a14;

    move-object/from16 p1, p29

    iput-object p1, p0, La/sd;->a31:La/e89;

    move-object/from16 p1, p30

    iput-object p1, p0, La/sd;->a32:La/xr0;

    move/from16 p1, p31

    iput-boolean p1, p0, La/sd;->a33:Z

    move/from16 p1, p32

    iput p1, p0, La/sd;->a34:F

    move/from16 p1, p33

    iput p1, p0, La/sd;->a35:F

    return-void
.end method


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La/d41;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, La/sd;->a04:La/dk0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iput-boolean v6, v2, La/dk0;->a04:Z

    .line 14
    .line 15
    iget-boolean v3, v0, La/sd;->a05:Z

    .line 16
    .line 17
    if-eqz v3, :cond_24

    .line 18
    .line 19
    iget-object v3, v0, La/sd;->a07:La/r5;

    .line 20
    .line 21
    invoke-interface {v3}, La/r5;->a01()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, La/es0;

    .line 26
    .line 27
    iget-wide v4, v1, La/d41;->a06:J

    .line 28
    .line 29
    invoke-static {v4, v5}, La/ft0;->a03(J)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v1, La/d41;->a04:F

    .line 34
    .line 35
    div-float/2addr v4, v5

    .line 36
    iget-object v5, v0, La/sd;->a08:La/ik0;

    .line 37
    .line 38
    iget-object v7, v5, La/ik0;->a05:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v8, v0, La/sd;->a09:La/fk0;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget v10, v8, La/fk0;->a04:F

    .line 46
    .line 47
    cmpg-float v10, v10, v4

    .line 48
    .line 49
    if-nez v10, :cond_0

    .line 50
    .line 51
    check-cast v7, La/u60;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v4, v9}, La/m0;->a31(FLa/v60;)La/u60;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v5, La/ik0;->a05:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v8, La/fk0;->a04:F

    .line 61
    .line 62
    :goto_0
    iget v5, v7, La/u60;->a01:F

    .line 63
    .line 64
    iget v8, v0, La/sd;->a10:F

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 71
    .line 72
    .line 73
    cmpg-float v10, v10, v11

    .line 74
    .line 75
    if-gtz v10, :cond_1

    .line 76
    .line 77
    iget v10, v1, La/d41;->a04:F

    .line 78
    .line 79
    mul-float/2addr v10, v8

    .line 80
    :goto_1
    move/from16 v16, v10

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget v10, v7, La/u60;->a02:F

    .line 84
    .line 85
    iget v12, v1, La/d41;->a04:F

    .line 86
    .line 87
    mul-float/2addr v10, v12

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iget v10, v0, La/sd;->a11:F

    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    cmpg-float v12, v12, v11

    .line 96
    .line 97
    if-gtz v12, :cond_2

    .line 98
    .line 99
    iget v12, v1, La/d41;->a04:F

    .line 100
    .line 101
    mul-float/2addr v12, v10

    .line 102
    :goto_3
    move/from16 v17, v12

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_2
    iget v12, v7, La/u60;->a03:F

    .line 106
    .line 107
    iget v13, v1, La/d41;->a04:F

    .line 108
    .line 109
    mul-float/2addr v12, v13

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    cmpg-float v8, v8, v11

    .line 116
    .line 117
    if-lez v8, :cond_3

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    cmpg-float v8, v8, v11

    .line 124
    .line 125
    if-gtz v8, :cond_4

    .line 126
    .line 127
    :cond_3
    move v8, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const/4 v8, 0x1

    .line 130
    :goto_5
    iget-boolean v10, v0, La/sd;->a12:Z

    .line 131
    .line 132
    iget-object v13, v0, La/sd;->a13:La/c6;

    .line 133
    .line 134
    move v14, v8

    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    iget-boolean v10, v1, La/d41;->a15:Z

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    new-instance v10, La/q50;

    .line 142
    .line 143
    move-object v15, v7

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    iget-wide v6, v1, La/d41;->a21:J

    .line 147
    .line 148
    new-instance v8, La/ft0;

    .line 149
    .line 150
    invoke-direct {v8, v6, v7}, La/ft0;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13, v8}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, La/dn0;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    const/4 v6, 0x0

    .line 161
    :goto_6
    invoke-direct {v10, v6}, La/q50;-><init>(La/dn0;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v39, v10

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    move-object v15, v7

    .line 168
    const/16 v39, 0x0

    .line 169
    .line 170
    :goto_7
    iget-object v6, v0, La/sd;->a14:La/r5;

    .line 171
    .line 172
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-interface {v6}, La/r5;->a01()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v6, v8, v7}, La/wv;->a09(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_8

    .line 196
    :cond_7
    const/4 v6, 0x0

    .line 197
    :goto_8
    iget v10, v0, La/sd;->a15:F

    .line 198
    .line 199
    move-object/from16 v19, v6

    .line 200
    .line 201
    iget-object v6, v0, La/sd;->a17:La/of;

    .line 202
    .line 203
    if-eqz v19, :cond_8

    .line 204
    .line 205
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v21

    .line 213
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move/from16 v41, v11

    .line 220
    .line 221
    add-float v11, v19, v22

    .line 222
    .line 223
    invoke-static {v11, v8, v7}, La/wv;->a09(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    move/from16 v23, v20

    .line 228
    .line 229
    move/from16 v24, v21

    .line 230
    .line 231
    :goto_9
    move/from16 v35, v11

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_8
    move/from16 v41, v11

    .line 235
    .line 236
    iget v11, v6, La/of;->a03:F

    .line 237
    .line 238
    iget v7, v0, La/sd;->a16:F

    .line 239
    .line 240
    move/from16 v24, v7

    .line 241
    .line 242
    move/from16 v23, v10

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :goto_a
    iget-object v7, v0, La/sd;->a18:La/r5;

    .line 246
    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    invoke-interface {v7}, La/r5;->a01()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, La/e89;

    .line 254
    .line 255
    move-object/from16 v43, v13

    .line 256
    .line 257
    iget-wide v12, v7, La/e89;->a01:J

    .line 258
    .line 259
    :goto_b
    move-wide/from16 v30, v12

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_9
    move-object/from16 v43, v13

    .line 263
    .line 264
    iget-wide v12, v0, La/sd;->a19:J

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :goto_c
    iget-object v13, v0, La/sd;->a20:La/y60;

    .line 268
    .line 269
    iget-boolean v7, v0, La/sd;->a22:Z

    .line 270
    .line 271
    iget v12, v0, La/sd;->a24:F

    .line 272
    .line 273
    if-eqz v13, :cond_b

    .line 274
    .line 275
    new-instance v19, La/u40;

    .line 276
    .line 277
    iget-object v8, v0, La/sd;->a32:La/xr0;

    .line 278
    .line 279
    if-nez v8, :cond_a

    .line 280
    .line 281
    iget-boolean v8, v0, La/sd;->a33:Z

    .line 282
    .line 283
    if-nez v8, :cond_a

    .line 284
    .line 285
    invoke-static {v4, v9}, La/u;->a30(FLa/v60;)La/s50;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v25, v4

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_a
    const/16 v25, 0x0

    .line 293
    .line 294
    :goto_d
    const/16 v37, 0x0

    .line 295
    .line 296
    const v40, 0x193b80

    .line 297
    .line 298
    .line 299
    iget v4, v0, La/sd;->a34:F

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const-wide/16 v28, 0x0

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    const/16 v34, 0x0

    .line 310
    .line 311
    iget v8, v0, La/sd;->a35:F

    .line 312
    .line 313
    move/from16 v26, v4

    .line 314
    .line 315
    move/from16 v21, v7

    .line 316
    .line 317
    move/from16 v36, v8

    .line 318
    .line 319
    move/from16 v38, v12

    .line 320
    .line 321
    move-object/from16 v20, v13

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    invoke-direct/range {v19 .. v40}, La/u40;-><init>(La/y60;ZFFFLa/s50;FFJJLa/ft0;Ljava/lang/Float;Ljava/lang/Float;FFLa/z0;FLa/q50;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v13, v19

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_b
    move/from16 v21, v7

    .line 332
    .line 333
    move/from16 v22, v8

    .line 334
    .line 335
    move/from16 v38, v12

    .line 336
    .line 337
    move-object/from16 v20, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    :goto_e
    if-eqz v13, :cond_c

    .line 341
    .line 342
    iget-object v4, v13, La/u40;->a06:La/s50;

    .line 343
    .line 344
    if-nez v4, :cond_c

    .line 345
    .line 346
    iget-object v4, v13, La/u40;->a01:La/y60;

    .line 347
    .line 348
    invoke-static {v4}, La/x40;->a01(La/y60;)Z

    .line 349
    .line 350
    .line 351
    :cond_c
    sget-object v4, La/ae;->a01:La/o0;

    .line 352
    .line 353
    move-object v4, v2

    .line 354
    move-object v2, v15

    .line 355
    iget-object v15, v0, La/sd;->a06:La/o8;

    .line 356
    .line 357
    iget v7, v0, La/sd;->a23:F

    .line 358
    .line 359
    const-wide v24, 0xffffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    const/16 v19, 0x20

    .line 365
    .line 366
    if-eqz v14, :cond_e

    .line 367
    .line 368
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    cmpg-float v8, v8, v41

    .line 373
    .line 374
    iget v10, v1, La/d41;->a04:F

    .line 375
    .line 376
    if-gtz v8, :cond_d

    .line 377
    .line 378
    mul-float/2addr v10, v7

    .line 379
    goto :goto_f

    .line 380
    :cond_d
    mul-float/2addr v10, v5

    .line 381
    :goto_f
    invoke-virtual {v15}, La/o8;->a01()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const/4 v12, 0x0

    .line 386
    const/16 v16, 0x7a0

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    move-object v14, v4

    .line 391
    move v4, v10

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    iget v15, v0, La/sd;->a25:F

    .line 395
    .line 396
    move/from16 v8, v21

    .line 397
    .line 398
    move-object/from16 v21, v3

    .line 399
    .line 400
    move v3, v8

    .line 401
    move-object/from16 v48, v6

    .line 402
    .line 403
    move-object/from16 v46, v14

    .line 404
    .line 405
    move/from16 v45, v35

    .line 406
    .line 407
    move/from16 v14, v38

    .line 408
    .line 409
    move-object/from16 v47, v43

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/high16 v42, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static/range {v1 .. v16}, La/t60;->a04(La/d41;La/u60;ZFZZLa/u90;La/wv;FFLa/ft0;ZLa/u40;FFI)V

    .line 416
    .line 417
    .line 418
    move/from16 v26, v6

    .line 419
    .line 420
    move v14, v3

    .line 421
    move-object/from16 v18, v8

    .line 422
    .line 423
    :goto_10
    const/4 v0, 0x1

    .line 424
    goto/16 :goto_15

    .line 425
    .line 426
    :cond_e
    move-object/from16 v46, v4

    .line 427
    .line 428
    move-object/from16 v48, v6

    .line 429
    .line 430
    move-object v11, v13

    .line 431
    move/from16 v9, v21

    .line 432
    .line 433
    move/from16 v45, v35

    .line 434
    .line 435
    move-object/from16 v47, v43

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/high16 v42, 0x3f800000    # 1.0f

    .line 441
    .line 442
    move-object/from16 v21, v3

    .line 443
    .line 444
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    cmpg-float v2, v2, v41

    .line 449
    .line 450
    iget v3, v1, La/d41;->a04:F

    .line 451
    .line 452
    if-gtz v2, :cond_f

    .line 453
    .line 454
    mul-float/2addr v3, v7

    .line 455
    :goto_11
    move v14, v3

    .line 456
    goto :goto_12

    .line 457
    :cond_f
    mul-float/2addr v3, v5

    .line 458
    goto :goto_11

    .line 459
    :goto_12
    new-instance v12, La/pd;

    .line 460
    .line 461
    iget-object v2, v0, La/sd;->a21:La/r5;

    .line 462
    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    move-object/from16 v13, v20

    .line 466
    .line 467
    invoke-direct/range {v12 .. v18}, La/pd;-><init>(La/y60;FLa/o8;FFLa/r5;)V

    .line 468
    .line 469
    .line 470
    if-eqz v11, :cond_15

    .line 471
    .line 472
    const/high16 v2, 0x40400000    # 3.0f

    .line 473
    .line 474
    mul-float/2addr v14, v2

    .line 475
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/high16 v3, 0x40000000    # 2.0f

    .line 480
    .line 481
    mul-float/2addr v2, v3

    .line 482
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    move-object/from16 v18, v8

    .line 487
    .line 488
    sget-wide v7, La/e89;->a06:J

    .line 489
    .line 490
    invoke-static {}, La/ae;->a03()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_10

    .line 495
    .line 496
    invoke-virtual {v12, v1}, La/pd;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move v14, v9

    .line 500
    goto :goto_10

    .line 501
    :cond_10
    iget v4, v1, La/d41;->a08:F

    .line 502
    .line 503
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, v1, La/d41;->a08:F

    .line 508
    .line 509
    iget-object v2, v1, La/d41;->a09:La/tk0;

    .line 510
    .line 511
    if-eqz v2, :cond_11

    .line 512
    .line 513
    invoke-virtual {v2}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object v5, v2

    .line 518
    goto :goto_13

    .line 519
    :cond_11
    move-object/from16 v5, v18

    .line 520
    .line 521
    :goto_13
    invoke-virtual {v12, v1}, La/pd;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v2, v1, La/d41;->a09:La/tk0;

    .line 525
    .line 526
    if-eqz v2, :cond_12

    .line 527
    .line 528
    invoke-virtual {v2}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object v12, v2

    .line 533
    goto :goto_14

    .line 534
    :cond_12
    move-object/from16 v12, v18

    .line 535
    .line 536
    :goto_14
    iget-wide v13, v1, La/d41;->a06:J

    .line 537
    .line 538
    shr-long v13, v13, v19

    .line 539
    .line 540
    long-to-int v2, v13

    .line 541
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget v4, v1, La/d41;->a08:F

    .line 546
    .line 547
    mul-float/2addr v4, v3

    .line 548
    add-float/2addr v4, v2

    .line 549
    float-to-double v13, v4

    .line 550
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v13

    .line 554
    double-to-float v2, v13

    .line 555
    float-to-int v2, v2

    .line 556
    const/4 v13, 0x1

    .line 557
    if-ge v2, v13, :cond_13

    .line 558
    .line 559
    move v2, v13

    .line 560
    :cond_13
    iget-wide v14, v1, La/d41;->a06:J

    .line 561
    .line 562
    and-long v14, v14, v24

    .line 563
    .line 564
    long-to-int v4, v14

    .line 565
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    iget v6, v1, La/d41;->a08:F

    .line 570
    .line 571
    mul-float/2addr v6, v3

    .line 572
    add-float/2addr v6, v4

    .line 573
    float-to-double v3, v6

    .line 574
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    double-to-float v3, v3

    .line 579
    float-to-int v3, v3

    .line 580
    if-ge v3, v13, :cond_14

    .line 581
    .line 582
    move v3, v13

    .line 583
    :cond_14
    int-to-long v14, v2

    .line 584
    shl-long v14, v14, v19

    .line 585
    .line 586
    int-to-long v2, v3

    .line 587
    and-long v2, v2, v24

    .line 588
    .line 589
    or-long/2addr v2, v14

    .line 590
    const-string v4, "raw"

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-static/range {v1 .. v6}, La/u0;->a33(La/d41;JLjava/lang/String;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    and-long v4, v2, v24

    .line 598
    .line 599
    long-to-int v4, v4

    .line 600
    int-to-float v6, v4

    .line 601
    const-string v4, "filtered"

    .line 602
    .line 603
    move-object v5, v12

    .line 604
    invoke-static/range {v1 .. v6}, La/u0;->a33(La/d41;JLjava/lang/String;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sget-object v5, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 609
    .line 610
    invoke-static {v14, v4}, La/v30;->a08(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-wide/16 v16, 0x0

    .line 618
    .line 619
    move v15, v13

    .line 620
    move-object/from16 v13, v18

    .line 621
    .line 622
    const/16 v18, 0x1c80

    .line 623
    .line 624
    move-object v14, v11

    .line 625
    const-wide/16 v11, 0x0

    .line 626
    .line 627
    move/from16 v44, v15

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    move v5, v9

    .line 631
    move v6, v10

    .line 632
    move-wide v9, v7

    .line 633
    move/from16 v0, v44

    .line 634
    .line 635
    invoke-static/range {v1 .. v18}, La/u0;->a08(La/d41;JLandroid/graphics/RenderEffect;ZFJJJLa/wv;La/u40;La/ej;JI)Landroid/graphics/RenderEffect;

    .line 636
    .line 637
    .line 638
    move v14, v5

    .line 639
    move-object/from16 v18, v13

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_15
    move-object/from16 v18, v8

    .line 643
    .line 644
    move v14, v9

    .line 645
    const/4 v0, 0x1

    .line 646
    invoke-virtual {v12, v1}, La/pd;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :goto_15
    if-eqz v39, :cond_16

    .line 650
    .line 651
    iget-boolean v2, v1, La/d41;->a19:Z

    .line 652
    .line 653
    if-ne v2, v0, :cond_16

    .line 654
    .line 655
    move v6, v0

    .line 656
    :goto_16
    move-object/from16 v4, v46

    .line 657
    .line 658
    goto :goto_17

    .line 659
    :cond_16
    move/from16 v6, v26

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :goto_17
    iput-boolean v6, v4, La/dk0;->a04:Z

    .line 663
    .line 664
    invoke-static {}, La/ae;->a03()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    const/4 v15, 0x0

    .line 669
    if-eqz v2, :cond_1a

    .line 670
    .line 671
    if-eqz v20, :cond_1a

    .line 672
    .line 673
    move-object/from16 v2, p0

    .line 674
    .line 675
    iget-boolean v3, v2, La/sd;->a26:Z

    .line 676
    .line 677
    if-nez v3, :cond_19

    .line 678
    .line 679
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 680
    .line 681
    const/16 v4, 0x24

    .line 682
    .line 683
    if-ge v3, v4, :cond_19

    .line 684
    .line 685
    iget-object v3, v2, La/sd;->a27:La/x60;

    .line 686
    .line 687
    if-eqz v3, :cond_18

    .line 688
    .line 689
    iget-wide v4, v1, La/d41;->a06:J

    .line 690
    .line 691
    invoke-static {v4, v5}, La/ft0;->a03(J)F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    iget v5, v1, La/d41;->a04:F

    .line 696
    .line 697
    div-float/2addr v4, v5

    .line 698
    invoke-interface/range {v21 .. v21}, La/r5;->a01()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, La/es0;

    .line 703
    .line 704
    iget-wide v6, v1, La/d41;->a06:J

    .line 705
    .line 706
    iget-object v9, v1, La/d41;->a07:La/ap;

    .line 707
    .line 708
    iget v8, v1, La/d41;->a08:F

    .line 709
    .line 710
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    int-to-long v10, v10

    .line 715
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    int-to-long v12, v8

    .line 720
    shl-long v10, v10, v19

    .line 721
    .line 722
    and-long v12, v12, v24

    .line 723
    .line 724
    or-long/2addr v10, v12

    .line 725
    const/16 v8, 0xb

    .line 726
    .line 727
    move/from16 v12, v45

    .line 728
    .line 729
    move-object/from16 v0, v48

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    invoke-static {v0, v12, v13, v8}, La/of;->a01(La/of;FLa/uf;I)La/of;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    const/16 v13, 0xb00

    .line 737
    .line 738
    move-object v8, v1

    .line 739
    move-object v0, v2

    .line 740
    move-object v1, v3

    .line 741
    move-object/from16 v2, v20

    .line 742
    .line 743
    move/from16 v3, v23

    .line 744
    .line 745
    invoke-static/range {v1 .. v13}, La/x60;->a04(La/x60;La/y60;FFLa/es0;JLa/d41;La/ap;JLa/of;I)Landroid/graphics/RenderEffect;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v2, v8

    .line 750
    iget-object v3, v2, La/d41;->a09:La/tk0;

    .line 751
    .line 752
    if-eqz v3, :cond_17

    .line 753
    .line 754
    invoke-virtual {v3}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v1, v3}, La/b36;->a28(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    new-instance v3, La/c08;

    .line 766
    .line 767
    invoke-direct {v3, v1}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 768
    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_17
    new-instance v3, La/c08;

    .line 772
    .line 773
    invoke-direct {v3, v1}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 774
    .line 775
    .line 776
    :goto_18
    iput-object v3, v2, La/d41;->a09:La/tk0;

    .line 777
    .line 778
    goto :goto_1b

    .line 779
    :cond_18
    const/4 v13, 0x0

    .line 780
    const-string v0, "Required value was null."

    .line 781
    .line 782
    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    return-object v13

    .line 786
    :cond_19
    move-object v0, v2

    .line 787
    :goto_19
    move-object v2, v1

    .line 788
    goto :goto_1a

    .line 789
    :cond_1a
    move-object/from16 v0, p0

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :goto_1a
    if-nez v20, :cond_1b

    .line 793
    .line 794
    iget-boolean v1, v0, La/sd;->a28:Z

    .line 795
    .line 796
    if-eqz v1, :cond_1b

    .line 797
    .line 798
    if-nez v14, :cond_1b

    .line 799
    .line 800
    new-instance v1, La/k70;

    .line 801
    .line 802
    invoke-direct {v1, v15}, La/k70;-><init>(B)V

    .line 803
    .line 804
    .line 805
    const-string v3, "NavigationShadowLift"

    .line 806
    .line 807
    const-string v4, "\nuniform shader content;\nuniform float suppression;\n\nhalf4 main(float2 coord) {\n    half4 sampled = content.eval(coord);\n    float alpha = float(sampled.a);\n    if (alpha <= 0.0) {\n        return half4(0.0);\n    }\n\n    // Work on straight, linear sRGB so the lift behaves consistently across colour spaces.\n    float3 linear = toLinearSrgb(float3(sampled.rgb) / alpha);\n    float luminance = dot(linear, float3(0.2126, 0.7152, 0.0722));\n    // Judge shadows by luminance so dark saturated colours are included as well.\n    // Return normal/bright samples unchanged, starting at about neutral sRGB 0.46.\n    const float shadowLimit = 0.18;\n    if (luminance >= shadowLimit) {\n        return sampled;\n    }\n\n    // Black rises to about sRGB 0.31; retain a visible lift after the neutral tint.\n    float lift = 0.08 * (1.0 - smoothstep(0.0, shadowLimit, luminance));\n    float3 lifted = fromLinearSrgb(min(linear + float3(lift), float3(1.0)));\n    return half4(mix(lifted * alpha, float3(sampled.rgb), suppression), alpha);\n}\n"

    .line 808
    .line 809
    invoke-static {v2, v3, v4, v1}, La/h99;->a43(La/d41;Ljava/lang/String;Ljava/lang/String;La/c6;)V

    .line 810
    .line 811
    .line 812
    :cond_1b
    :goto_1b
    invoke-static {}, La/ae;->a03()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_24

    .line 817
    .line 818
    iget-object v3, v0, La/sd;->a29:La/di0;

    .line 819
    .line 820
    if-eqz v3, :cond_24

    .line 821
    .line 822
    iget-wide v4, v2, La/d41;->a06:J

    .line 823
    .line 824
    iget-object v1, v0, La/sd;->a30:La/a14;

    .line 825
    .line 826
    iget-object v1, v1, La/a14;->a05:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, La/r5;

    .line 829
    .line 830
    invoke-interface {v1}, La/r5;->a01()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, La/es0;

    .line 835
    .line 836
    instance-of v6, v1, La/e37;

    .line 837
    .line 838
    if-nez v6, :cond_1c

    .line 839
    .line 840
    if-nez v6, :cond_1c

    .line 841
    .line 842
    instance-of v6, v1, La/g33;

    .line 843
    .line 844
    if-nez v6, :cond_1c

    .line 845
    .line 846
    sget-object v6, La/g83;->a09:La/xa1;

    .line 847
    .line 848
    if-eq v1, v6, :cond_1c

    .line 849
    .line 850
    move v12, v15

    .line 851
    goto :goto_1c

    .line 852
    :cond_1c
    const/4 v12, 0x1

    .line 853
    :goto_1c
    invoke-static {v4, v5}, La/ft0;->a03(J)F

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v12, :cond_1d

    .line 858
    .line 859
    invoke-interface {v2}, La/h23;->a03()F

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    div-float/2addr v1, v4

    .line 864
    invoke-static {v1}, La/m0;->a30(F)F

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    :goto_1d
    move-object/from16 v1, v47

    .line 869
    .line 870
    goto :goto_1e

    .line 871
    :cond_1d
    move/from16 v7, v42

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :goto_1e
    if-eqz v1, :cond_1e

    .line 875
    .line 876
    iget-wide v4, v2, La/d41;->a06:J

    .line 877
    .line 878
    shr-long v8, v4, v19

    .line 879
    .line 880
    long-to-int v6, v8

    .line 881
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    div-float/2addr v6, v7

    .line 886
    and-long v4, v4, v24

    .line 887
    .line 888
    long-to-int v4, v4

    .line 889
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    div-float/2addr v4, v7

    .line 894
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    int-to-long v5, v5

    .line 899
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    int-to-long v8, v4

    .line 904
    shl-long v5, v5, v19

    .line 905
    .line 906
    and-long v8, v8, v24

    .line 907
    .line 908
    or-long/2addr v5, v8

    .line 909
    new-instance v4, La/ft0;

    .line 910
    .line 911
    invoke-direct {v4, v5, v6}, La/ft0;-><init>(J)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v1, v4}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    move-object v8, v1

    .line 919
    check-cast v8, La/dn0;

    .line 920
    .line 921
    goto :goto_1f

    .line 922
    :cond_1e
    move-object/from16 v8, v18

    .line 923
    .line 924
    :goto_1f
    if-eqz v8, :cond_1f

    .line 925
    .line 926
    iget-object v1, v8, La/dn0;->a01:La/fd;

    .line 927
    .line 928
    goto :goto_20

    .line 929
    :cond_1f
    move-object/from16 v1, v18

    .line 930
    .line 931
    :goto_20
    if-eqz v8, :cond_24

    .line 932
    .line 933
    iget-object v4, v8, La/dn0;->a02:La/bk0;

    .line 934
    .line 935
    if-eqz v1, :cond_24

    .line 936
    .line 937
    iget-wide v5, v1, La/fd;->a02:J

    .line 938
    .line 939
    iget v8, v1, La/fd;->a03:F

    .line 940
    .line 941
    cmpl-float v8, v8, v22

    .line 942
    .line 943
    if-lez v8, :cond_24

    .line 944
    .line 945
    iget-boolean v8, v2, La/d41;->a19:Z

    .line 946
    .line 947
    const/4 v15, 0x1

    .line 948
    if-eq v8, v15, :cond_20

    .line 949
    .line 950
    move/from16 v15, v26

    .line 951
    .line 952
    :cond_20
    if-eqz v15, :cond_21

    .line 953
    .line 954
    iget-wide v7, v2, La/d41;->a18:J

    .line 955
    .line 956
    move/from16 v9, v42

    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_21
    iget v8, v2, La/d41;->a08:F

    .line 960
    .line 961
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    int-to-long v9, v9

    .line 966
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    int-to-long v11, v8

    .line 971
    shl-long v9, v9, v19

    .line 972
    .line 973
    and-long v11, v11, v24

    .line 974
    .line 975
    or-long v8, v9, v11

    .line 976
    .line 977
    move-wide/from16 v49, v8

    .line 978
    .line 979
    move v9, v7

    .line 980
    move-wide/from16 v7, v49

    .line 981
    .line 982
    :goto_21
    invoke-virtual {v4}, La/bk0;->a04()J

    .line 983
    .line 984
    .line 985
    move-result-wide v10

    .line 986
    invoke-static {v10, v11, v9}, La/u90;->a06(JF)J

    .line 987
    .line 988
    .line 989
    move-result-wide v10

    .line 990
    invoke-static {v10, v11, v7, v8}, La/u90;->a05(JJ)J

    .line 991
    .line 992
    .line 993
    move-result-wide v7

    .line 994
    invoke-virtual {v4}, La/bk0;->a03()J

    .line 995
    .line 996
    .line 997
    move-result-wide v10

    .line 998
    shr-long v12, v10, v19

    .line 999
    .line 1000
    long-to-int v4, v12

    .line 1001
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    mul-float/2addr v4, v9

    .line 1006
    and-long v10, v10, v24

    .line 1007
    .line 1008
    long-to-int v10, v10

    .line 1009
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    mul-float/2addr v10, v9

    .line 1014
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    int-to-long v11, v4

    .line 1019
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    int-to-long v9, v4

    .line 1024
    shl-long v11, v11, v19

    .line 1025
    .line 1026
    and-long v9, v9, v24

    .line 1027
    .line 1028
    or-long/2addr v11, v9

    .line 1029
    invoke-static {v7, v8, v11, v12}, La/m0;->a03(JJ)La/bk0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    iget v4, v1, La/fd;->a03:F

    .line 1034
    .line 1035
    invoke-virtual {v7}, La/bk0;->a04()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v8

    .line 1039
    iget v10, v7, La/bk0;->a03:F

    .line 1040
    .line 1041
    iget v11, v7, La/bk0;->a01:F

    .line 1042
    .line 1043
    sub-float/2addr v10, v11

    .line 1044
    shr-long v11, v5, v19

    .line 1045
    .line 1046
    long-to-int v11, v11

    .line 1047
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    mul-float/2addr v11, v10

    .line 1052
    iget v10, v7, La/bk0;->a04:F

    .line 1053
    .line 1054
    iget v12, v7, La/bk0;->a02:F

    .line 1055
    .line 1056
    sub-float/2addr v10, v12

    .line 1057
    and-long v5, v5, v24

    .line 1058
    .line 1059
    long-to-int v5, v5

    .line 1060
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    mul-float/2addr v5, v10

    .line 1065
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    int-to-long v10, v6

    .line 1070
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    int-to-long v5, v5

    .line 1075
    shl-long v10, v10, v19

    .line 1076
    .line 1077
    and-long v5, v5, v24

    .line 1078
    .line 1079
    or-long/2addr v10, v5

    .line 1080
    invoke-static {v8, v9, v10, v11}, La/u90;->a05(JJ)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v5

    .line 1084
    if-eqz v15, :cond_22

    .line 1085
    .line 1086
    iget-object v8, v2, La/d41;->a24:La/d40;

    .line 1087
    .line 1088
    iget-object v8, v8, La/d40;->a04:La/d41;

    .line 1089
    .line 1090
    iget v8, v8, La/d41;->a23:F

    .line 1091
    .line 1092
    goto :goto_22

    .line 1093
    :cond_22
    iget v8, v2, La/d41;->a04:F

    .line 1094
    .line 1095
    :goto_22
    iget v12, v1, La/fd;->a04:F

    .line 1096
    .line 1097
    iget-object v10, v0, La/sd;->a31:La/e89;

    .line 1098
    .line 1099
    move v9, v14

    .line 1100
    move/from16 v11, v26

    .line 1101
    .line 1102
    invoke-virtual/range {v3 .. v12}, La/di0;->a01(FJLa/bk0;FZLa/e89;ZF)Landroid/graphics/RenderEffect;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget-object v1, v2, La/d41;->a09:La/tk0;

    .line 1107
    .line 1108
    if-eqz v1, :cond_23

    .line 1109
    .line 1110
    invoke-virtual {v1}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v0, v1}, La/b36;->a28(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    new-instance v1, La/c08;

    .line 1122
    .line 1123
    invoke-direct {v1, v0}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_23

    .line 1127
    :cond_23
    new-instance v1, La/c08;

    .line 1128
    .line 1129
    invoke-direct {v1, v0}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_23
    iput-object v1, v2, La/d41;->a09:La/tk0;

    .line 1133
    .line 1134
    :cond_24
    sget-object v0, La/r91;->a01:La/r91;

    .line 1135
    .line 1136
    return-object v0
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
