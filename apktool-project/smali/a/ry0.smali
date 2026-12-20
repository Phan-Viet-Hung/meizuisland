.class public final La/ry0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/cz0;

.field public final a02:Landroid/util/LruCache;

.field public a03:La/ny0;

.field public a04:Ljava/lang/String;

.field public final a05:La/xz0;

.field public final a06:La/xz0;

.field public a07:F

.field public final a08:La/xz0;

.field public final a09:La/xz0;


# direct methods
.method public constructor <init>(La/cz0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/ry0;->a01:La/cz0;

    .line 5
    .line 6
    new-instance p1, Landroid/util/LruCache;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La/ry0;->a02:Landroid/util/LruCache;

    .line 13
    .line 14
    new-instance v1, La/ny0;

    .line 15
    .line 16
    invoke-direct {v1}, La/ny0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x41500000    # 13.0f

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, La/ry0;->a03:La/ny0;

    .line 29
    .line 30
    const-string p1, "monochrome"

    .line 31
    .line 32
    iput-object p1, p0, La/ry0;->a04:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, La/cy0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, p0, v1}, La/cy0;-><init>(La/ry0;B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, La/xz0;

    .line 41
    .line 42
    invoke-direct {v1, p1}, La/xz0;-><init>(La/r5;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, La/ry0;->a05:La/xz0;

    .line 46
    .line 47
    new-instance p1, La/cy0;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p1, p0, v1}, La/cy0;-><init>(La/ry0;B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, La/xz0;

    .line 54
    .line 55
    invoke-direct {v1, p1}, La/xz0;-><init>(La/r5;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, La/ry0;->a06:La/xz0;

    .line 59
    .line 60
    iput v2, p0, La/ry0;->a07:F

    .line 61
    .line 62
    new-instance p1, La/cy0;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {p1, p0, v1}, La/cy0;-><init>(La/ry0;B)V

    .line 66
    .line 67
    .line 68
    new-instance v1, La/xz0;

    .line 69
    .line 70
    invoke-direct {v1, p1}, La/xz0;-><init>(La/r5;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, La/ry0;->a08:La/xz0;

    .line 74
    .line 75
    new-instance p1, La/cy0;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, La/cy0;-><init>(La/ry0;B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, La/xz0;

    .line 81
    .line 82
    invoke-direct {v0, p1}, La/xz0;-><init>(La/r5;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, La/ry0;->a09:La/xz0;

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
.end method

.method public static final a02(Ljava/util/ArrayList;La/ky0;La/ry0;La/ey0;)La/iy0;
    .locals 10

    .line 1
    iget p2, p1, La/ky0;->a02:F

    .line 2
    .line 3
    iget-object p1, p1, La/ky0;->a01:La/z;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_5

    .line 7
    .line 8
    iget v1, p3, La/ey0;->a02:F

    .line 9
    .line 10
    iget v2, p3, La/ey0;->a01:F

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v5, v4

    .line 32
    :cond_0
    if-ge v5, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    check-cast v6, La/ey0;

    .line 41
    .line 42
    if-eq v6, p3, :cond_0

    .line 43
    .line 44
    iget v7, v6, La/ey0;->a01:F

    .line 45
    .line 46
    cmpl-float v8, v7, v3

    .line 47
    .line 48
    if-ltz v8, :cond_1

    .line 49
    .line 50
    cmpg-float v7, v7, v1

    .line 51
    .line 52
    if-ltz v7, :cond_2

    .line 53
    .line 54
    :cond_1
    iget v6, v6, La/ey0;->a02:F

    .line 55
    .line 56
    cmpl-float v7, v6, v3

    .line 57
    .line 58
    if-ltz v7, :cond_0

    .line 59
    .line 60
    cmpg-float v6, v6, v1

    .line 61
    .line 62
    if-gez v6, :cond_0

    .line 63
    .line 64
    :cond_2
    add-float/2addr v3, p2

    .line 65
    move v9, v3

    .line 66
    move v3, v1

    .line 67
    move v1, v9

    .line 68
    :cond_3
    sub-float p0, v1, v3

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    cmpg-float p0, p0, p3

    .line 72
    .line 73
    if-lez p0, :cond_5

    .line 74
    .line 75
    iget p0, p1, La/z;->a04:F

    .line 76
    .line 77
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v5, La/z;

    .line 82
    .line 83
    invoke-virtual {p1, v3, v2}, La/z;->a06(FF)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    cmpl-float v6, v1, p0

    .line 88
    .line 89
    if-lez v6, :cond_4

    .line 90
    .line 91
    sub-float p0, v1, p0

    .line 92
    .line 93
    invoke-virtual {p1, p3, p0}, La/z;->a06(FF)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p0, La/w1;->a04:La/w1;

    .line 99
    .line 100
    :goto_0
    invoke-static {v2, p0}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v6, p1, La/z;->a02:D

    .line 105
    .line 106
    invoke-direct {v5, p0, v6, v7}, La/z;-><init>(Ljava/util/ArrayList;D)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    new-array p3, p0, [F

    .line 111
    .line 112
    new-array p0, p0, [F

    .line 113
    .line 114
    invoke-static {v3, p2}, La/ry0;->a39(FF)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1, v2, p3, v0, v4}, La/z;->a03(F[F[FZ)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p2}, La/ry0;->a39(FF)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1, p2, p0, v0, v4}, La/z;->a03(F[F[FZ)Z

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    :cond_5
    return-object v0

    .line 135
    :cond_6
    new-instance p1, La/iy0;

    .line 136
    .line 137
    invoke-direct {p1, v5, p3, p0}, La/iy0;-><init>(La/z;[F[F)V

    .line 138
    .line 139
    .line 140
    return-object p1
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

.method public static a03(La/ky0;La/vc0;La/r;Landroid/graphics/Path;La/iy0;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v7, v4, [F

    .line 11
    .line 12
    new-array v5, v4, [F

    .line 13
    .line 14
    new-array v6, v4, [F

    .line 15
    .line 16
    new-array v8, v4, [F

    .line 17
    .line 18
    iget-object v9, v0, La/ky0;->a01:La/z;

    .line 19
    .line 20
    iget-object v10, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v10

    .line 23
    check-cast v11, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget v12, v0, La/ky0;->a02:F

    .line 30
    .line 31
    invoke-static {v11, v12}, La/ry0;->a39(FF)F

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v13, 0x1

    .line 36
    invoke-virtual {v9, v11, v7, v6, v13}, La/z;->a03(F[F[FZ)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-static {v11, v12}, La/ry0;->a39(FF)F

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/4 v14, 0x0

    .line 52
    cmpg-float v15, v11, v14

    .line 53
    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    move v12, v11

    .line 57
    :cond_0
    const/4 v11, 0x0

    .line 58
    invoke-virtual {v9, v12, v5, v8, v11}, La/z;->a03(F[F[FZ)Z

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v7, v5, v2}, La/ry0;->a04(La/iy0;[F[FLandroid/graphics/Path;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, La/ry0;->a06(La/ky0;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    check-cast v10, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v0, v10}, La/ry0;->a06(La/ky0;F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpl-float v0, v1, v0

    .line 92
    .line 93
    if-lez v0, :cond_2

    .line 94
    .line 95
    aget v0, v8, v11

    .line 96
    .line 97
    aget v1, v8, v13

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    aget v0, v6, v11

    .line 101
    .line 102
    neg-float v0, v0

    .line 103
    aget v1, v6, v13

    .line 104
    .line 105
    neg-float v1, v1

    .line 106
    :goto_0
    aget v6, v7, v11

    .line 107
    .line 108
    aget v8, v5, v11

    .line 109
    .line 110
    sub-float v10, v6, v8

    .line 111
    .line 112
    mul-float/2addr v10, v0

    .line 113
    aget v12, v7, v13

    .line 114
    .line 115
    aget v15, v5, v13

    .line 116
    .line 117
    invoke-static {v12, v15, v1, v10}, La/md0;->a02(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    cmpg-float v14, v10, v14

    .line 122
    .line 123
    if-gtz v14, :cond_3

    .line 124
    .line 125
    mul-float v8, v0, v10

    .line 126
    .line 127
    sub-float/2addr v6, v8

    .line 128
    aput v6, v7, v11

    .line 129
    .line 130
    mul-float/2addr v10, v1

    .line 131
    sub-float/2addr v12, v10

    .line 132
    aput v12, v7, v13

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    mul-float v6, v0, v10

    .line 136
    .line 137
    add-float/2addr v6, v8

    .line 138
    aput v6, v5, v11

    .line 139
    .line 140
    mul-float/2addr v10, v1

    .line 141
    add-float/2addr v10, v15

    .line 142
    aput v10, v5, v13

    .line 143
    .line 144
    :goto_1
    aget v6, v5, v11

    .line 145
    .line 146
    aget v8, v5, v13

    .line 147
    .line 148
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    aget v6, v7, v11

    .line 152
    .line 153
    aget v8, v5, v11

    .line 154
    .line 155
    sub-float/2addr v6, v8

    .line 156
    aget v8, v7, v13

    .line 157
    .line 158
    aget v10, v5, v13

    .line 159
    .line 160
    sub-float/2addr v8, v10

    .line 161
    mul-float/2addr v6, v6

    .line 162
    mul-float/2addr v8, v8

    .line 163
    add-float/2addr v8, v6

    .line 164
    float-to-double v14, v8

    .line 165
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    double-to-float v6, v14

    .line 170
    const/high16 v8, 0x3f000000    # 0.5f

    .line 171
    .line 172
    mul-float/2addr v6, v8

    .line 173
    mul-float/2addr v0, v6

    .line 174
    mul-float/2addr v1, v6

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-static {v3, v7, v5, v2}, La/ry0;->a04(La/iy0;[F[FLandroid/graphics/Path;)V

    .line 178
    .line 179
    .line 180
    aget v0, v9, v11

    .line 181
    .line 182
    aget v1, v9, v13

    .line 183
    .line 184
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    if-eq v3, v13, :cond_6

    .line 195
    .line 196
    if-ne v3, v4, :cond_5

    .line 197
    .line 198
    aget v3, v5, v11

    .line 199
    .line 200
    add-float/2addr v3, v0

    .line 201
    aget v4, v5, v13

    .line 202
    .line 203
    add-float/2addr v4, v1

    .line 204
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 205
    .line 206
    .line 207
    aget v3, v7, v11

    .line 208
    .line 209
    add-float/2addr v3, v0

    .line 210
    aget v0, v7, v13

    .line 211
    .line 212
    add-float/2addr v0, v1

    .line 213
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    aget v0, v7, v11

    .line 217
    .line 218
    aget v1, v7, v13

    .line 219
    .line 220
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    move-object v0, v2

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-static {}, La/xs0;->a01()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    aget v3, v7, v11

    .line 230
    .line 231
    aget v4, v5, v11

    .line 232
    .line 233
    add-float v6, v3, v4

    .line 234
    .line 235
    mul-float/2addr v6, v8

    .line 236
    aget v10, v7, v13

    .line 237
    .line 238
    aget v5, v5, v13

    .line 239
    .line 240
    add-float v12, v10, v5

    .line 241
    .line 242
    mul-float/2addr v12, v8

    .line 243
    sub-float v3, v4, v3

    .line 244
    .line 245
    mul-float/2addr v3, v8

    .line 246
    sub-float v10, v5, v10

    .line 247
    .line 248
    mul-float/2addr v10, v8

    .line 249
    const v8, 0x3f0d6289

    .line 250
    .line 251
    .line 252
    mul-float v14, v0, v8

    .line 253
    .line 254
    add-float/2addr v4, v14

    .line 255
    mul-float v15, v1, v8

    .line 256
    .line 257
    add-float/2addr v5, v15

    .line 258
    add-float/2addr v6, v0

    .line 259
    mul-float v16, v3, v8

    .line 260
    .line 261
    add-float v3, v6, v16

    .line 262
    .line 263
    add-float/2addr v12, v1

    .line 264
    mul-float/2addr v10, v8

    .line 265
    move v1, v4

    .line 266
    add-float v4, v12, v10

    .line 267
    .line 268
    move-object v0, v2

    .line 269
    move v2, v5

    .line 270
    move v5, v6

    .line 271
    move v6, v12

    .line 272
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 273
    .line 274
    .line 275
    sub-float v1, v5, v16

    .line 276
    .line 277
    sub-float v2, v6, v10

    .line 278
    .line 279
    aget v5, v7, v11

    .line 280
    .line 281
    add-float v3, v5, v14

    .line 282
    .line 283
    aget v6, v7, v13

    .line 284
    .line 285
    add-float v4, v6, v15

    .line 286
    .line 287
    move-object/from16 v0, p3

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    move-object v0, v2

    .line 294
    aget v1, v7, v11

    .line 295
    .line 296
    aget v2, v7, v13

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 299
    .line 300
    .line 301
    :goto_2
    aget v1, v9, v11

    .line 302
    .line 303
    aget v2, v9, v13

    .line 304
    .line 305
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    .line 307
    .line 308
    return-void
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
.end method

.method public static a04(La/iy0;[F[FLandroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    aget v4, p2, v2

    .line 9
    .line 10
    sub-float/2addr v3, v4

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    aget v7, p2, v5

    .line 15
    .line 16
    sub-float/2addr v6, v7

    .line 17
    iget-object v8, v0, La/iy0;->a03:[F

    .line 18
    .line 19
    aget v9, v8, v2

    .line 20
    .line 21
    iget-object v10, v0, La/iy0;->a02:[F

    .line 22
    .line 23
    aget v11, v10, v2

    .line 24
    .line 25
    sub-float/2addr v9, v11

    .line 26
    aget v8, v8, v5

    .line 27
    .line 28
    aget v5, v10, v5

    .line 29
    .line 30
    sub-float/2addr v8, v5

    .line 31
    mul-float v10, v9, v9

    .line 32
    .line 33
    mul-float v12, v8, v8

    .line 34
    .line 35
    add-float/2addr v12, v10

    .line 36
    mul-float v10, v3, v9

    .line 37
    .line 38
    mul-float v13, v6, v8

    .line 39
    .line 40
    add-float/2addr v13, v10

    .line 41
    div-float/2addr v13, v12

    .line 42
    mul-float/2addr v6, v9

    .line 43
    mul-float/2addr v3, v8

    .line 44
    sub-float/2addr v6, v3

    .line 45
    div-float/2addr v6, v12

    .line 46
    iget-object v0, v0, La/iy0;->a01:La/z;

    .line 47
    .line 48
    float-to-double v8, v13

    .line 49
    float-to-double v14, v6

    .line 50
    mul-float v3, v13, v11

    .line 51
    .line 52
    sub-float/2addr v4, v3

    .line 53
    mul-float v3, v6, v5

    .line 54
    .line 55
    add-float/2addr v3, v4

    .line 56
    float-to-double v3, v3

    .line 57
    mul-float/2addr v6, v11

    .line 58
    sub-float/2addr v7, v6

    .line 59
    mul-float/2addr v13, v5

    .line 60
    sub-float/2addr v7, v13

    .line 61
    float-to-double v5, v7

    .line 62
    iget-object v0, v0, La/z;->a01:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    add-int/lit8 v7, v2, 0x1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, La/y;

    .line 81
    .line 82
    iget-object v10, v10, La/y;->a01:Ljava/util/List;

    .line 83
    .line 84
    new-instance v11, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v12, 0xa

    .line 87
    .line 88
    invoke-static {v10, v12}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, La/a0;

    .line 110
    .line 111
    new-instance v13, La/a0;

    .line 112
    .line 113
    move/from16 p2, v2

    .line 114
    .line 115
    move-wide/from16 p0, v3

    .line 116
    .line 117
    iget-wide v2, v12, La/a0;->a01:D

    .line 118
    .line 119
    mul-double v16, v8, v2

    .line 120
    .line 121
    move-wide/from16 v18, v2

    .line 122
    .line 123
    iget-wide v2, v12, La/a0;->a02:D

    .line 124
    .line 125
    mul-double v20, v14, v2

    .line 126
    .line 127
    sub-double v16, v16, v20

    .line 128
    .line 129
    move-wide/from16 v20, v2

    .line 130
    .line 131
    add-double v2, v16, p0

    .line 132
    .line 133
    mul-double v16, v14, v18

    .line 134
    .line 135
    mul-double v18, v8, v20

    .line 136
    .line 137
    add-double v18, v18, v16

    .line 138
    .line 139
    move-wide/from16 v16, v5

    .line 140
    .line 141
    add-double v4, v18, v16

    .line 142
    .line 143
    invoke-direct {v13, v2, v3, v4, v5}, La/a0;-><init>(DD)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-wide/from16 v3, p0

    .line 150
    .line 151
    move/from16 v2, p2

    .line 152
    .line 153
    move-wide/from16 v5, v16

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    move/from16 p2, v2

    .line 157
    .line 158
    move-wide/from16 p0, v3

    .line 159
    .line 160
    move-wide/from16 v16, v5

    .line 161
    .line 162
    new-instance v2, La/y;

    .line 163
    .line 164
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 165
    .line 166
    invoke-direct {v2, v11, v3, v4}, La/y;-><init>(Ljava/util/List;D)V

    .line 167
    .line 168
    .line 169
    if-nez p2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v2}, La/y;->a04()La/a0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v3, v3, La/a0;->a01:D

    .line 176
    .line 177
    double-to-float v3, v3

    .line 178
    invoke-virtual {v2}, La/y;->a04()La/a0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-wide v4, v4, La/a0;->a02:D

    .line 183
    .line 184
    double-to-float v4, v4

    .line 185
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    :cond_1
    invoke-virtual {v2, v1}, La/y;->a01(Landroid/graphics/Path;)V

    .line 189
    .line 190
    .line 191
    move-wide/from16 v3, p0

    .line 192
    .line 193
    move v2, v7

    .line 194
    move-wide/from16 v5, v16

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    return-void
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

.method public static final a05(La/ry0;La/ky0;F)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, La/ky0;->a03:Ljava/util/List;

    .line 7
    .line 8
    iget v2, p1, La/ky0;->a02:F

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, La/hy0;

    .line 23
    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    rem-int v8, v7, v8

    .line 31
    .line 32
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, La/hy0;

    .line 37
    .line 38
    iget v9, v6, La/hy0;->a02:F

    .line 39
    .line 40
    iget v10, v8, La/hy0;->a02:F

    .line 41
    .line 42
    cmpg-float v11, v9, v10

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    cmpg-float v12, p2, v12

    .line 55
    .line 56
    if-gtz v12, :cond_1

    .line 57
    .line 58
    cmpg-float v11, v11, p2

    .line 59
    .line 60
    if-gtz v11, :cond_1

    .line 61
    .line 62
    iget v8, v8, La/hy0;->a01:F

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    add-int/lit8 v11, v11, -0x1

    .line 69
    .line 70
    if-ne v5, v11, :cond_0

    .line 71
    .line 72
    move v5, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v5, 0x0

    .line 75
    :goto_1
    add-float/2addr v8, v5

    .line 76
    sub-float v5, p2, v9

    .line 77
    .line 78
    sub-float/2addr v10, v9

    .line 79
    div-float/2addr v5, v10

    .line 80
    const/4 v9, 0x2

    .line 81
    new-array v9, v9, [F

    .line 82
    .line 83
    iget-object v10, p1, La/ky0;->a01:La/z;

    .line 84
    .line 85
    iget v6, v6, La/hy0;->a01:F

    .line 86
    .line 87
    sub-float/2addr v8, v6

    .line 88
    mul-float/2addr v8, v5

    .line 89
    add-float/2addr v8, v6

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v2}, La/ry0;->a39(FF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {v10, v5, v9, v6, v4}, La/z;->a03(F[F[FZ)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    move v5, v7

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-object v0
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

.method public static a06(La/ky0;F)F
    .locals 8

    .line 1
    iget v0, p0, La/ky0;->a02:F

    .line 2
    .line 3
    invoke-static {p1, v0}, La/ry0;->a39(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, La/ky0;->a03:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, La/hy0;

    .line 21
    .line 22
    iget v3, v3, La/hy0;->a01:F

    .line 23
    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    rem-int v5, v4, v5

    .line 31
    .line 32
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, La/hy0;

    .line 37
    .line 38
    iget v5, v5, La/hy0;->a01:F

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v6, v6, -0x1

    .line 45
    .line 46
    if-ne v2, v6, :cond_0

    .line 47
    .line 48
    move v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    :goto_1
    add-float/2addr v5, v6

    .line 52
    invoke-static {p0}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, La/hy0;

    .line 57
    .line 58
    iget v6, v6, La/hy0;->a01:F

    .line 59
    .line 60
    cmpg-float v6, p1, v6

    .line 61
    .line 62
    if-gez v6, :cond_1

    .line 63
    .line 64
    add-float v6, p1, v0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v6, p1

    .line 68
    :goto_2
    cmpl-float v7, v6, v3

    .line 69
    .line 70
    if-ltz v7, :cond_2

    .line 71
    .line 72
    cmpg-float v6, v6, v5

    .line 73
    .line 74
    if-gtz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, La/hy0;

    .line 81
    .line 82
    iget-boolean p1, p1, La/hy0;->a03:Z

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    rem-int/2addr v4, p1

    .line 91
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, La/hy0;

    .line 96
    .line 97
    iget-boolean p0, p0, La/hy0;->a03:Z

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    sub-float/2addr v5, v3

    .line 102
    sub-float/2addr v0, v5

    .line 103
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_2
    move v2, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 111
    .line 112
    return p0
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method

.method public static a07(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    sub-float/2addr p2, p0

    .line 7
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static a11(La/ky0;ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, La/ky0;->a10:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const-string v1, "drawRailRoadTies"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string p1, "ties"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v0, p1}, La/wv;->a48(II)La/dj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v1, p1, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, La/bj;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    move-object v1, p1

    .line 58
    check-cast v1, La/cj;

    .line 59
    .line 60
    iget-boolean v1, v1, La/cj;->a06:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, La/wi;

    .line 66
    .line 67
    invoke-virtual {v1}, La/wi;->nextInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "id"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, p2}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    return v0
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

.method public static a12(La/ky0;Ljava/util/ArrayList;)Z
    .locals 10

    .line 1
    iget-object v0, p0, La/ky0;->a01:La/z;

    .line 2
    .line 3
    invoke-static {p1}, La/e84;->a19(Ljava/util/Collection;)La/dj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, La/bj;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    check-cast v2, La/cj;

    .line 26
    .line 27
    iget-boolean v2, v2, La/cj;->a06:Z

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, La/wi;

    .line 33
    .line 34
    invoke-virtual {v2}, La/wi;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    rem-int/2addr v3, v4

    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, La/vc0;

    .line 50
    .line 51
    iget-object v3, v3, La/vc0;->a04:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, La/vc0;

    .line 58
    .line 59
    iget-object v2, v2, La/vc0;->a05:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    new-array v5, v4, [F

    .line 63
    .line 64
    new-array v6, v4, [F

    .line 65
    .line 66
    new-array v7, v4, [F

    .line 67
    .line 68
    new-array v4, v4, [F

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v8, p0, La/ky0;->a02:F

    .line 77
    .line 78
    invoke-static {v3, v8}, La/ry0;->a39(FF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {v0, v3, v5, v7, v9}, La/z;->a03(F[F[FZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2, v8}, La/ry0;->a39(FF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2, v6, v4, v9}, La/z;->a03(F[F[FZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-static {v5, v6}, La/d22;->a59([F[F)[F

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v7}, La/d22;->a59([F[F)[F

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v4}, La/d22;->a59([F[F)[F

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    array-length v3, v2

    .line 118
    move v4, v9

    .line 119
    :goto_0
    if-ge v4, v3, :cond_1

    .line 120
    .line 121
    aget v5, v2, v4

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 128
    .line 129
    .line 130
    cmpg-float v5, v5, v6

    .line 131
    .line 132
    if-gtz v5, :cond_2

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    return v9

    .line 138
    :cond_3
    const/4 p0, 0x1

    .line 139
    return p0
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

.method public static a13(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "systemClipStrokeKeyframes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "systemClipStrokeKeyframeSets"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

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

.method public static final a14(La/ms;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La/kz0;

    .line 16
    .line 17
    instance-of v1, v0, La/jz0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, La/ms;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, v0, La/iz0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, La/iz0;

    .line 30
    .line 31
    iget-object v0, v0, La/iz0;->a01:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0, v0}, La/ry0;->a14(La/ms;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, La/xs0;->a01()V

    .line 38
    .line 39
    .line 40
    :cond_2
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

.method public static a16(La/ry0;Lorg/json/JSONObject;Landroid/graphics/Path;FZLjava/lang/Boolean;Ljava/lang/Float;La/c22;Ljava/lang/String;ZI)Landroid/graphics/Path;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    move/from16 v3, p10

    .line 10
    .line 11
    sget-object v6, La/r;->a04:La/r;

    .line 12
    .line 13
    and-int/lit16 v5, v3, 0x100

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v5, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v5, p7

    .line 21
    .line 22
    :goto_0
    and-int/lit16 v3, v3, 0x1000

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v3, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v8

    .line 31
    :goto_1
    monitor-enter p0

    .line 32
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float v10, v10, v11

    .line 40
    .line 41
    if-gtz v10, :cond_38

    .line 42
    .line 43
    invoke-static {v0}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v10, :cond_6

    .line 49
    .line 50
    iget-object v10, v4, La/ry0;->a04:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    iput-object v2, v4, La/ry0;->a04:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "systemRenderingMode"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v4, La/ry0;->a02:Landroid/util/LruCache;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 71
    .line 72
    .line 73
    new-instance v2, La/ny0;

    .line 74
    .line 75
    invoke-direct {v2}, La/ny0;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v10, v4, La/ry0;->a02:Landroid/util/LruCache;

    .line 79
    .line 80
    iget v13, v4, La/ry0;->a07:F

    .line 81
    .line 82
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v10, v13, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-object v2, v4, La/ry0;->a03:La/ny0;

    .line 90
    .line 91
    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    cmpg-float v10, v10, v11

    .line 100
    .line 101
    if-gtz v10, :cond_5

    .line 102
    .line 103
    cmpg-float v10, v2, v12

    .line 104
    .line 105
    if-lez v10, :cond_5

    .line 106
    .line 107
    iget v10, v4, La/ry0;->a07:F

    .line 108
    .line 109
    cmpg-float v10, v2, v10

    .line 110
    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    iput v2, v4, La/ry0;->a07:F

    .line 114
    .line 115
    iget-object v10, v4, La/ry0;->a02:Landroid/util/LruCache;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v10, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    new-instance v11, La/ny0;

    .line 128
    .line 129
    invoke-direct {v11}, La/ny0;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v2, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v11, La/ny0;

    .line 136
    .line 137
    iput-object v11, v4, La/ry0;->a03:La/ny0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    :cond_4
    move v2, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v2, v9

    .line 142
    :goto_2
    if-nez v2, :cond_6

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object v7

    .line 146
    :cond_6
    :try_start_1
    const-string v2, "drawRailRoadTies"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    invoke-static {v0}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move-object v0, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    new-instance v0, Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    :goto_3
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :cond_8
    :try_start_2
    iget-object v2, v4, La/ry0;->a03:La/ny0;

    .line 172
    .line 173
    iget-object v2, v2, La/ny0;->a01:Ljava/util/IdentityHashMap;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    invoke-virtual {v4}, La/ry0;->a09()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move-object v11, v10

    .line 200
    check-cast v11, La/jz0;

    .line 201
    .line 202
    iget-object v11, v11, La/jz0;->a02:Lorg/json/JSONObject;

    .line 203
    .line 204
    if-ne v11, v0, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v10, v7

    .line 208
    :goto_4
    check-cast v10, La/jz0;

    .line 209
    .line 210
    if-eqz v10, :cond_b

    .line 211
    .line 212
    iget-object v2, v10, La/jz0;->a01:[I

    .line 213
    .line 214
    invoke-virtual {v4, v0, v2}, La/ry0;->a37(Lorg/json/JSONObject;[I)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    monitor-exit p0

    .line 219
    return-object v7

    .line 220
    :cond_c
    :goto_5
    :try_start_3
    iget-object v2, v4, La/ry0;->a03:La/ny0;

    .line 221
    .line 222
    iget-object v2, v2, La/ny0;->a01:Ljava/util/IdentityHashMap;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, La/ly0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    if-nez v0, :cond_d

    .line 231
    .line 232
    monitor-exit p0

    .line 233
    return-object v7

    .line 234
    :cond_d
    :try_start_4
    iget-object v2, v0, La/ly0;->a05:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    move-object v0, v1

    .line 241
    goto :goto_6

    .line 242
    :cond_e
    new-instance v0, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    :goto_6
    monitor-exit p0

    .line 248
    return-object v0

    .line 249
    :cond_f
    move-object v2, v5

    .line 250
    :try_start_5
    iget-object v5, v0, La/ly0;->a01:La/ky0;

    .line 251
    .line 252
    if-nez v5, :cond_11

    .line 253
    .line 254
    if-eqz v3, :cond_10

    .line 255
    .line 256
    move-object v0, v1

    .line 257
    goto :goto_7

    .line 258
    :cond_10
    new-instance v0, Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    .line 262
    .line 263
    :goto_7
    monitor-exit p0

    .line 264
    return-object v0

    .line 265
    :cond_11
    :try_start_6
    iget-object v10, v0, La/ly0;->a06:La/li;

    .line 266
    .line 267
    if-nez v10, :cond_12

    .line 268
    .line 269
    iget-object v10, v0, La/ly0;->a04:La/li;

    .line 270
    .line 271
    :cond_12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    .line 277
    move/from16 v13, p3

    .line 278
    .line 279
    invoke-static {v13, v12, v0}, La/wv;->a09(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    cmpg-float v14, v13, v12

    .line 284
    .line 285
    if-nez v14, :cond_13

    .line 286
    .line 287
    if-eqz p4, :cond_14

    .line 288
    .line 289
    :cond_13
    cmpg-float v15, v13, v0

    .line 290
    .line 291
    if-nez v15, :cond_20

    .line 292
    .line 293
    if-eqz p4, :cond_20

    .line 294
    .line 295
    :cond_14
    if-eqz v10, :cond_15

    .line 296
    .line 297
    invoke-virtual {v10}, La/li;->a25()Z

    .line 298
    .line 299
    .line 300
    :cond_15
    if-nez v11, :cond_17

    .line 301
    .line 302
    if-eqz v3, :cond_16

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    goto :goto_8

    .line 306
    :cond_16
    new-instance v0, Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 309
    .line 310
    .line 311
    :goto_8
    monitor-exit p0

    .line 312
    return-object v0

    .line 313
    :cond_17
    :try_start_7
    invoke-static {v5}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, v5, La/ky0;->a08:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v0, v1}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move v3, v9

    .line 333
    :cond_18
    :goto_9
    if-ge v3, v2, :cond_19

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    move-object v6, v5

    .line 342
    check-cast v6, La/ky0;

    .line 343
    .line 344
    iget-object v6, v6, La/ky0;->a03:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_18

    .line 351
    .line 352
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    :goto_a
    if-ge v9, v2, :cond_1a

    .line 366
    .line 367
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    check-cast v3, La/ky0;

    .line 374
    .line 375
    iget-object v3, v3, La/ky0;->a09:Ljava/util/Set;

    .line 376
    .line 377
    check-cast v3, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-static {v0, v3}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_1a
    invoke-static {v0}, La/e83;->a60(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v10, :cond_1b

    .line 388
    .line 389
    iget-object v1, v10, La/li;->a06:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ljava/util/Set;

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_1b
    move-object v1, v7

    .line 395
    :goto_b
    if-nez v1, :cond_1c

    .line 396
    .line 397
    sget-object v1, La/b2;->a04:La/b2;

    .line 398
    .line 399
    :cond_1c
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    .line 401
    instance-of v2, v1, Ljava/util/Collection;

    .line 402
    .line 403
    if-eqz v2, :cond_1d

    .line 404
    .line 405
    move-object v2, v1

    .line 406
    check-cast v2, Ljava/util/Collection;

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :cond_1d
    if-eqz v7, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    add-int/2addr v3, v2

    .line 427
    goto :goto_c

    .line 428
    :cond_1e
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    shl-int/lit8 v3, v2, 0x1

    .line 433
    .line 434
    :goto_c
    invoke-static {v3}, La/wv;->a30(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 441
    .line 442
    .line 443
    check-cast v0, Ljava/util/Collection;

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v1}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_1f

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v3, v4, La/ry0;->a01:La/cz0;

    .line 477
    .line 478
    iget-object v3, v3, La/cz0;->a07:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Landroid/graphics/Path;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 487
    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1f
    monitor-exit p0

    .line 491
    return-object v0

    .line 492
    :cond_20
    if-nez v14, :cond_21

    .line 493
    .line 494
    if-nez p4, :cond_22

    .line 495
    .line 496
    :cond_21
    cmpg-float v0, v13, v0

    .line 497
    .line 498
    if-nez v0, :cond_23

    .line 499
    .line 500
    if-nez p4, :cond_23

    .line 501
    .line 502
    :cond_22
    move v14, v8

    .line 503
    goto :goto_e

    .line 504
    :cond_23
    move v14, v9

    .line 505
    :goto_e
    if-eqz v10, :cond_24

    .line 506
    .line 507
    :try_start_8
    new-instance v0, La/lb;

    .line 508
    .line 509
    move-object v1, v2

    .line 510
    move v3, v13

    .line 511
    move/from16 v2, p4

    .line 512
    .line 513
    invoke-direct/range {v0 .. v5}, La/lb;-><init>(La/c6;ZFLa/ry0;La/ky0;)V

    .line 514
    .line 515
    .line 516
    move-object v13, v5

    .line 517
    move-object v5, v1

    .line 518
    move v1, v3

    .line 519
    const/4 v3, 0x0

    .line 520
    move/from16 v2, p4

    .line 521
    .line 522
    move-object v4, v0

    .line 523
    move-object v0, v10

    .line 524
    invoke-virtual/range {v0 .. v5}, La/li;->a32(FZZLa/lb;La/c6;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    move v15, v1

    .line 529
    move v10, v2

    .line 530
    goto :goto_f

    .line 531
    :cond_24
    move/from16 v10, p4

    .line 532
    .line 533
    move v15, v13

    .line 534
    move-object v13, v5

    .line 535
    :goto_f
    if-nez v7, :cond_25

    .line 536
    .line 537
    sget-object v7, La/w1;->a04:La/w1;

    .line 538
    .line 539
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_26

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, La/vc0;

    .line 559
    .line 560
    iget-object v2, v2, La/vc0;->a04:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, La/sy0;

    .line 563
    .line 564
    iget-object v2, v2, La/sy0;->a01:[I

    .line 565
    .line 566
    invoke-static {v2}, La/d22;->a45([I)Ljava/lang/Iterable;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v0, v2}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_26
    invoke-static {v0}, La/e83;->a60(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v3, Landroid/graphics/Path;

    .line 579
    .line 580
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 581
    .line 582
    .line 583
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 584
    .line 585
    invoke-virtual {v3, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v13}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-object v2, v13, La/ky0;->a08:Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v1, v2}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move v2, v9

    .line 603
    :goto_11
    if-ge v2, v1, :cond_36

    .line 604
    .line 605
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    add-int/lit8 v16, v2, 0x1

    .line 610
    .line 611
    check-cast v4, La/ky0;

    .line 612
    .line 613
    if-eqz v11, :cond_27

    .line 614
    .line 615
    iget-object v2, v4, La/ky0;->a03:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_2b

    .line 622
    .line 623
    :cond_27
    iget-object v2, v4, La/ky0;->a09:Ljava/util/Set;

    .line 624
    .line 625
    check-cast v2, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_2a

    .line 632
    .line 633
    iget-object v2, v4, La/ky0;->a09:Ljava/util/Set;

    .line 634
    .line 635
    check-cast v2, Ljava/lang/Iterable;

    .line 636
    .line 637
    instance-of v5, v2, Ljava/util/Collection;

    .line 638
    .line 639
    if-eqz v5, :cond_28

    .line 640
    .line 641
    move-object v5, v2

    .line 642
    check-cast v5, Ljava/util/Collection;

    .line 643
    .line 644
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_2b

    .line 649
    .line 650
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_2b

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_29

    .line 679
    .line 680
    :cond_2a
    if-eqz v14, :cond_2c

    .line 681
    .line 682
    iget-object v2, v4, La/ky0;->a03:Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_2c

    .line 689
    .line 690
    :cond_2b
    move/from16 v2, v16

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_2c
    iget-boolean v2, v4, La/ky0;->a13:Z

    .line 694
    .line 695
    if-eqz v2, :cond_35

    .line 696
    .line 697
    invoke-static {v4, v15, v10, v9}, La/ry0;->a33(La/ky0;FZI)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v17

    .line 705
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_35

    .line 710
    .line 711
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, La/ky0;

    .line 716
    .line 717
    iget-object v4, v2, La/ky0;->a03:Ljava/util/List;

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_2d

    .line 724
    .line 725
    iget-object v4, v2, La/ky0;->a01:La/z;

    .line 726
    .line 727
    iget v2, v2, La/ky0;->a02:F

    .line 728
    .line 729
    invoke-virtual {v4, v12, v2, v3, v8}, La/z;->a04(FFLandroid/graphics/Path;Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 733
    .line 734
    .line 735
    goto :goto_12

    .line 736
    :cond_2d
    invoke-static {v2, v15, v10}, La/ry0;->a38(La/ky0;FZ)Ljava/util/ArrayList;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v18

    .line 744
    move v5, v9

    .line 745
    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v19

    .line 749
    if-eqz v19, :cond_33

    .line 750
    .line 751
    add-int/lit8 v19, v5, 0x1

    .line 752
    .line 753
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v20

    .line 757
    move-object/from16 v8, v20

    .line 758
    .line 759
    check-cast v8, La/vc0;

    .line 760
    .line 761
    iget-object v9, v8, La/vc0;->a04:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v9, Ljava/lang/Number;

    .line 764
    .line 765
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    move/from16 v20, v12

    .line 770
    .line 771
    iget-object v12, v8, La/vc0;->a05:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v12, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    if-nez v5, :cond_2e

    .line 780
    .line 781
    const/4 v5, 0x1

    .line 782
    :goto_14
    move-object/from16 p1, v0

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_2e
    const/4 v5, 0x0

    .line 786
    goto :goto_14

    .line 787
    :goto_15
    iget v0, v2, La/ky0;->a02:F

    .line 788
    .line 789
    invoke-static {v9, v0}, La/ry0;->a39(FF)F

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    sub-float/2addr v12, v9

    .line 794
    iget v9, v2, La/ky0;->a02:F

    .line 795
    .line 796
    move/from16 p2, v1

    .line 797
    .line 798
    add-float v1, v0, v12

    .line 799
    .line 800
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    iget-object v9, v2, La/ky0;->a01:La/z;

    .line 805
    .line 806
    invoke-virtual {v9, v0, v1, v3, v5}, La/z;->a04(FFLandroid/graphics/Path;Z)V

    .line 807
    .line 808
    .line 809
    sub-float/2addr v1, v0

    .line 810
    sub-float/2addr v12, v1

    .line 811
    cmpl-float v0, v12, v20

    .line 812
    .line 813
    if-lez v0, :cond_2f

    .line 814
    .line 815
    move/from16 v0, v20

    .line 816
    .line 817
    const/4 v1, 0x0

    .line 818
    invoke-virtual {v9, v0, v12, v3, v1}, La/z;->a04(FFLandroid/graphics/Path;Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_2f
    move/from16 v0, v20

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    rem-int v5, v19, v5

    .line 830
    .line 831
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, La/vc0;

    .line 836
    .line 837
    if-eqz v10, :cond_31

    .line 838
    .line 839
    if-eqz p9, :cond_30

    .line 840
    .line 841
    iget-object v9, v2, La/ky0;->a06:La/iy0;

    .line 842
    .line 843
    if-nez v9, :cond_32

    .line 844
    .line 845
    :cond_30
    iget-object v9, v2, La/ky0;->a05:La/iy0;

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_31
    iget-object v9, v2, La/ky0;->a04:La/iy0;

    .line 849
    .line 850
    :cond_32
    :goto_17
    iget-object v5, v5, La/vc0;->a04:Ljava/lang/Object;

    .line 851
    .line 852
    iget-object v8, v8, La/vc0;->a05:Ljava/lang/Object;

    .line 853
    .line 854
    move v12, v1

    .line 855
    new-instance v1, La/vc0;

    .line 856
    .line 857
    invoke-direct {v1, v5, v8}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move-object v5, v9

    .line 861
    move-object v9, v4

    .line 862
    move-object v4, v5

    .line 863
    move/from16 v8, p2

    .line 864
    .line 865
    move/from16 v5, p9

    .line 866
    .line 867
    move/from16 v20, v0

    .line 868
    .line 869
    move-object v0, v2

    .line 870
    move-object v2, v6

    .line 871
    move-object/from16 v6, p1

    .line 872
    .line 873
    invoke-static/range {v0 .. v5}, La/ry0;->a03(La/ky0;La/vc0;La/r;Landroid/graphics/Path;La/iy0;Z)V

    .line 874
    .line 875
    .line 876
    move-object v1, v2

    .line 877
    move-object v2, v0

    .line 878
    move-object v0, v6

    .line 879
    move-object v6, v1

    .line 880
    move v1, v8

    .line 881
    move-object v4, v9

    .line 882
    move v9, v12

    .line 883
    move/from16 v5, v19

    .line 884
    .line 885
    move/from16 v12, v20

    .line 886
    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :cond_33
    move v8, v1

    .line 890
    move-object v2, v6

    .line 891
    move/from16 v20, v12

    .line 892
    .line 893
    move-object v6, v0

    .line 894
    move v12, v9

    .line 895
    move-object v9, v4

    .line 896
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_34

    .line 901
    .line 902
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 903
    .line 904
    .line 905
    :cond_34
    move-object v0, v6

    .line 906
    move v1, v8

    .line 907
    move v9, v12

    .line 908
    move/from16 v12, v20

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    move-object v6, v2

    .line 912
    goto/16 :goto_12

    .line 913
    .line 914
    :cond_35
    move/from16 v2, v16

    .line 915
    .line 916
    const/4 v8, 0x1

    .line 917
    goto/16 :goto_11

    .line 918
    .line 919
    :cond_36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_37

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, La/vc0;

    .line 934
    .line 935
    iget-object v1, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Landroid/graphics/Path;

    .line 938
    .line 939
    invoke-virtual {v3, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 940
    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_37
    monitor-exit p0

    .line 944
    return-object v3

    .line 945
    :cond_38
    monitor-exit p0

    .line 946
    return-object v7

    .line 947
    :goto_19
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 948
    throw v0

    .line 949
    :catchall_0
    move-exception v0

    .line 950
    goto :goto_19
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
.end method

.method public static final a18(Lorg/json/JSONObject;[ILa/ry0;La/fy0;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const-string v0, "favoredSubpathIndex"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, La/d22;->a57([II)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p2, p0, p3}, La/ry0;->a15(Lorg/json/JSONArray;La/fy0;)La/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    aget p2, p1, p2

    .line 35
    .line 36
    array-length p4, p1

    .line 37
    const/4 v0, 0x1

    .line 38
    sub-int/2addr p4, v0

    .line 39
    if-gt v0, p4, :cond_3

    .line 40
    .line 41
    :goto_0
    aget v1, p1, v0

    .line 42
    .line 43
    iget-object v2, p3, La/fy0;->a02:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, La/q;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, La/q;->a02(La/a0;)La/p;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, La/p;->a02:D

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p3, La/fy0;->a02:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, La/q;

    .line 68
    .line 69
    invoke-virtual {v3, p0}, La/q;->a02(La/a0;)La/p;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v3, v3, La/p;->a02:D

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_1
    if-lez v2, :cond_2

    .line 98
    .line 99
    move p2, v1

    .line 100
    :cond_2
    if-eq v0, p4, :cond_3

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    const/4 p0, 0x0

    .line 111
    return-object p0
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

.method public static final a20(FF[F)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v0, p2, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    invoke-static {v1, v0, p0, v0}, La/md0;->a02(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x2

    .line 12
    aget p2, p2, v1

    .line 13
    .line 14
    invoke-static {p2, v0, p1, p0}, La/md0;->a02(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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

.method public static final a22(IILa/ry0;DDLjava/util/ArrayList;IZ)Ljava/lang/Float;
    .locals 23

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    if-eqz p9, :cond_0

    .line 6
    .line 7
    move/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v2, p1

    .line 11
    .line 12
    :goto_0
    invoke-virtual/range {p2 .. p2}, La/ry0;->a10()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, La/z;

    .line 21
    .line 22
    iget-wide v4, v3, La/z;->a03:D

    .line 23
    .line 24
    iget v6, v3, La/z;->a04:F

    .line 25
    .line 26
    new-instance v7, La/dj;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-direct {v7, v8, v9, v10}, La/bj;-><init>(III)V

    .line 32
    .line 33
    .line 34
    new-instance v11, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v12, 0xa

    .line 37
    .line 38
    invoke-static {v7, v12}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, La/bj;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :goto_1
    move-object v12, v7

    .line 50
    check-cast v12, La/cj;

    .line 51
    .line 52
    iget-boolean v12, v12, La/cj;->a06:Z

    .line 53
    .line 54
    if-eqz v12, :cond_8

    .line 55
    .line 56
    move-object v12, v7

    .line 57
    check-cast v12, La/wi;

    .line 58
    .line 59
    invoke-virtual {v12}, La/wi;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, La/ey0;

    .line 74
    .line 75
    if-eqz p9, :cond_1

    .line 76
    .line 77
    iget v15, v15, La/ey0;->a02:F

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v15, v15, La/ey0;->a01:F

    .line 81
    .line 82
    :goto_2
    div-float/2addr v15, v6

    .line 83
    const-wide/16 p0, 0x0

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, La/ry0;->a08()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, La/fy0;

    .line 94
    .line 95
    iget-object v12, v12, La/fy0;->a03:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, La/z;

    .line 102
    .line 103
    iget-wide v13, v12, La/z;->a03:D

    .line 104
    .line 105
    float-to-double v8, v15

    .line 106
    mul-double/2addr v13, v8

    .line 107
    iget-object v8, v12, La/z;->a01:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-wide/from16 v16, p0

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    add-int/lit8 v12, v9, 0x1

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    check-cast v18, La/y;

    .line 130
    .line 131
    const-wide/high16 v19, 0x3cb0000000000000L    # 2.220446049250313E-16

    .line 132
    .line 133
    add-double v19, v13, v19

    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, La/y;->a03()D

    .line 136
    .line 137
    .line 138
    move-result-wide v21

    .line 139
    add-double v21, v21, v16

    .line 140
    .line 141
    cmpg-double v19, v19, v21

    .line 142
    .line 143
    if-gez v19, :cond_3

    .line 144
    .line 145
    new-instance v8, La/w;

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, La/y;->a03()D

    .line 148
    .line 149
    .line 150
    move-result-wide v19

    .line 151
    cmpg-double v12, v19, p0

    .line 152
    .line 153
    if-nez v12, :cond_2

    .line 154
    .line 155
    move-wide/from16 v13, p0

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    sub-double v13, v13, v16

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, La/y;->a03()D

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    div-double v13, v13, v16

    .line 165
    .line 166
    :goto_4
    invoke-direct {v8, v9, v13, v14}, La/w;-><init>(ID)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    invoke-virtual/range {v18 .. v18}, La/y;->a03()D

    .line 171
    .line 172
    .line 173
    move-result-wide v18

    .line 174
    add-double v16, v18, v16

    .line 175
    .line 176
    move v9, v12

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object v8, v15

    .line 179
    :goto_5
    if-eqz v8, :cond_7

    .line 180
    .line 181
    iget-object v9, v3, La/z;->a01:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iget v13, v8, La/w;->a01:I

    .line 188
    .line 189
    if-ltz v13, :cond_6

    .line 190
    .line 191
    if-ge v13, v12, :cond_6

    .line 192
    .line 193
    move-wide/from16 v16, p0

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    :goto_6
    if-ge v12, v13, :cond_5

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, La/y;

    .line 203
    .line 204
    invoke-virtual {v14}, La/y;->a03()D

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    add-double v16, v18, v16

    .line 209
    .line 210
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    move-object v14, v11

    .line 214
    iget-wide v10, v8, La/w;->a02:D

    .line 215
    .line 216
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, La/y;

    .line 221
    .line 222
    invoke-virtual {v8}, La/y;->a03()D

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    mul-double/2addr v8, v10

    .line 227
    add-double v8, v8, v16

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move-object v14, v11

    .line 235
    move-object v8, v15

    .line 236
    :goto_7
    if-eqz v8, :cond_7

    .line 237
    .line 238
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object v11, v14

    .line 242
    const/4 v10, 0x1

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_7
    return-object v15

    .line 246
    :cond_8
    move v12, v10

    .line 247
    move-object v14, v11

    .line 248
    const-wide/16 p0, 0x0

    .line 249
    .line 250
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    sub-double/2addr v2, v0

    .line 272
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    sub-double v7, v4, v7

    .line 277
    .line 278
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    cmpl-double v7, v7, v9

    .line 283
    .line 284
    if-gez v7, :cond_a

    .line 285
    .line 286
    cmpg-double v7, v2, p0

    .line 287
    .line 288
    if-gtz v7, :cond_9

    .line 289
    .line 290
    move-wide v7, v4

    .line 291
    goto :goto_8

    .line 292
    :cond_9
    neg-double v7, v4

    .line 293
    :goto_8
    add-double/2addr v2, v7

    .line 294
    :cond_a
    mul-double v2, v2, p3

    .line 295
    .line 296
    add-double/2addr v2, v0

    .line 297
    const/4 v7, 0x2

    .line 298
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    sub-double/2addr v7, v0

    .line 309
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    sub-double v0, v4, v0

    .line 314
    .line 315
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    cmpl-double v0, v0, v9

    .line 320
    .line 321
    if-gez v0, :cond_c

    .line 322
    .line 323
    cmpg-double v0, v7, p0

    .line 324
    .line 325
    if-gtz v0, :cond_b

    .line 326
    .line 327
    move-wide v0, v4

    .line 328
    goto :goto_9

    .line 329
    :cond_b
    neg-double v0, v4

    .line 330
    :goto_9
    add-double/2addr v7, v0

    .line 331
    :cond_c
    mul-double v7, v7, p5

    .line 332
    .line 333
    add-double/2addr v7, v2

    .line 334
    cmpg-double v0, v7, p0

    .line 335
    .line 336
    if-gez v0, :cond_d

    .line 337
    .line 338
    add-double/2addr v7, v4

    .line 339
    goto :goto_a

    .line 340
    :cond_d
    cmpl-double v0, v7, v4

    .line 341
    .line 342
    if-ltz v0, :cond_e

    .line 343
    .line 344
    sub-double/2addr v7, v4

    .line 345
    :cond_e
    :goto_a
    div-double/2addr v7, v4

    .line 346
    double-to-float v0, v7

    .line 347
    const/4 v1, 0x0

    .line 348
    cmpl-float v2, v0, v1

    .line 349
    .line 350
    if-ltz v2, :cond_f

    .line 351
    .line 352
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    .line 354
    cmpg-float v2, v0, v2

    .line 355
    .line 356
    if-gez v2, :cond_f

    .line 357
    .line 358
    mul-float/2addr v0, v6

    .line 359
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0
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

.method public static final a24(La/ry0;La/my0;FLa/my0;F)F
    .locals 0

    .line 1
    iget p0, p1, La/my0;->a01:F

    .line 2
    .line 3
    invoke-static {p4, p0, p2}, La/ry0;->a07(FFF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget p1, p1, La/my0;->a02:F

    .line 8
    .line 9
    invoke-static {p4, p1, p2}, La/ry0;->a07(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget p1, p3, La/my0;->a01:F

    .line 18
    .line 19
    invoke-static {p4, p1, p2}, La/ry0;->a07(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p3, p3, La/my0;->a02:F

    .line 24
    .line 25
    invoke-static {p4, p3, p2}, La/ry0;->a07(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    cmpg-float p3, p1, p2

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    return p2

    .line 39
    :cond_0
    div-float/2addr p0, p1

    .line 40
    return p0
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

.method public static final a25(Ljava/lang/String;)La/ly0;
    .locals 6

    .line 1
    new-instance v0, La/ly0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3c

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-direct/range {v0 .. v5}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public static final a26(Ljava/lang/String;)La/ly0;
    .locals 6

    .line 1
    new-instance v0, La/ly0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3c

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-direct/range {v0 .. v5}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public static final a29(La/ry0;ZLjava/lang/String;I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, La/ry0;->a09()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, La/jz0;

    .line 26
    .line 27
    iget-object v2, v2, La/jz0;->a02:Lorg/json/JSONObject;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p2, v2}, La/ry0;->a30(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, p3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v3, "sourceLayerIndex"

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, p3, :cond_0

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v0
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

.method public static final a30(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "systemRenderingMode"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    const-string v0, "systemNativeLayerIndex"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string v0, "sourceModeStyles"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string v0, "selector"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "\\."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, "-(\\d+)"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->find(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, La/yv;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, La/yv;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, La/yv;->a01()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x1

    .line 120
    check-cast p0, La/xv;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, La/xv;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_3
    return-object v2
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

.method public static final a31(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;La/gy0;ZFFLa/gy0;Z)Ljava/lang/Float;
    .locals 4

    .line 1
    iget v0, p8, La/gy0;->a01:I

    .line 2
    .line 3
    iget v1, p8, La/gy0;->a02:I

    .line 4
    .line 5
    iget-object p8, p8, La/gy0;->a03:La/ey0;

    .line 6
    .line 7
    if-eqz p9, :cond_0

    .line 8
    .line 9
    iget p9, p8, La/ey0;->a02:F

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p9, p8, La/ey0;->a01:F

    .line 14
    .line 15
    move v2, v0

    .line 16
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, La/v;

    .line 29
    .line 30
    iget-object v2, v2, La/v;->a01:La/z;

    .line 31
    .line 32
    iget v2, v2, La/z;->a04:F

    .line 33
    .line 34
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, La/z;

    .line 49
    .line 50
    iget v3, v3, La/z;->a04:F

    .line 51
    .line 52
    invoke-static {p9, p2, v3}, La/ry0;->a07(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, La/z;

    .line 61
    .line 62
    iget p3, p3, La/z;->a04:F

    .line 63
    .line 64
    const v3, 0x358637bd    # 1.0E-6f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p3, v3

    .line 68
    cmpg-float p2, p2, p3

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    if-gtz p2, :cond_4

    .line 72
    .line 73
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    iget p1, p8, La/ey0;->a03:F

    .line 76
    .line 77
    iget-object p2, p4, La/gy0;->a03:La/ey0;

    .line 78
    .line 79
    iget p2, p2, La/ey0;->a03:F

    .line 80
    .line 81
    cmpg-float p1, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    const/4 p4, 0x1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    move p1, p4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move p1, p2

    .line 90
    :goto_1
    if-eq p1, p5, :cond_2

    .line 91
    .line 92
    move p1, p4

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move p1, p2

    .line 95
    :goto_2
    if-nez p0, :cond_3

    .line 96
    .line 97
    move p2, p4

    .line 98
    :cond_3
    if-ne p1, p2, :cond_5

    .line 99
    .line 100
    move v2, p3

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, La/v;

    .line 107
    .line 108
    invoke-virtual {p1, p9}, La/v;->a01(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 119
    .line 120
    add-float p3, p6, p7

    .line 121
    .line 122
    :cond_6
    add-float/2addr v2, p3

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    return-object p0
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
.end method

.method public static a32(La/p;F)F
    .locals 2

    .line 1
    iget-wide v0, p0, La/p;->a01:D

    .line 2
    .line 3
    double-to-float p0, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v1, p0, v0

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v1, p0, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    mul-float/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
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

.method public static a33(La/ky0;FZI)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, La/ky0;->a07:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    shl-int/2addr v5, v6

    .line 17
    add-int/lit8 v5, v5, 0x4

    .line 18
    .line 19
    if-le v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, La/ey0;

    .line 42
    .line 43
    iget-boolean v9, v9, La/ey0;->a06:Z

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v8, -0x1

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    if-ltz v8, :cond_5

    .line 53
    .line 54
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, La/ey0;

    .line 59
    .line 60
    iget v7, v4, La/ey0;->a02:F

    .line 61
    .line 62
    iget v4, v4, La/ey0;->a01:F

    .line 63
    .line 64
    sub-float v9, v7, v4

    .line 65
    .line 66
    invoke-static {v0, v9}, La/ry0;->a35(La/ky0;F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    cmpl-float v5, v9, v5

    .line 71
    .line 72
    if-ltz v5, :cond_3

    .line 73
    .line 74
    move v5, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v5, v7

    .line 77
    :goto_1
    cmpg-float v9, v5, v4

    .line 78
    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    move v7, v4

    .line 82
    :cond_4
    invoke-static {v0, v5, v7, v8, v6}, La/ry0;->a34(La/ky0;FFIZ)La/ky0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v7, v5, v8, v6}, La/ry0;->a34(La/ky0;FFIZ)La/ky0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    add-int/2addr v3, v6

    .line 91
    invoke-static {v4, v1, v2, v3}, La/ry0;->a33(La/ky0;FZI)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v0, v1, v2, v3}, La/ry0;->a33(La/ky0;FZI)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v0}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-int/2addr v8, v6

    .line 109
    move v9, v6

    .line 110
    :goto_2
    if-ge v9, v8, :cond_12

    .line 111
    .line 112
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, La/ey0;

    .line 117
    .line 118
    iget-boolean v11, v10, La/ey0;->a05:Z

    .line 119
    .line 120
    iget v12, v10, La/ey0;->a01:F

    .line 121
    .line 122
    iget v10, v10, La/ey0;->a02:F

    .line 123
    .line 124
    if-eqz v11, :cond_10

    .line 125
    .line 126
    add-int/lit8 v11, v9, -0x1

    .line 127
    .line 128
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, La/ey0;

    .line 133
    .line 134
    iget v11, v11, La/ey0;->a03:F

    .line 135
    .line 136
    add-int/lit8 v13, v9, 0x1

    .line 137
    .line 138
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, La/ey0;

    .line 143
    .line 144
    iget v13, v13, La/ey0;->a03:F

    .line 145
    .line 146
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    cmpg-float v13, v14, v1

    .line 155
    .line 156
    if-gtz v13, :cond_6

    .line 157
    .line 158
    cmpg-float v13, v1, v11

    .line 159
    .line 160
    if-lez v13, :cond_8

    .line 161
    .line 162
    :cond_6
    if-eqz v2, :cond_7

    .line 163
    .line 164
    move v13, v5

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 167
    .line 168
    :goto_3
    cmpg-float v14, v14, v13

    .line 169
    .line 170
    if-gtz v14, :cond_10

    .line 171
    .line 172
    cmpg-float v11, v13, v11

    .line 173
    .line 174
    if-gtz v11, :cond_10

    .line 175
    .line 176
    :cond_8
    sub-float v11, v10, v12

    .line 177
    .line 178
    invoke-static {v0, v11}, La/ry0;->a35(La/ky0;F)F

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    cmpl-float v11, v11, v5

    .line 183
    .line 184
    if-ltz v11, :cond_9

    .line 185
    .line 186
    move v11, v12

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move v11, v10

    .line 189
    :goto_4
    cmpg-float v13, v11, v12

    .line 190
    .line 191
    if-nez v13, :cond_a

    .line 192
    .line 193
    move v12, v10

    .line 194
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const/4 v13, 0x0

    .line 199
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 200
    .line 201
    move/from16 v17, v5

    .line 202
    .line 203
    move v15, v14

    .line 204
    move/from16 v16, v15

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v14, v13

    .line 208
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_f

    .line 213
    .line 214
    add-int/lit8 v18, v5, 0x1

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    move-object/from16 v6, v19

    .line 223
    .line 224
    check-cast v6, La/ey0;

    .line 225
    .line 226
    if-eq v5, v9, :cond_e

    .line 227
    .line 228
    iget v5, v6, La/ey0;->a01:F

    .line 229
    .line 230
    iget v7, v6, La/ey0;->a02:F

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v21, v4

    .line 241
    .line 242
    new-instance v4, La/vc0;

    .line 243
    .line 244
    invoke-direct {v4, v5, v3}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget v5, v6, La/ey0;->a01:F

    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v6, La/vc0;

    .line 258
    .line 259
    invoke-direct {v6, v3, v5}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v4, v6}, [La/vc0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, La/vc0;

    .line 285
    .line 286
    iget-object v5, v4, La/vc0;->a04:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget-object v4, v4, La/vc0;->a05:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    sub-float v6, v11, v5

    .line 303
    .line 304
    invoke-static {v0, v6}, La/ry0;->a35(La/ky0;F)F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    sub-float/2addr v5, v12

    .line 309
    invoke-static {v0, v5}, La/ry0;->a35(La/ky0;F)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    cmpl-float v7, v6, v17

    .line 314
    .line 315
    if-ltz v7, :cond_c

    .line 316
    .line 317
    cmpg-float v7, v6, v15

    .line 318
    .line 319
    if-gez v7, :cond_c

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    move v15, v6

    .line 326
    :cond_c
    cmpl-float v6, v5, v17

    .line 327
    .line 328
    if-ltz v6, :cond_b

    .line 329
    .line 330
    cmpg-float v6, v5, v16

    .line 331
    .line 332
    if-gez v6, :cond_b

    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    move/from16 v16, v5

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    move/from16 v5, v18

    .line 342
    .line 343
    move/from16 v6, v20

    .line 344
    .line 345
    move-object/from16 v4, v21

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_e
    move/from16 v5, v18

    .line 350
    .line 351
    move/from16 v6, v20

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_f
    move-object/from16 v21, v4

    .line 356
    .line 357
    move/from16 v20, v6

    .line 358
    .line 359
    if-eqz v13, :cond_11

    .line 360
    .line 361
    if-eqz v14, :cond_11

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-static {v0, v3, v12, v9, v4}, La/ry0;->a34(La/ky0;FFIZ)La/ky0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v0, v11, v5, v9, v4}, La/ry0;->a34(La/ky0;FFIZ)La/ky0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    add-int/lit8 v4, p3, 0x1

    .line 381
    .line 382
    invoke-static {v3, v1, v2, v4}, La/ry0;->a33(La/ky0;FZI)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v0, v1, v2, v4}, La/ry0;->a33(La/ky0;FZI)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v3, v0}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_10
    move-object/from16 v21, v4

    .line 396
    .line 397
    move/from16 v17, v5

    .line 398
    .line 399
    move/from16 v20, v6

    .line 400
    .line 401
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 402
    .line 403
    move/from16 v5, v17

    .line 404
    .line 405
    move/from16 v6, v20

    .line 406
    .line 407
    move-object/from16 v4, v21

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_12
    invoke-static {v0}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0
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

.method public static final a34(La/ky0;FFIZ)La/ky0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, La/ky0;->a01:La/z;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, La/z;->a01(FF)La/v;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, La/ky0;->a07:Ljava/util/List;

    .line 16
    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_7

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v8, v5, 0x1

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-ltz v5, :cond_6

    .line 42
    .line 43
    move-object v10, v6

    .line 44
    check-cast v10, La/ey0;

    .line 45
    .line 46
    iget v6, v10, La/ey0;->a01:F

    .line 47
    .line 48
    invoke-virtual {v2, v6}, La/v;->a01(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    iget v6, v10, La/ey0;->a02:F

    .line 59
    .line 60
    invoke-virtual {v2, v6}, La/v;->a01(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    iget-boolean v6, v10, La/ey0;->a05:Z

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    if-ne v5, v1, :cond_0

    .line 76
    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    :cond_0
    move v13, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v13, v4

    .line 82
    :goto_1
    iget-boolean v6, v10, La/ey0;->a06:Z

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    if-ne v5, v1, :cond_2

    .line 87
    .line 88
    if-nez p4, :cond_3

    .line 89
    .line 90
    :cond_2
    move v14, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v14, v4

    .line 93
    :goto_2
    const/16 v15, 0xc

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, La/ey0;->a01(La/ey0;FFZZI)La/ey0;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :cond_4
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    move v5, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-static {}, La/e84;->a32()V

    .line 107
    .line 108
    .line 109
    throw v9

    .line 110
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_3
    if-ge v4, v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    check-cast v5, La/ey0;

    .line 128
    .line 129
    new-instance v6, La/hy0;

    .line 130
    .line 131
    iget v8, v5, La/ey0;->a01:F

    .line 132
    .line 133
    iget-boolean v9, v5, La/ey0;->a05:Z

    .line 134
    .line 135
    iget v10, v5, La/ey0;->a03:F

    .line 136
    .line 137
    const/16 v11, 0x8

    .line 138
    .line 139
    invoke-direct {v6, v8, v10, v11, v9}, La/hy0;-><init>(FFIZ)V

    .line 140
    .line 141
    .line 142
    new-instance v8, La/hy0;

    .line 143
    .line 144
    iget v5, v5, La/ey0;->a02:F

    .line 145
    .line 146
    invoke-direct {v8, v5, v10, v11, v9}, La/hy0;-><init>(FFIZ)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v6, v8}, [La/hy0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v1, v5}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    new-instance v3, La/j4;

    .line 162
    .line 163
    const/16 v4, 0xd

    .line 164
    .line 165
    invoke-direct {v3, v4}, La/j4;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, La/e83;->a55(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v1, v2, La/v;->a01:La/z;

    .line 173
    .line 174
    iget v2, v1, La/z;->a04:F

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v12, 0x1fb8

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-static/range {v0 .. v12}, La/ky0;->a01(La/ky0;La/z;FLjava/util/List;La/iy0;La/iy0;La/iy0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Lorg/json/JSONObject;Ljava/util/ArrayList;I)La/ky0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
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

.method public static final a35(La/ky0;F)F
    .locals 2

    .line 1
    iget p0, p0, La/ky0;->a02:F

    .line 2
    .line 3
    neg-float v0, p0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    mul-float/2addr v1, p0

    .line 14
    cmpl-float v0, p1, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    :cond_1
    return p1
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

.method public static final a36(La/yz0;FLa/oy0;La/ky0;La/ry0;F)[F
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget v1, v1, La/oy0;->a04:F

    .line 8
    .line 9
    iget-object v3, v0, La/ky0;->a01:La/z;

    .line 10
    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    iget v4, v4, La/yz0;->a01:F

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    cmpg-float v4, v4, v5

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-nez v4, :cond_9

    .line 20
    .line 21
    sub-float v4, p1, v1

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v9, 0x38d1b717    # 1.0E-4f

    .line 28
    .line 29
    .line 30
    cmpg-float v4, v4, v9

    .line 31
    .line 32
    if-ltz v4, :cond_9

    .line 33
    .line 34
    iget-object v4, v0, La/ky0;->a03:Ljava/util/List;

    .line 35
    .line 36
    iget v0, v0, La/ky0;->a02:F

    .line 37
    .line 38
    invoke-static {v4}, La/e84;->a19(Ljava/util/Collection;)La/dj;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, La/bj;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    move-object v11, v10

    .line 47
    check-cast v11, La/cj;

    .line 48
    .line 49
    iget-boolean v12, v11, La/cj;->a06:Z

    .line 50
    .line 51
    if-nez v12, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    check-cast v10, La/wi;

    .line 56
    .line 57
    invoke-virtual {v10}, La/wi;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-boolean v13, v11, La/cj;->a06:Z

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    check-cast v13, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, La/hy0;

    .line 77
    .line 78
    iget v13, v13, La/hy0;->a01:F

    .line 79
    .line 80
    sub-float/2addr v13, v2

    .line 81
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    :cond_1
    invoke-virtual {v10}, La/wi;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    move-object v15, v14

    .line 90
    check-cast v15, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, La/hy0;

    .line 101
    .line 102
    iget v15, v15, La/hy0;->a01:F

    .line 103
    .line 104
    sub-float/2addr v15, v2

    .line 105
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-lez v16, :cond_2

    .line 114
    .line 115
    move-object v12, v14

    .line 116
    move v13, v15

    .line 117
    :cond_2
    iget-boolean v14, v11, La/cj;->a06:Z

    .line 118
    .line 119
    if-nez v14, :cond_1

    .line 120
    .line 121
    :cond_3
    :goto_0
    check-cast v12, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v10, -0x1

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v11, 0x1

    .line 135
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    filled-new-array {v10, v11}, [Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int v12, v2, v11

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    add-int/2addr v13, v12

    .line 174
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    rem-int/2addr v13, v12

    .line 179
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, La/hy0;

    .line 184
    .line 185
    iget v12, v12, La/hy0;->a02:F

    .line 186
    .line 187
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, La/hy0;

    .line 192
    .line 193
    iget v13, v13, La/hy0;->a02:F

    .line 194
    .line 195
    sub-float/2addr v12, v13

    .line 196
    sub-float v13, p1, v1

    .line 197
    .line 198
    mul-float/2addr v13, v12

    .line 199
    cmpg-float v12, v13, v5

    .line 200
    .line 201
    if-lez v12, :cond_4

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    move v14, v2

    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_1
    if-ge v13, v12, :cond_4

    .line 210
    .line 211
    add-int v15, v14, v11

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    add-int v16, v16, v15

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    rem-int v15, v16, v15

    .line 224
    .line 225
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v5, v16

    .line 230
    .line 231
    check-cast v5, La/hy0;

    .line 232
    .line 233
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move/from16 p2, v9

    .line 238
    .line 239
    move-object/from16 v9, v16

    .line 240
    .line 241
    check-cast v9, La/hy0;

    .line 242
    .line 243
    iget v6, v5, La/hy0;->a02:F

    .line 244
    .line 245
    iget v8, v9, La/hy0;->a02:F

    .line 246
    .line 247
    sub-float v17, v6, v8

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    cmpl-float v17, v17, p2

    .line 254
    .line 255
    if-ltz v17, :cond_7

    .line 256
    .line 257
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    cmpg-float v18, p1, v18

    .line 266
    .line 267
    if-gtz v18, :cond_7

    .line 268
    .line 269
    cmpg-float v17, v17, p1

    .line 270
    .line 271
    if-gtz v17, :cond_7

    .line 272
    .line 273
    iget v1, v9, La/hy0;->a01:F

    .line 274
    .line 275
    if-gez v11, :cond_5

    .line 276
    .line 277
    if-le v15, v14, :cond_5

    .line 278
    .line 279
    sub-float/2addr v1, v0

    .line 280
    :cond_5
    if-lez v11, :cond_6

    .line 281
    .line 282
    if-ge v15, v14, :cond_6

    .line 283
    .line 284
    add-float/2addr v1, v0

    .line 285
    :cond_6
    sub-float v2, p1, v6

    .line 286
    .line 287
    sub-float/2addr v8, v6

    .line 288
    div-float/2addr v2, v8

    .line 289
    new-array v4, v7, [F

    .line 290
    .line 291
    iget v5, v5, La/hy0;->a01:F

    .line 292
    .line 293
    sub-float/2addr v1, v5

    .line 294
    mul-float/2addr v1, v2

    .line 295
    add-float/2addr v1, v5

    .line 296
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v0}, La/ry0;->a39(FF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v1, 0x0

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v3, v0, v4, v2, v1}, La/z;->a03(F[F[FZ)Z

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    move/from16 v9, p2

    .line 312
    .line 313
    move v14, v15

    .line 314
    const/4 v5, 0x0

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    const/4 v5, 0x0

    .line 317
    return-object v5

    .line 318
    :cond_9
    const/4 v5, 0x0

    .line 319
    new-array v0, v7, [F

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-virtual {v3, v2, v0, v5, v1}, La/z;->a03(F[F[FZ)Z

    .line 323
    .line 324
    .line 325
    return-object v0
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
.end method

.method public static a38(La/ky0;FZ)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, La/ky0;->a03:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, La/ky0;->a02:F

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v3, :cond_b

    .line 18
    .line 19
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, La/hy0;

    .line 24
    .line 25
    add-int/lit8 v7, v5, 0x1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    rem-int v8, v7, v8

    .line 32
    .line 33
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, La/hy0;

    .line 38
    .line 39
    iget v9, v8, La/hy0;->a01:F

    .line 40
    .line 41
    iget v8, v8, La/hy0;->a02:F

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    add-int/lit8 v10, v10, -0x1

    .line 48
    .line 49
    if-ne v5, v10, :cond_0

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_1
    add-float/2addr v9, v5

    .line 55
    iget v5, v6, La/hy0;->a02:F

    .line 56
    .line 57
    iget v6, v6, La/hy0;->a01:F

    .line 58
    .line 59
    cmpg-float v10, v5, v8

    .line 60
    .line 61
    if-nez v10, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    cmpg-float v5, v5, p1

    .line 66
    .line 67
    if-lez v5, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    cmpl-float v5, v5, p1

    .line 72
    .line 73
    if-ltz v5, :cond_a

    .line 74
    .line 75
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v8, La/vc0;

    .line 84
    .line 85
    invoke-direct {v8, v5, v6}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    cmpl-float v11, p1, v11

    .line 103
    .line 104
    if-gez v11, :cond_5

    .line 105
    .line 106
    cmpg-float v10, p1, v10

    .line 107
    .line 108
    if-gtz v10, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    cmpg-float v10, p1, v10

    .line 112
    .line 113
    if-gtz v10, :cond_6

    .line 114
    .line 115
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v8, La/vc0;

    .line 124
    .line 125
    invoke-direct {v8, v5, v6}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    cmpl-float v10, p1, v11

    .line 133
    .line 134
    if-gez v10, :cond_a

    .line 135
    .line 136
    :cond_7
    sub-float v10, p1, v5

    .line 137
    .line 138
    sub-float v11, v8, v5

    .line 139
    .line 140
    div-float/2addr v10, v11

    .line 141
    invoke-static {v9, v6, v10, v6}, La/md0;->a02(FFFF)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    cmpg-float v5, v5, v8

    .line 148
    .line 149
    if-gez v5, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    cmpl-float v5, v5, v8

    .line 153
    .line 154
    if-lez v5, :cond_9

    .line 155
    .line 156
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v8, La/vc0;

    .line 165
    .line 166
    invoke-direct {v8, v5, v6}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v8, La/vc0;

    .line 179
    .line 180
    invoke-direct {v8, v5, v6}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    move v5, v7

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    iget-object p0, p0, La/ky0;->a12:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v0}, La/e83;->a58(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_10

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, La/vc0;

    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, La/vc0;

    .line 231
    .line 232
    iget-object v3, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v5, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v6, v3

    .line 237
    check-cast v6, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iget-object v7, p2, La/vc0;->a04:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v8, p2, La/vc0;->a05:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    check-cast v9, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    cmpg-float v6, v6, v9

    .line 255
    .line 256
    if-lez v6, :cond_e

    .line 257
    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    move-object v10, v8

    .line 266
    check-cast v10, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    cmpl-float v9, v9, v11

    .line 273
    .line 274
    if-gez v9, :cond_e

    .line 275
    .line 276
    invoke-static {}, La/e84;->a09()La/ms;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    cmpg-float v6, v6, v9

    .line 292
    .line 293
    if-gez v6, :cond_c

    .line 294
    .line 295
    new-instance v6, La/vc0;

    .line 296
    .line 297
    invoke-direct {v6, v5, v7}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v6}, La/ms;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_c
    move-object v5, v3

    .line 304
    check-cast v5, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    cmpl-float v5, v5, v6

    .line 315
    .line 316
    if-lez v5, :cond_d

    .line 317
    .line 318
    new-instance v5, La/vc0;

    .line 319
    .line 320
    invoke-direct {v5, v8, v3}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5}, La/ms;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_d
    invoke-static {v1}, La/e84;->a07(La/ms;)La/ms;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    invoke-static {v1}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_7
    invoke-static {v0, v1}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_f
    move-object p1, v0

    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/4 p2, 0x2

    .line 345
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :cond_11
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const v1, 0x38d1b717    # 1.0E-4f

    .line 357
    .line 358
    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, La/vc0;

    .line 366
    .line 367
    iget-object v3, v0, La/vc0;->a05:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v5, v0, La/vc0;->a04:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    check-cast v5, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    cmpg-float v3, v3, v6

    .line 384
    .line 385
    if-lez v3, :cond_11

    .line 386
    .line 387
    invoke-static {p0}, La/e83;->a47(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, La/vc0;

    .line 392
    .line 393
    if-eqz v3, :cond_12

    .line 394
    .line 395
    iget-object v6, v3, La/vc0;->a05:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v6, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    sub-float/2addr v6, v5

    .line 408
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    cmpg-float v1, v5, v1

    .line 413
    .line 414
    if-gez v1, :cond_12

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    add-int/lit8 v1, v1, -0x1

    .line 421
    .line 422
    iget-object v3, v3, La/vc0;->a04:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v0, v0, La/vc0;->a05:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v5, La/vc0;

    .line 427
    .line 428
    invoke-direct {v5, v3, v0}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-lt p1, p2, :cond_14

    .line 444
    .line 445
    invoke-static {p0}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, La/vc0;

    .line 450
    .line 451
    invoke-static {p0}, La/e83;->a46(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    check-cast p2, La/vc0;

    .line 456
    .line 457
    iget-object v0, p1, La/vc0;->a04:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    add-float/2addr v0, v2

    .line 466
    iget-object v3, p2, La/vc0;->a05:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    sub-float/2addr v0, v3

    .line 475
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    cmpg-float v0, v0, v1

    .line 480
    .line 481
    if-gez v0, :cond_14

    .line 482
    .line 483
    iget-object p2, p2, La/vc0;->a04:Ljava/lang/Object;

    .line 484
    .line 485
    iget-object p1, p1, La/vc0;->a05:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p1, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    add-float/2addr p1, v2

    .line 494
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    new-instance v0, La/vc0;

    .line 499
    .line 500
    invoke-direct {v0, p2, p1}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    add-int/lit8 p1, p1, -0x1

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_14
    return-object p0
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

.method public static a39(FF)F
    .locals 2

    .line 1
    div-float v0, p0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    mul-float/2addr v0, p1

    .line 10
    sub-float/2addr p0, v0

    .line 11
    return p0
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


# virtual methods
.method public final a01(La/ky0;Ljava/util/ArrayList;)La/ky0;
    .locals 13

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, La/ey0;

    .line 21
    .line 22
    iget-boolean v7, v7, La/ey0;->a04:Z

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    move-object v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, La/ey0;

    .line 55
    .line 56
    iget v7, v7, La/ey0;->a03:F

    .line 57
    .line 58
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    move-object v9, v8

    .line 63
    check-cast v9, La/ey0;

    .line 64
    .line 65
    iget v9, v9, La/ey0;->a03:F

    .line 66
    .line 67
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-lez v10, :cond_4

    .line 72
    .line 73
    move-object v5, v8

    .line 74
    move v7, v9

    .line 75
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    :cond_5
    :goto_1
    check-cast v5, La/ey0;

    .line 82
    .line 83
    invoke-static {p2, p1, p0, v5}, La/ry0;->a02(Ljava/util/ArrayList;La/ky0;La/ry0;La/ey0;)La/iy0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    move-object v7, v5

    .line 110
    check-cast v7, La/ey0;

    .line 111
    .line 112
    iget v7, v7, La/ey0;->a03:F

    .line 113
    .line 114
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, La/ey0;

    .line 120
    .line 121
    iget v10, v10, La/ey0;->a03:F

    .line 122
    .line 123
    invoke-static {v7, v10}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-gez v11, :cond_8

    .line 128
    .line 129
    move-object v5, v9

    .line 130
    move v7, v10

    .line 131
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_7

    .line 136
    .line 137
    :cond_9
    :goto_2
    check-cast v5, La/ey0;

    .line 138
    .line 139
    invoke-static {p2, p1, p0, v5}, La/ry0;->a02(Ljava/util/ArrayList;La/ky0;La/ry0;La/ey0;)La/iy0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_d

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_c

    .line 168
    .line 169
    move-object v7, v6

    .line 170
    check-cast v7, La/ey0;

    .line 171
    .line 172
    iget v7, v7, La/ey0;->a03:F

    .line 173
    .line 174
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v9, v8

    .line 179
    check-cast v9, La/ey0;

    .line 180
    .line 181
    iget v9, v9, La/ey0;->a03:F

    .line 182
    .line 183
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-gez v10, :cond_b

    .line 188
    .line 189
    move-object v6, v8

    .line 190
    move v7, v9

    .line 191
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_a

    .line 196
    .line 197
    :cond_c
    check-cast v6, La/ey0;

    .line 198
    .line 199
    invoke-static {p2, p1, p0, v6}, La/ry0;->a02(Ljava/util/ArrayList;La/ky0;La/ry0;La/ey0;)La/iy0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_d
    const/4 v11, 0x0

    .line 204
    const/16 v12, 0x1fc7

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object v0, p1

    .line 214
    invoke-static/range {v0 .. v12}, La/ky0;->a01(La/ky0;La/z;FLjava/util/List;La/iy0;La/iy0;La/iy0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Lorg/json/JSONObject;Ljava/util/ArrayList;I)La/ky0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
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

.method public final a08()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, La/ry0;->a09:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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

.method public final a09()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, La/ry0;->a05:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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

.method public final a10()Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p0}, La/ry0;->a09()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, La/jz0;

    .line 28
    .line 29
    iget-object v1, v1, La/jz0;->a02:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v1}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, La/ry0;->a03:La/ny0;

    .line 38
    .line 39
    iget-object v0, v0, La/ny0;->a03:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, La/ry0;->a01:La/cz0;

    .line 44
    .line 45
    iget-object v1, v0, La/cz0;->a08:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v1, v3}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    check-cast v6, La/zx0;

    .line 73
    .line 74
    iget v7, p0, La/ry0;->a07:F

    .line 75
    .line 76
    float-to-double v7, v7

    .line 77
    iget-object v9, p0, La/ry0;->a06:La/xz0;

    .line 78
    .line 79
    invoke-virtual {v9}, La/xz0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lorg/json/JSONObject;

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    const-string v10, "systemTransform"

    .line 88
    .line 89
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget v9, v0, La/cz0;->a06:F

    .line 101
    .line 102
    float-to-double v9, v9

    .line 103
    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    .line 104
    .line 105
    div-double v9, v11, v9

    .line 106
    .line 107
    :goto_1
    mul-double/2addr v9, v7

    .line 108
    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    invoke-static {v6, v7, v8}, La/uz0;->a18(La/zx0;D)La/z;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p0, p0, La/ry0;->a03:La/ny0;

    .line 120
    .line 121
    iput-object v2, p0, La/ny0;->a03:Ljava/util/ArrayList;

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    return-object v0

    .line 125
    :cond_5
    iget-object p0, p0, La/ry0;->a08:La/xz0;

    .line 126
    .line 127
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/util/List;

    .line 132
    .line 133
    return-object p0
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

.method public final a15(Lorg/json/JSONArray;La/fy0;)La/a0;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p1, v5, v7

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmpg-double p1, v5, v7

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, La/a0;

    .line 42
    .line 43
    iget-wide v5, p2, La/fy0;->a01:D

    .line 44
    .line 45
    mul-double/2addr v3, v5

    .line 46
    iget-object p0, p0, La/ry0;->a01:La/cz0;

    .line 47
    .line 48
    iget p2, p0, La/cz0;->a06:F

    .line 49
    .line 50
    float-to-double v5, p2

    .line 51
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double v5, v7, v5

    .line 57
    .line 58
    mul-double/2addr v5, v3

    .line 59
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    sub-double/2addr v2, v0

    .line 62
    iget p0, p0, La/cz0;->a05:F

    .line 63
    .line 64
    float-to-double v0, p0

    .line 65
    mul-double/2addr v2, v0

    .line 66
    float-to-double v0, p2

    .line 67
    div-double/2addr v7, v0

    .line 68
    mul-double/2addr v7, v2

    .line 69
    invoke-direct {p1, v5, v6, v7, v8}, La/a0;-><init>(DD)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return-object p0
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

.method public final a17(Lorg/json/JSONObject;[I)La/ly0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "systemClipStrokeKeyframes"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "systemRenderingMode"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v7, v0, La/ry0;->a04:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1}, La/wv;->a42(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :cond_0
    move v5, v6

    .line 41
    :cond_1
    xor-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3, v2, v5}, La/ry0;->a27(Lorg/json/JSONArray;[IZ)La/ly0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2
    const-string v3, "systemClipStrokeKeyframeSets"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    new-instance v3, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v7, v0, La/ry0;->a04:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1}, La/wv;->a42(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    :cond_4
    move v5, v6

    .line 88
    :cond_5
    xor-int/2addr v5, v6

    .line 89
    invoke-virtual {v0, v3, v2, v5}, La/ry0;->a27(Lorg/json/JSONArray;[IZ)La/ly0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_6
    const-string v3, "drawRailRoadTies"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_7

    .line 101
    .line 102
    new-instance v7, La/ly0;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0x3c

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-direct/range {v7 .. v12}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    array-length v7, v2

    .line 120
    move v8, v5

    .line 121
    :goto_0
    if-ge v8, v7, :cond_9

    .line 122
    .line 123
    aget v9, v2, v8

    .line 124
    .line 125
    if-ltz v9, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-ge v9, v10, :cond_8

    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    invoke-static {v4}, La/e83;->a57(Ljava/util/Collection;)[I

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    array-length v7, v4

    .line 152
    array-length v8, v2

    .line 153
    if-eq v7, v8, :cond_b

    .line 154
    .line 155
    array-length v2, v4

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    new-instance v5, La/ly0;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v10, 0x3c

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const-string v7, "Empty original Draw contour selection"

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct/range {v5 .. v10}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_a
    invoke-virtual {v0, v1, v4}, La/ry0;->a17(Lorg/json/JSONObject;[I)La/ly0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_b
    array-length v4, v2

    .line 177
    if-nez v4, :cond_c

    .line 178
    .line 179
    new-instance v7, La/ly0;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0x3c

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const-string v9, "Empty Draw contour selection"

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-direct/range {v7 .. v12}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_c
    array-length v4, v2

    .line 193
    if-ne v4, v6, :cond_d

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p2}, La/ry0;->a21(Lorg/json/JSONObject;[I)La/ly0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_d
    new-instance v4, La/dj;

    .line 201
    .line 202
    const/4 v7, 0x2

    .line 203
    invoke-direct {v4, v5, v7, v6}, La/bj;-><init>(III)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v8, 0xa

    .line 209
    .line 210
    invoke-static {v4, v8}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, La/bj;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_1
    move-object v8, v4

    .line 222
    check-cast v8, La/cj;

    .line 223
    .line 224
    iget-boolean v8, v8, La/cj;->a06:Z

    .line 225
    .line 226
    const-string v9, "ties"

    .line 227
    .line 228
    if-eqz v8, :cond_14

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    check-cast v8, La/wi;

    .line 232
    .line 233
    invoke-virtual {v8}, La/wi;->nextInt()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-nez v10, :cond_e

    .line 250
    .line 251
    new-instance v11, La/ly0;

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x3c

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const-string v13, "Missing original Draw master"

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-direct/range {v11 .. v16}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    return-object v11

    .line 264
    :cond_e
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v9, :cond_f

    .line 269
    .line 270
    new-instance v10, La/ly0;

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v15, 0x3c

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const-string v12, "Missing original Draw ties"

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-direct/range {v10 .. v15}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    return-object v10

    .line 283
    :cond_f
    new-array v10, v5, [La/vc0;

    .line 284
    .line 285
    new-instance v11, Ljava/util/TreeMap;

    .line 286
    .line 287
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v10}, La/wv;->a35(Ljava/util/AbstractMap;[La/vc0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, La/ry0;->a08()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, La/fy0;

    .line 302
    .line 303
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    move v12, v5

    .line 308
    :goto_2
    if-ge v12, v10, :cond_13

    .line 309
    .line 310
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const-string v14, "start"

    .line 315
    .line 316
    invoke-static {v13, v2, v0, v8, v14}, La/ry0;->a18(Lorg/json/JSONObject;[ILa/ry0;La/fy0;Ljava/lang/String;)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-eqz v14, :cond_12

    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    const-string v5, "end"

    .line 327
    .line 328
    invoke-static {v13, v2, v0, v8, v5}, La/ry0;->a18(Lorg/json/JSONObject;[ILa/ry0;La/fy0;Ljava/lang/String;)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_11

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v11, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    if-nez v15, :cond_10

    .line 351
    .line 352
    new-instance v15, La/qy0;

    .line 353
    .line 354
    invoke-direct {v15}, La/qy0;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v6, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_10
    check-cast v15, La/qy0;

    .line 361
    .line 362
    iget-object v6, v15, La/qy0;->a02:Ljava/util/Set;

    .line 363
    .line 364
    iget-object v15, v15, La/qy0;->a01:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    check-cast v6, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v12, v12, 0x1

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_11
    new-instance v17, La/ly0;

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x3c

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const-string v19, "Invalid original Draw endpoint"

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    invoke-direct/range {v17 .. v22}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    return-object v17

    .line 396
    :cond_12
    new-instance v0, La/ly0;

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    const/16 v5, 0x3c

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    const-string v2, "Invalid original Draw endpoint"

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-direct/range {v0 .. v5}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :cond_13
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_16

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const/4 v4, 0x0

    .line 426
    :cond_15
    if-ge v4, v1, :cond_16

    .line 427
    .line 428
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    check-cast v5, Ljava/util/SortedMap;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    const/4 v6, 0x1

    .line 441
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Ljava/util/SortedMap;

    .line 446
    .line 447
    invoke-interface {v8}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v5, v6}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-nez v5, :cond_15

    .line 456
    .line 457
    new-instance v10, La/ly0;

    .line 458
    .line 459
    const-string v14, "Original Draw export rejected incompatible master contour groups (0x2057F8 / 0x3AA64)"

    .line 460
    .line 461
    const/16 v15, 0x2c

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-direct/range {v10 .. v15}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    return-object v10

    .line 470
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v4, Ljava/util/HashSet;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 478
    .line 479
    .line 480
    const/4 v6, 0x1

    .line 481
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/util/Map;

    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_1a

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, La/qy0;

    .line 518
    .line 519
    new-instance v10, Lorg/json/JSONObject;

    .line 520
    .line 521
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 522
    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    :goto_4
    const/4 v12, 0x3

    .line 526
    if-ge v11, v12, :cond_18

    .line 527
    .line 528
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    check-cast v12, Ljava/util/Map;

    .line 533
    .line 534
    invoke-static {v8, v12}, La/wv;->a27(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    check-cast v12, La/qy0;

    .line 539
    .line 540
    iget-object v13, v12, La/qy0;->a02:Ljava/util/Set;

    .line 541
    .line 542
    iget-object v14, v6, La/qy0;->a02:Ljava/util/Set;

    .line 543
    .line 544
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-nez v13, :cond_17

    .line 549
    .line 550
    new-instance v17, La/ly0;

    .line 551
    .line 552
    iget-object v0, v12, La/qy0;->a02:Ljava/util/Set;

    .line 553
    .line 554
    iget-object v1, v6, La/qy0;->a02:Ljava/util/Set;

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v3, "Original Draw export rejected master endpoint contours "

    .line 559
    .line 560
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v0, " / "

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, " (0x3AA64)"

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v21

    .line 583
    const/16 v22, 0x2c

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    invoke-direct/range {v17 .. v22}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    return-object v17

    .line 595
    :cond_17
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    new-instance v14, Lorg/json/JSONObject;

    .line 600
    .line 601
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 602
    .line 603
    .line 604
    new-instance v15, Lorg/json/JSONArray;

    .line 605
    .line 606
    iget-object v12, v12, La/qy0;->a01:Ljava/util/List;

    .line 607
    .line 608
    invoke-direct {v15, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    new-instance v14, Lorg/json/JSONArray;

    .line 616
    .line 617
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string v15, "attachments"

    .line 621
    .line 622
    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    add-int/lit8 v11, v11, 0x1

    .line 630
    .line 631
    goto :goto_4

    .line 632
    :cond_18
    new-instance v8, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v10, v6, La/qy0;->a02:Ljava/util/Set;

    .line 645
    .line 646
    check-cast v10, Ljava/util/Collection;

    .line 647
    .line 648
    invoke-static {v10}, La/e83;->a57(Ljava/util/Collection;)[I

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-virtual {v0, v8, v10}, La/ry0;->a21(Lorg/json/JSONObject;[I)La/ly0;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    iget-object v10, v8, La/ly0;->a02:Ljava/lang/String;

    .line 657
    .line 658
    if-nez v10, :cond_19

    .line 659
    .line 660
    iget-object v10, v8, La/ly0;->a05:Ljava/lang/String;

    .line 661
    .line 662
    if-nez v10, :cond_19

    .line 663
    .line 664
    iget-object v8, v8, La/ly0;->a01:La/ky0;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iget-object v6, v6, La/qy0;->a02:Ljava/util/Set;

    .line 673
    .line 674
    check-cast v6, Ljava/lang/Iterable;

    .line 675
    .line 676
    invoke-static {v4, v6}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_19
    return-object v8

    .line 682
    :cond_1a
    array-length v3, v2

    .line 683
    const/4 v5, 0x0

    .line 684
    :goto_5
    if-ge v5, v3, :cond_1c

    .line 685
    .line 686
    aget v6, v2, v5

    .line 687
    .line 688
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-nez v7, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    move-object v9, v7

    .line 707
    check-cast v9, La/z;

    .line 708
    .line 709
    new-instance v8, La/ky0;

    .line 710
    .line 711
    iget v10, v9, La/z;->a04:F

    .line 712
    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v6}, La/wv;->a37(Ljava/lang/Object;)Ljava/util/Set;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x1ef8

    .line 723
    .line 724
    sget-object v11, La/w1;->a04:La/w1;

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    invoke-direct/range {v8 .. v16}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 735
    .line 736
    goto :goto_5

    .line 737
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_1d

    .line 742
    .line 743
    new-instance v2, La/ly0;

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/16 v7, 0x3c

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    const-string v4, "No original Draw ties"

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-direct/range {v2 .. v7}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    return-object v2

    .line 756
    :cond_1d
    new-instance v3, La/ly0;

    .line 757
    .line 758
    invoke-static {v1}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move-object v4, v0

    .line 763
    check-cast v4, La/ky0;

    .line 764
    .line 765
    const/4 v6, 0x1

    .line 766
    invoke-static {v1, v6}, La/e83;->a39(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    const/4 v15, 0x0

    .line 771
    const/16 v16, 0x1f7f

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v6, 0x0

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-static/range {v4 .. v16}, La/ky0;->a01(La/ky0;La/z;FLjava/util/List;La/iy0;La/iy0;La/iy0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Lorg/json/JSONObject;Ljava/util/ArrayList;I)La/ky0;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const/16 v8, 0x3c

    .line 787
    .line 788
    const/4 v6, 0x0

    .line 789
    invoke-direct/range {v3 .. v8}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 790
    .line 791
    .line 792
    return-object v3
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

.method public final a19(Lorg/json/JSONObject;[ILa/ky0;)La/li;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v1}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3, v2, v4}, La/ry0;->a28(Lorg/json/JSONObject;[ILa/ky0;Z)La/li;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v3, v0, La/ry0;->a01:La/cz0;

    .line 22
    .line 23
    iget-object v5, v3, La/cz0;->a11:[D

    .line 24
    .line 25
    aget-wide v6, v5, v4

    .line 26
    .line 27
    double-to-float v6, v6

    .line 28
    const/4 v7, 0x1

    .line 29
    aget-wide v8, v5, v7

    .line 30
    .line 31
    double-to-float v5, v8

    .line 32
    iget-object v3, v3, La/cz0;->a07:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v8, La/dy0;

    .line 35
    .line 36
    invoke-direct {v8, v6, v5}, La/dy0;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    new-instance v9, La/h31;

    .line 40
    .line 41
    const/4 v10, 0x6

    .line 42
    invoke-direct {v9, v2, v0, v10}, La/h31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, La/e26;

    .line 46
    .line 47
    const/16 v10, 0x9

    .line 48
    .line 49
    invoke-direct {v2, v0, v10}, La/e26;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v10, La/a14;

    .line 53
    .line 54
    const/16 v11, 0x1c

    .line 55
    .line 56
    invoke-direct {v10, v0, v11}, La/a14;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const-string v0, "drawRailRoadTies"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v11, La/dj;

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    invoke-direct {v11, v4, v12, v7}, La/bj;-><init>(III)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v13, 0xa

    .line 76
    .line 77
    invoke-static {v11, v13}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, La/bj;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :goto_0
    move-object v14, v11

    .line 89
    check-cast v14, La/cj;

    .line 90
    .line 91
    iget-boolean v14, v14, La/cj;->a06:Z

    .line 92
    .line 93
    if-eqz v14, :cond_3

    .line 94
    .line 95
    move-object v14, v11

    .line 96
    check-cast v14, La/wi;

    .line 97
    .line 98
    invoke-virtual {v14}, La/wi;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-nez v14, :cond_2

    .line 111
    .line 112
    :cond_1
    const/16 p0, 0x0

    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v12, v13}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    move v14, v4

    .line 134
    :goto_1
    if-ge v14, v11, :cond_4

    .line 135
    .line 136
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    check-cast v15, Lorg/json/JSONObject;

    .line 143
    .line 144
    const/16 p0, 0x0

    .line 145
    .line 146
    const-string v1, "attachments"

    .line 147
    .line 148
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_e

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/16 p0, 0x0

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move v11, v4

    .line 171
    :cond_5
    if-ge v11, v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    check-cast v12, Lorg/json/JSONArray;

    .line 180
    .line 181
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Lorg/json/JSONArray;

    .line 190
    .line 191
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eq v12, v14, :cond_5

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lorg/json/JSONArray;

    .line 204
    .line 205
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v4, v1}, La/wv;->a48(II)La/dj;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v11, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, La/bj;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_2
    move-object v12, v1

    .line 223
    check-cast v12, La/cj;

    .line 224
    .line 225
    iget-boolean v12, v12, La/cj;->a06:Z

    .line 226
    .line 227
    if-eqz v12, :cond_15

    .line 228
    .line 229
    move-object v12, v1

    .line 230
    check-cast v12, La/wi;

    .line 231
    .line 232
    invoke-virtual {v12}, La/wi;->nextInt()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    new-instance v14, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v0, v13}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    :goto_3
    if-ge v4, v15, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    check-cast v13, Lorg/json/JSONArray;

    .line 260
    .line 261
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lorg/json/JSONObject;

    .line 274
    .line 275
    const-string v12, "attachingSubpathIndex"

    .line 276
    .line 277
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-nez v15, :cond_8

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    const/4 v7, 0x0

    .line 292
    :goto_4
    if-ge v7, v15, :cond_8

    .line 293
    .line 294
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    move-object/from16 p3, v0

    .line 301
    .line 302
    move-object/from16 v0, v17

    .line 303
    .line 304
    check-cast v0, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v13, :cond_e

    .line 311
    .line 312
    move-object/from16 v0, p3

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move-object/from16 p3, v0

    .line 316
    .line 317
    const-string v0, "subpathIndices"

    .line 318
    .line 319
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    new-array v7, v4, [I

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    :goto_5
    if-ge v15, v4, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    aput v17, v7, v15

    .line 337
    .line 338
    add-int/lit8 v15, v15, 0x1

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    const/4 v0, 0x0

    .line 342
    :goto_6
    if-ge v0, v4, :cond_a

    .line 343
    .line 344
    aget v15, v7, v0

    .line 345
    .line 346
    if-ltz v15, :cond_e

    .line 347
    .line 348
    move/from16 v17, v0

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-ge v15, v0, :cond_e

    .line 355
    .line 356
    add-int/lit8 v0, v17, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 360
    .line 361
    move-object/from16 v26, v1

    .line 362
    .line 363
    const/16 v15, 0xa

    .line 364
    .line 365
    invoke-static {v14, v15}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    :goto_7
    if-ge v15, v1, :cond_10

    .line 380
    .line 381
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    add-int/lit8 v15, v15, 0x1

    .line 386
    .line 387
    add-int/lit8 v19, v17, 0x1

    .line 388
    .line 389
    if-ltz v17, :cond_f

    .line 390
    .line 391
    move/from16 v20, v1

    .line 392
    .line 393
    move-object/from16 v1, v18

    .line 394
    .line 395
    check-cast v1, Lorg/json/JSONObject;

    .line 396
    .line 397
    move-object/from16 v18, v7

    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v7, v1}, La/a14;->a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Lorg/json/JSONObject;

    .line 411
    .line 412
    if-eqz v7, :cond_e

    .line 413
    .line 414
    move-object/from16 v27, v10

    .line 415
    .line 416
    const-string v10, "ties"

    .line 417
    .line 418
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_e

    .line 423
    .line 424
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    move/from16 v21, v13

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static {v13, v10}, La/wv;->a48(II)La/dj;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    new-instance v13, Ljava/util/ArrayList;

    .line 436
    .line 437
    move-object/from16 p1, v11

    .line 438
    .line 439
    move/from16 v22, v15

    .line 440
    .line 441
    const/16 v15, 0xa

    .line 442
    .line 443
    invoke-static {v10, v15}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, La/bj;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    :goto_8
    move-object v11, v10

    .line 455
    check-cast v11, La/cj;

    .line 456
    .line 457
    iget-boolean v11, v11, La/cj;->a06:Z

    .line 458
    .line 459
    if-eqz v11, :cond_b

    .line 460
    .line 461
    move-object v11, v10

    .line 462
    check-cast v11, La/wi;

    .line 463
    .line 464
    invoke-virtual {v11}, La/wi;->nextInt()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    const/4 v10, 0x0

    .line 481
    :goto_9
    if-ge v10, v7, :cond_c

    .line 482
    .line 483
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    add-int/lit8 v10, v10, 0x1

    .line 488
    .line 489
    move-object v15, v11

    .line 490
    check-cast v15, Lorg/json/JSONObject;

    .line 491
    .line 492
    move/from16 v23, v7

    .line 493
    .line 494
    const-string v7, "id"

    .line 495
    .line 496
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const-string v15, "anchorTieID"

    .line 501
    .line 502
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-static {v7, v15}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-nez v7, :cond_d

    .line 511
    .line 512
    move/from16 v7, v23

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_c
    move-object/from16 v11, p0

    .line 516
    .line 517
    :cond_d
    check-cast v11, Lorg/json/JSONObject;

    .line 518
    .line 519
    if-eqz v11, :cond_11

    .line 520
    .line 521
    const-string v1, "start"

    .line 522
    .line 523
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->getDouble(I)D

    .line 533
    .line 534
    .line 535
    move-result-wide v15

    .line 536
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    const/4 v15, 0x1

    .line 541
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getDouble(I)D

    .line 542
    .line 543
    .line 544
    move-result-wide v23

    .line 545
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v2, v7, v10, v1}, La/e26;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, La/vc0;

    .line 554
    .line 555
    const-string v7, "end"

    .line 556
    .line 557
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->getDouble(I)D

    .line 566
    .line 567
    .line 568
    move-result-wide v16

    .line 569
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->getDouble(I)D

    .line 574
    .line 575
    .line 576
    move-result-wide v16

    .line 577
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v2, v10, v11, v7}, La/e26;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, La/vc0;

    .line 586
    .line 587
    iget-object v10, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v10, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    iget-object v11, v7, La/vc0;->a04:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v11, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    add-float/2addr v11, v10

    .line 604
    const/high16 v10, 0x3f000000    # 0.5f

    .line 605
    .line 606
    mul-float/2addr v11, v10

    .line 607
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    iget-object v1, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget-object v7, v7, La/vc0;->a05:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v7, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    add-float/2addr v7, v1

    .line 628
    mul-float/2addr v7, v10

    .line 629
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v7, La/vc0;

    .line 634
    .line 635
    invoke-direct {v7, v11, v1}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-object/from16 v11, p1

    .line 642
    .line 643
    move-object/from16 v7, v18

    .line 644
    .line 645
    move/from16 v17, v19

    .line 646
    .line 647
    move/from16 v1, v20

    .line 648
    .line 649
    move/from16 v13, v21

    .line 650
    .line 651
    move/from16 v15, v22

    .line 652
    .line 653
    move-object/from16 v10, v27

    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :cond_e
    :goto_a
    return-object p0

    .line 658
    :cond_f
    invoke-static {}, La/e84;->a32()V

    .line 659
    .line 660
    .line 661
    throw p0

    .line 662
    :cond_10
    move-object/from16 v18, v7

    .line 663
    .line 664
    move-object/from16 v27, v10

    .line 665
    .line 666
    move-object/from16 p1, v11

    .line 667
    .line 668
    move/from16 v21, v13

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-virtual {v8, v0}, La/dy0;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, La/vc0;

    .line 676
    .line 677
    const/4 v1, 0x3

    .line 678
    new-array v7, v1, [F

    .line 679
    .line 680
    move v10, v13

    .line 681
    :goto_b
    if-ge v10, v1, :cond_12

    .line 682
    .line 683
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    move-object/from16 v1, v16

    .line 692
    .line 693
    check-cast v1, Lorg/json/JSONObject;

    .line 694
    .line 695
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    move-object/from16 v13, v16

    .line 708
    .line 709
    check-cast v13, Lorg/json/JSONObject;

    .line 710
    .line 711
    const-string v15, "attachingTieId"

    .line 712
    .line 713
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9, v11, v1, v13}, La/h31;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Ljava/lang/Float;

    .line 725
    .line 726
    if-eqz v1, :cond_11

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    aput v1, v7, v10

    .line 733
    .line 734
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    const/4 v1, 0x3

    .line 737
    goto :goto_b

    .line 738
    :cond_11
    move-object/from16 v0, p0

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_12
    iget-object v1, v0, La/vc0;->a04:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v20

    .line 749
    iget-object v0, v0, La/vc0;->a05:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-static {v6, v5, v7}, La/ry0;->a20(FF[F)F

    .line 758
    .line 759
    .line 760
    move-result v22

    .line 761
    new-instance v1, Landroid/graphics/Path;

    .line 762
    .line 763
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 764
    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    :goto_c
    if-ge v13, v4, :cond_13

    .line 768
    .line 769
    aget v7, v18, v13

    .line 770
    .line 771
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Landroid/graphics/Path;

    .line 776
    .line 777
    invoke-virtual {v1, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 778
    .line 779
    .line 780
    add-int/lit8 v13, v13, 0x1

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_13
    new-instance v17, La/sy0;

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x1c0

    .line 788
    .line 789
    move-object/from16 v23, v1

    .line 790
    .line 791
    move/from16 v19, v21

    .line 792
    .line 793
    move/from16 v21, v0

    .line 794
    .line 795
    invoke-direct/range {v17 .. v25}, La/sy0;-><init>([IIFFFLandroid/graphics/Path;La/uy0;I)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, v17

    .line 799
    .line 800
    :goto_d
    move-object/from16 v1, p1

    .line 801
    .line 802
    if-eqz v0, :cond_14

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    :cond_14
    move-object/from16 v0, p3

    .line 808
    .line 809
    move-object v11, v1

    .line 810
    move-object/from16 v1, v26

    .line 811
    .line 812
    move-object/from16 v10, v27

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    const/4 v7, 0x1

    .line 816
    const/16 v13, 0xa

    .line 817
    .line 818
    goto/16 :goto_2

    .line 819
    .line 820
    :cond_15
    move-object v1, v11

    .line 821
    new-instance v0, La/li;

    .line 822
    .line 823
    invoke-direct {v0, v1}, La/li;-><init>(Ljava/util/List;)V

    .line 824
    .line 825
    .line 826
    return-object v0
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

.method public final a21(Lorg/json/JSONObject;[I)La/ly0;
    .locals 32

    .line 1
    new-instance v0, La/dj;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x2

    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-direct {v0, v6, v7, v8}, La/bj;-><init>(III)V

    .line 7
    .line 8
    .line 9
    new-instance v9, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v10, 0xa

    .line 12
    .line 13
    invoke-static {v0, v10}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, La/bj;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    :goto_0
    move-object v0, v11

    .line 25
    check-cast v0, La/cj;

    .line 26
    .line 27
    iget-boolean v0, v0, La/cj;->a06:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v0, v11

    .line 32
    check-cast v0, La/wi;

    .line 33
    .line 34
    invoke-virtual {v0}, La/wi;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual/range {p0 .. p0}, La/ry0;->a08()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, La/fy0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, La/ry0;->a23(Lorg/json/JSONObject;[IILa/fy0;Ljava/util/ArrayList;)La/ly0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v2, p2

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v1, v6

    .line 71
    :cond_1
    if-ge v1, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, La/ly0;

    .line 81
    .line 82
    iget-object v4, v4, La/ly0;->a02:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_1
    check-cast v3, La/ly0;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v9, v10}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v3, v6

    .line 107
    :goto_2
    if-ge v3, v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    check-cast v4, La/ly0;

    .line 116
    .line 117
    iget-object v4, v4, La/ly0;->a03:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move v3, v6

    .line 137
    :cond_5
    if-ge v3, v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eq v4, v5, :cond_5

    .line 162
    .line 163
    new-instance v12, La/ly0;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x3c

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const-string v14, "Incompatible original Draw master annotations"

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-direct/range {v12 .. v17}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    return-object v12

    .line 177
    :cond_6
    array-length v1, v2

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    aget v1, v2, v6

    .line 183
    .line 184
    array-length v3, v2

    .line 185
    sub-int/2addr v3, v8

    .line 186
    if-gt v8, v3, :cond_9

    .line 187
    .line 188
    move v4, v8

    .line 189
    :goto_3
    aget v5, v2, v4

    .line 190
    .line 191
    if-le v1, v5, :cond_8

    .line 192
    .line 193
    move v1, v5

    .line 194
    :cond_8
    if-eq v4, v3, :cond_9

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_4
    if-eqz v1, :cond_15

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    array-length v1, v2

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    aget v1, v2, v6

    .line 215
    .line 216
    array-length v3, v2

    .line 217
    sub-int/2addr v3, v8

    .line 218
    if-gt v8, v3, :cond_c

    .line 219
    .line 220
    move v4, v8

    .line 221
    :goto_5
    aget v5, v2, v4

    .line 222
    .line 223
    if-ge v1, v5, :cond_b

    .line 224
    .line 225
    move v1, v5

    .line 226
    :cond_b
    if-eq v4, v3, :cond_c

    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_6
    if-eqz v1, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move v12, v1

    .line 242
    :goto_7
    move-object/from16 v14, p0

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move v12, v13

    .line 246
    goto :goto_7

    .line 247
    :goto_8
    iget-object v1, v14, La/ry0;->a01:La/cz0;

    .line 248
    .line 249
    iget-object v1, v1, La/cz0;->a11:[D

    .line 250
    .line 251
    aget-wide v3, v1, v6

    .line 252
    .line 253
    move v5, v12

    .line 254
    aget-wide v11, v1, v8

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-static {v1}, La/e84;->a19(Ljava/util/Collection;)La/dj;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move v15, v5

    .line 267
    new-instance v5, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v1, v10}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, La/bj;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_9
    move-object v10, v1

    .line 281
    check-cast v10, La/cj;

    .line 282
    .line 283
    iget-boolean v10, v10, La/cj;->a06:Z

    .line 284
    .line 285
    if-eqz v10, :cond_10

    .line 286
    .line 287
    move-object v10, v1

    .line 288
    check-cast v10, La/wi;

    .line 289
    .line 290
    invoke-virtual {v10}, La/wi;->nextInt()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    move-object/from16 v9, v16

    .line 299
    .line 300
    check-cast v9, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, La/ey0;

    .line 307
    .line 308
    iget v8, v9, La/ey0;->a03:F

    .line 309
    .line 310
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move/from16 v24, v6

    .line 315
    .line 316
    move-object/from16 v6, v16

    .line 317
    .line 318
    check-cast v6, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, La/ey0;

    .line 325
    .line 326
    iget v6, v6, La/ey0;->a03:F

    .line 327
    .line 328
    sub-float/2addr v6, v8

    .line 329
    double-to-float v7, v3

    .line 330
    mul-float/2addr v6, v7

    .line 331
    add-float/2addr v6, v8

    .line 332
    const/4 v7, 0x2

    .line 333
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    move-object/from16 v7, v16

    .line 338
    .line 339
    check-cast v7, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, La/ey0;

    .line 346
    .line 347
    iget v7, v7, La/ey0;->a03:F

    .line 348
    .line 349
    sub-float/2addr v7, v8

    .line 350
    double-to-float v8, v11

    .line 351
    mul-float/2addr v7, v8

    .line 352
    add-float v28, v7, v6

    .line 353
    .line 354
    new-instance v25, La/ey0;

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    move-object/from16 v19, v0

    .line 359
    .line 360
    move/from16 v20, v10

    .line 361
    .line 362
    move-wide/from16 v17, v11

    .line 363
    .line 364
    move v12, v15

    .line 365
    move-wide v15, v3

    .line 366
    invoke-static/range {v12 .. v21}, La/ry0;->a22(IILa/ry0;DDLjava/util/ArrayList;IZ)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v26

    .line 376
    const/16 v21, 0x1

    .line 377
    .line 378
    move-object/from16 v14, p0

    .line 379
    .line 380
    invoke-static/range {v12 .. v21}, La/ry0;->a22(IILa/ry0;DDLjava/util/ArrayList;IZ)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v27

    .line 390
    iget-boolean v0, v9, La/ey0;->a04:Z

    .line 391
    .line 392
    iget-boolean v3, v9, La/ey0;->a05:Z

    .line 393
    .line 394
    iget-boolean v4, v9, La/ey0;->a06:Z

    .line 395
    .line 396
    move/from16 v29, v0

    .line 397
    .line 398
    move/from16 v30, v3

    .line 399
    .line 400
    move/from16 v31, v4

    .line 401
    .line 402
    invoke-direct/range {v25 .. v31}, La/ey0;-><init>(FFFZZZ)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, v25

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-object/from16 v14, p0

    .line 411
    .line 412
    move-wide v3, v15

    .line 413
    move-object/from16 v0, v19

    .line 414
    .line 415
    move/from16 v6, v24

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    move v15, v12

    .line 419
    move-wide/from16 v11, v17

    .line 420
    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_e
    new-instance v6, La/ly0;

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/16 v11, 0x3c

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const-string v8, "Invalid original Draw master element"

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-direct/range {v6 .. v11}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    return-object v6

    .line 436
    :cond_f
    new-instance v0, La/ly0;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/16 v5, 0x3c

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    const-string v2, "Invalid original Draw master element"

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-direct/range {v0 .. v5}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_10
    move-object/from16 v19, v0

    .line 450
    .line 451
    move/from16 v24, v6

    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, La/ry0;->a08()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v6, 0x1

    .line 458
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v4, v0

    .line 463
    check-cast v4, La/fy0;

    .line 464
    .line 465
    const/4 v3, 0x1

    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    invoke-virtual/range {v0 .. v5}, La/ry0;->a23(Lorg/json/JSONObject;[IILa/fy0;Ljava/util/ArrayList;)La/ly0;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v12, v7, La/ly0;->a01:La/ky0;

    .line 475
    .line 476
    if-eqz v12, :cond_14

    .line 477
    .line 478
    array-length v0, v2

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    if-eq v0, v6, :cond_12

    .line 482
    .line 483
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    array-length v1, v2

    .line 486
    invoke-static {v1}, La/wv;->a30(I)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 491
    .line 492
    .line 493
    array-length v1, v2

    .line 494
    move/from16 v6, v24

    .line 495
    .line 496
    :goto_a
    if-ge v6, v1, :cond_11

    .line 497
    .line 498
    aget v3, v2, v6

    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_11
    :goto_b
    move-object/from16 v21, v0

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_12
    aget v0, v2, v24

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, La/wv;->a37(Ljava/lang/Object;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_b

    .line 524
    :cond_13
    sget-object v0, La/b2;->a04:La/b2;

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :goto_c
    const/16 v24, 0x18ff

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    move-object/from16 v23, v19

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    move-object/from16 v22, p1

    .line 545
    .line 546
    invoke-static/range {v12 .. v24}, La/ky0;->a01(La/ky0;La/z;FLjava/util/List;La/iy0;La/iy0;La/iy0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Lorg/json/JSONObject;Ljava/util/ArrayList;I)La/ky0;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    move-object v8, v11

    .line 551
    goto :goto_d

    .line 552
    :cond_14
    const/4 v8, 0x0

    .line 553
    :goto_d
    const/4 v11, 0x0

    .line 554
    const/16 v12, 0x3e

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    invoke-static/range {v7 .. v12}, La/ly0;->a01(La/ly0;La/ky0;Ljava/lang/String;La/li;La/li;I)La/ly0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :cond_15
    new-instance v1, La/ly0;

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    const/16 v6, 0x3c

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    const-string v3, "Empty Draw layer"

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-direct/range {v1 .. v6}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    return-object v1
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

.method public final a23(Lorg/json/JSONObject;[IILa/fy0;Ljava/util/ArrayList;)La/ly0;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    iget-object v4, v0, La/ry0;->a01:La/cz0;

    iget-object v4, v4, La/cz0;->a07:Ljava/util/ArrayList;

    const-string v5, "drawRailRoadTies"

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    .line 2
    const-string v0, "No original Draw annotation"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "Missing original Draw master"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    array-length v6, v1

    const-string v9, "useSmartEndCap"

    const-string v10, "end"

    const-string v11, "start"

    const-string v12, "style"

    const-string v13, "ties"

    const-string v15, "isArtificialEndTie"

    const/high16 p1, 0x41800000    # 16.0f

    const-string v7, "automatic"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/4 v8, 0x2

    if-ne v6, v8, :cond_2d

    .line 5
    array-length v6, v1

    new-array v6, v6, [Ljava/lang/Integer;

    .line 6
    array-length v8, v1

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_2

    .line 7
    aget v22, v1, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 8
    :cond_2
    move-object v1, v6

    check-cast v1, [Ljava/lang/Comparable;

    .line 9
    array-length v8, v1

    const/4 v14, 0x1

    if-le v8, v14, :cond_3

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 10
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_5

    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v8, v14, :cond_4

    .line 15
    :cond_5
    const-string v0, "Invalid compound Draw contours"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 16
    :cond_6
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z;

    .line 17
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    move-result-object v6

    const/4 v14, 0x1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/z;

    .line 18
    iget-boolean v8, v4, La/z;->a05:Z

    if-eqz v8, :cond_2c

    iget-boolean v8, v6, La/z;->a05:Z

    if-eqz v8, :cond_2c

    .line 19
    iget v8, v4, La/z;->a04:F

    cmpg-float v14, v8, v17

    if-lez v14, :cond_2c

    iget v14, v6, La/z;->a04:F

    cmpg-float v22, v14, v17

    if-lez v22, :cond_2c

    .line 20
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v0, "Missing compound Draw ties"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 21
    :cond_7
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object/from16 p2, v6

    const/4 v6, 0x2

    if-ge v13, v6, :cond_8

    const-string v0, "Missing compound Draw endpoint ties"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 22
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object/from16 v22, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_13

    move/from16 v23, v13

    .line 24
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v24, v5

    .line 25
    invoke-virtual {v13, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 26
    const-string v0, "Draw corner geometry is not implemented"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 27
    :cond_9
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v25, "Invalid compound Draw endpoint"

    if-eqz v5, :cond_12

    invoke-virtual {v0, v5, v2}, La/ry0;->a15(Lorg/json/JSONArray;La/fy0;)La/a0;

    move-result-object v5

    if-eqz v5, :cond_12

    move-object/from16 v26, v7

    .line 28
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v7, v2}, La/ry0;->a15(Lorg/json/JSONArray;La/fy0;)La/a0;

    move-result-object v7

    if-eqz v7, :cond_11

    move-object/from16 v27, v12

    .line 29
    iget-object v12, v2, La/fy0;->a02:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/q;

    invoke-virtual {v2, v5}, La/q;->a02(La/a0;)La/p;

    move-result-object v2

    move-object/from16 v28, v10

    const/4 v10, 0x1

    .line 31
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/q;

    invoke-virtual {v10, v5}, La/q;->a02(La/a0;)La/p;

    move-result-object v5

    const/4 v10, 0x0

    .line 32
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/q;

    invoke-virtual {v10, v7}, La/q;->a02(La/a0;)La/p;

    move-result-object v10

    move-object/from16 v29, v11

    const/4 v11, 0x1

    .line 33
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/q;

    invoke-virtual {v11, v7}, La/q;->a02(La/a0;)La/p;

    move-result-object v7

    .line 34
    invoke-static {v2, v8}, La/ry0;->a32(La/p;F)F

    move-result v11

    .line 35
    invoke-static {v5, v14}, La/ry0;->a32(La/p;F)F

    move-result v12

    .line 36
    invoke-static {v10, v8}, La/ry0;->a32(La/p;F)F

    move-result v25

    .line 37
    invoke-static {v7, v14}, La/ry0;->a32(La/p;F)F

    move-result v30

    move-object/from16 v31, v1

    .line 38
    iget-wide v1, v2, La/p;->a02:D

    move-wide/from16 v32, v1

    iget-wide v1, v5, La/p;->a02:D

    cmpg-double v1, v32, v1

    if-gez v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    move v2, v11

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    .line 39
    :goto_3
    iget-wide v10, v10, La/p;->a02:D

    move-wide/from16 v32, v10

    iget-wide v10, v7, La/p;->a02:D

    cmpg-double v5, v32, v10

    if-gez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-ne v1, v5, :cond_c

    .line 40
    const-string v0, "Draw needs mixed contour annotation handling"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 41
    :cond_c
    new-instance v32, La/jy0;

    if-eqz v3, :cond_d

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ey0;

    if-eqz v5, :cond_d

    .line 43
    iget v11, v5, La/ey0;->a01:F

    move/from16 v33, v11

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    move/from16 v33, v2

    goto :goto_5

    :cond_e
    move/from16 v33, v25

    :goto_5
    if-eqz v3, :cond_10

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ey0;

    if-eqz v2, :cond_10

    .line 45
    iget v12, v2, La/ey0;->a02:F

    :cond_f
    move/from16 v34, v12

    goto :goto_6

    :cond_10
    if-eqz v1, :cond_f

    move/from16 v34, v30

    .line 46
    :goto_6
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v35

    .line 47
    const-string v1, "pairedPathsInverted"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v36

    .line 48
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v37

    .line 49
    invoke-direct/range {v32 .. v37}, La/jy0;-><init>(FFZZZ)V

    move-object/from16 v1, v32

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p4

    move/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v7, v26

    move-object/from16 v12, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v1, v31

    goto/16 :goto_1

    .line 50
    :cond_11
    invoke-static/range {v25 .. v25}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 51
    :cond_12
    invoke-static/range {v25 .. v25}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 52
    :cond_13
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jy0;

    .line 53
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_15

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/jy0;

    .line 54
    iget-boolean v5, v5, La/jy0;->a03:Z

    if-eqz v5, :cond_14

    .line 55
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La/jy0;

    .line 56
    iget v10, v1, La/jy0;->a01:F

    .line 57
    iget v11, v1, La/jy0;->a02:F

    .line 58
    iget-boolean v12, v5, La/jy0;->a03:Z

    iget-boolean v13, v5, La/jy0;->a04:Z

    iget-boolean v14, v5, La/jy0;->a05:Z

    .line 59
    new-instance v9, La/jy0;

    invoke-direct/range {v9 .. v14}, La/jy0;-><init>(FFZZZ)V

    .line 60
    invoke-virtual {v6, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 61
    :cond_15
    iget-boolean v2, v1, La/jy0;->a03:Z

    iget-boolean v4, v1, La/jy0;->a04:Z

    iget v5, v1, La/jy0;->a01:F

    if-nez v2, :cond_2b

    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v7, 0x0

    :cond_16
    const/4 v14, 0x1

    goto :goto_8

    .line 63
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_18
    if-ge v9, v2, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, La/jy0;

    .line 64
    iget-boolean v10, v10, La/jy0;->a03:Z

    if-eqz v10, :cond_18

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_18

    .line 65
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    if-ne v7, v14, :cond_2b

    .line 66
    iget v1, v1, La/jy0;->a02:F

    const/4 v2, 0x2

    .line 67
    new-array v7, v2, [F

    .line 68
    new-array v2, v2, [F

    move-object/from16 v9, v22

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 69
    invoke-virtual {v9, v5, v7, v10, v11}, La/z;->a03(F[F[FZ)Z

    move-object/from16 v12, p2

    .line 70
    invoke-virtual {v12, v1, v2, v10, v11}, La/z;->a03(F[F[FZ)Z

    .line 71
    aget v10, v7, v11

    aget v13, v2, v11

    sub-float/2addr v10, v13

    .line 72
    aget v7, v7, v14

    aget v2, v2, v14

    sub-float/2addr v7, v2

    mul-float/2addr v10, v10

    mul-float/2addr v7, v7

    add-float/2addr v7, v10

    float-to-double v10, v7

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v2, v10

    .line 74
    invoke-virtual {v9, v5, v5}, La/z;->a01(FF)La/v;

    move-result-object v7

    .line 75
    invoke-virtual {v12, v1, v1}, La/z;->a01(FF)La/v;

    move-result-object v1

    .line 76
    iget-object v9, v7, La/v;->a01:La/z;

    .line 77
    iget v10, v9, La/z;->a04:F

    .line 78
    iget-object v11, v1, La/v;->a01:La/z;

    .line 79
    iget v12, v11, La/z;->a04:F

    .line 80
    invoke-virtual {v9, v11}, La/z;->a05(La/z;)La/z;

    move-result-object v9

    .line 81
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v21, 0x1

    shl-int/lit8 v13, v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_27

    add-int/lit8 v18, v15, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v2

    move-object/from16 v2, v20

    check-cast v2, La/jy0;

    if-eqz v3, :cond_19

    .line 85
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v23, v4

    move-object/from16 v4, v20

    check-cast v4, La/ey0;

    if-eqz v4, :cond_1a

    .line 86
    iget v4, v4, La/ey0;->a03:F

    move/from16 v20, v5

    move-object/from16 p2, v6

    goto :goto_b

    :cond_19
    move/from16 v23, v4

    :cond_1a
    if-nez v15, :cond_1b

    move/from16 v20, v5

    move-object/from16 p2, v6

    move/from16 v4, v17

    goto :goto_b

    .line 87
    :cond_1b
    iget-boolean v4, v2, La/jy0;->a03:Z

    if-eqz v4, :cond_1c

    move/from16 v20, v5

    move-object/from16 p2, v6

    :goto_a
    move/from16 v4, v16

    goto :goto_b

    .line 88
    :cond_1c
    iget v4, v2, La/jy0;->a01:F

    if-eqz v23, :cond_1d

    sub-float/2addr v4, v5

    .line 89
    invoke-static {v4, v8}, La/ry0;->a39(FF)F

    move-result v4

    div-float/2addr v4, v8

    sub-float v4, v16, v4

    move/from16 v20, v5

    move-object/from16 p2, v6

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-static {v4, v6, v5}, La/wv;->a09(FFF)F

    move-result v16

    goto :goto_a

    :cond_1d
    move/from16 v20, v5

    move-object/from16 p2, v6

    move/from16 v5, v16

    move/from16 v6, v17

    sub-float v4, v4, v20

    .line 90
    invoke-static {v4, v8}, La/ry0;->a39(FF)F

    move-result v4

    div-float/2addr v4, v8

    invoke-static {v4, v6, v5}, La/wv;->a09(FFF)F

    move-result v4

    :goto_b
    if-eqz v15, :cond_1e

    .line 91
    iget-boolean v5, v2, La/jy0;->a03:Z

    if-nez v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_c

    :cond_1e
    const/4 v5, 0x1

    :goto_c
    if-eqz v23, :cond_1f

    .line 92
    iget-boolean v6, v2, La/jy0;->a03:Z

    goto :goto_d

    :cond_1f
    if-nez v15, :cond_20

    const/4 v6, 0x1

    goto :goto_d

    :cond_20
    const/4 v6, 0x0

    .line 93
    :goto_d
    const-string v15, "Invalid rotated Draw endpoint"

    move/from16 p4, v5

    if-eqz v5, :cond_22

    if-eqz v6, :cond_21

    const/4 v5, 0x0

    goto :goto_e

    :cond_21
    move v5, v10

    goto :goto_e

    .line 94
    :cond_22
    iget v5, v2, La/jy0;->a01:F

    .line 95
    invoke-virtual {v7, v5}, La/v;->a01(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_e
    add-float v24, v10, v22

    if-eqz p4, :cond_24

    if-eqz v6, :cond_23

    move v6, v12

    goto :goto_f

    :cond_23
    const/4 v6, 0x0

    goto :goto_f

    .line 96
    :cond_24
    iget v6, v2, La/jy0;->a02:F

    .line 97
    invoke-virtual {v1, v6}, La/v;->a01(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_f
    add-float v6, v24, v6

    .line 98
    new-instance v15, La/hy0;

    move-object/from16 p4, v1

    const/16 v1, 0xc

    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-direct {v15, v5, v4, v1, v7}, La/hy0;-><init>(FFIZ)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v15, La/hy0;

    invoke-direct {v15, v6, v4, v1, v7}, La/hy0;-><init>(FFIZ)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v1, La/ey0;

    .line 101
    iget-boolean v7, v2, La/jy0;->a05:Z

    .line 102
    invoke-direct {v1, v5, v6, v4, v7}, La/ey0;-><init>(FFFZ)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v1, La/ey0;

    .line 104
    iget v5, v2, La/jy0;->a01:F

    .line 105
    iget v6, v2, La/jy0;->a02:F

    .line 106
    iget-boolean v2, v2, La/jy0;->a05:Z

    .line 107
    invoke-direct {v1, v5, v6, v4, v2}, La/ey0;-><init>(FFFZ)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    move/from16 v15, v18

    move/from16 v5, v20

    move/from16 v2, v22

    move/from16 v4, v23

    move-object/from16 v7, v24

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    goto/16 :goto_9

    .line 108
    :cond_25
    invoke-static {v15}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 109
    :cond_26
    invoke-static {v15}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_27
    move/from16 v22, v2

    .line 110
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_28

    new-instance v1, La/j4;

    const/16 v2, 0xa

    .line 111
    invoke-direct {v1, v2}, La/j4;-><init>(B)V

    .line 112
    invoke-static {v11, v1}, La/e87;->a35(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_28
    move/from16 v1, v22

    .line 113
    new-instance v22, La/ky0;

    .line 114
    iget v2, v9, La/z;->a04:F

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 116
    new-instance v4, La/vc0;

    invoke-direct {v4, v3, v1}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float/2addr v10, v12

    .line 117
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 118
    iget v3, v9, La/z;->a04:F

    .line 119
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 120
    new-instance v5, La/vc0;

    invoke-direct {v5, v1, v3}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    filled-new-array {v4, v5}, [La/vc0;

    move-result-object v1

    .line 122
    invoke-static {v1}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x17b8

    const/16 v27, 0x0

    move/from16 v24, v2

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    .line 123
    invoke-direct/range {v22 .. v30}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    move-object/from16 v2, v22

    move-object/from16 v1, v26

    invoke-virtual {v0, v2, v1}, La/ry0;->a01(La/ky0;Ljava/util/ArrayList;)La/ky0;

    move-result-object v0

    const/4 v1, 0x1

    :goto_10
    const/16 v2, 0x10

    if-ge v1, v2, :cond_2a

    int-to-float v2, v1

    div-float v2, v2, p1

    const/4 v10, 0x1

    .line 124
    invoke-static {v0, v2, v10}, La/ry0;->a38(La/ky0;FZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, La/ry0;->a12(La/ky0;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 125
    const-string v0, "Draw compound geometry has a degenerate cap tangent"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 126
    :cond_2a
    new-instance v22, La/ly0;

    const/16 v26, 0x0

    const/16 v27, 0x38

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v27}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v22

    .line 127
    :cond_2b
    const-string v0, "Draw needs compound endpoint selection"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 128
    :cond_2c
    const-string v0, "Draw requires closed compound contours"

    invoke-static {v0}, La/ry0;->a26(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_2d
    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v12

    .line 129
    array-length v2, v1

    const/4 v14, 0x1

    if-eq v2, v14, :cond_2e

    const-string v0, "Draw contour joining is not implemented"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 130
    :cond_2e
    array-length v2, v1

    if-eqz v2, :cond_56

    if-ne v2, v14, :cond_55

    const/16 v19, 0x0

    .line 131
    aget v1, v1, v19

    if-ltz v1, :cond_54

    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_54

    .line 133
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_2f

    const-string v0, "No original Draw ties"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 134
    :cond_2f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_30

    new-instance v30, La/ly0;

    new-instance v31, La/ky0;

    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/z;

    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/z;

    .line 135
    iget v4, v0, La/z;->a04:F

    const/4 v9, 0x0

    const/16 v10, 0x1ff8

    .line 136
    sget-object v33, La/w1;->a04:La/w1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v31

    move-object/from16 v5, v33

    invoke-direct/range {v2 .. v10}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    const/16 v34, 0x0

    const/16 v35, 0x38

    const/16 v32, 0x0

    invoke-direct/range {v30 .. v35}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v30

    .line 137
    :cond_30
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z;

    .line 138
    iget-boolean v5, v4, La/z;->a05:Z

    if-eqz v5, :cond_53

    .line 139
    iget v5, v4, La/z;->a04:F

    const/16 v17, 0x0

    cmpg-float v6, v5, v17

    if-lez v6, :cond_53

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v7, :cond_3a

    .line 142
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 143
    new-instance v12, Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    .line 144
    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Ljava/lang/String;

    .line 145
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v23, "Invalid original Draw endpoint"

    if-nez v10, :cond_31

    invoke-static/range {v23 .. v23}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_31
    move-object/from16 v31, v4

    move-object/from16 v4, p4

    .line 146
    invoke-virtual {v0, v10, v4}, La/ry0;->a15(Lorg/json/JSONArray;La/fy0;)La/a0;

    move-result-object v10

    if-nez v10, :cond_32

    invoke-static/range {v23 .. v23}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_32
    move/from16 v23, v7

    .line 147
    iget-object v7, v4, La/fy0;->a02:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/q;

    invoke-virtual {v7, v10}, La/q;->a02(La/a0;)La/p;

    move-result-object v7

    invoke-static {v7, v5}, La/ry0;->a32(La/p;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v23

    move-object/from16 v4, v31

    goto :goto_12

    :cond_33
    move-object/from16 v31, v4

    move/from16 v23, v7

    .line 149
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    .line 150
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/my0;

    .line 151
    iget v7, v7, La/my0;->a01:F

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/my0;

    .line 154
    iget v7, v7, La/my0;->a02:F

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v12, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    move/from16 v22, v1

    move-object/from16 v10, v26

    move-object/from16 v7, v27

    .line 156
    invoke-virtual {v11, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_0

    goto/16 :goto_1a

    :sswitch_0
    const-string v4, "endPoint"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x3

    goto :goto_13

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_13

    :sswitch_2
    const-string v4, "standard"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    goto :goto_13

    :sswitch_3
    const-string v4, "corner"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x2

    .line 157
    :goto_13
    new-instance v4, La/my0;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v7

    move-object/from16 v7, v24

    check-cast v7, La/ey0;

    if-eqz v7, :cond_35

    .line 158
    iget v7, v7, La/ey0;->a01:F

    goto :goto_16

    :cond_35
    :goto_14
    const/4 v7, 0x0

    goto :goto_15

    :cond_36
    move-object/from16 v27, v7

    goto :goto_14

    .line 159
    :goto_15
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    move/from16 v7, v19

    :goto_16
    if-eqz v3, :cond_38

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v25, v8

    move-object/from16 v8, v19

    check-cast v8, La/ey0;

    if-eqz v8, :cond_37

    .line 160
    iget v8, v8, La/ey0;->a02:F

    goto :goto_19

    :cond_37
    :goto_17
    const/4 v8, 0x1

    goto :goto_18

    :cond_38
    move/from16 v25, v8

    goto :goto_17

    .line 161
    :goto_18
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_19
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-direct {v4, v7, v8, v1, v11}, La/my0;-><init>(FFIZ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v26, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move/from16 v1, v22

    move/from16 v7, v23

    move-object/from16 v4, v31

    goto/16 :goto_11

    .line 162
    :cond_39
    :goto_1a
    const-string v0, "Unknown original Draw tie style"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_3a
    move-object/from16 v31, v4

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v7}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 165
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v21, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int/lit8 v10, v10, 0x1

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    :goto_1c
    if-ge v11, v10, :cond_3d

    .line 167
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/my0;

    .line 168
    iget v13, v12, La/my0;->a01:F

    .line 169
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 170
    iget v12, v12, La/my0;->a02:F

    .line 171
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3c

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    if-eqz v7, :cond_3b

    .line 172
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, v22

    check-cast v8, La/my0;

    .line 173
    iget v8, v8, La/my0;->a01:F

    sub-float v8, v8, v19

    :goto_1e
    move-object/from16 v19, v4

    goto :goto_1f

    .line 174
    :cond_3b
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/my0;

    .line 175
    iget v8, v8, La/my0;->a01:F

    sub-float v8, v19, v8

    goto :goto_1e

    .line 176
    :goto_1f
    new-instance v4, La/py0;

    invoke-static {v8, v5}, La/ry0;->a39(FF)F

    move-result v8

    invoke-direct {v4, v8, v11, v13}, La/py0;-><init>(FII)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    move-object/from16 v4, v19

    goto :goto_1d

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_3d
    move-object/from16 v19, v4

    .line 177
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x1

    if-le v4, v14, :cond_3e

    new-instance v4, La/j4;

    const/16 v7, 0x8

    .line 178
    invoke-direct {v4, v7}, La/j4;-><init>(B)V

    .line 179
    invoke-static {v9, v4}, La/e87;->a35(Ljava/util/List;Ljava/util/Comparator;)V

    .line 180
    :cond_3e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v14

    const/4 v7, 0x0

    :cond_3f
    if-ge v7, v4, :cond_41

    .line 181
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, La/py0;

    iget v10, v8, La/py0;->a01:I

    add-int/lit8 v7, v7, 0x1

    .line 182
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, La/py0;

    iget v12, v11, La/py0;->a01:I

    .line 183
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/my0;

    .line 184
    iget-byte v13, v13, La/my0;->a03:B

    const/4 v14, 0x3

    if-eq v13, v14, :cond_40

    if-ne v10, v12, :cond_3f

    .line 185
    iget v8, v8, La/py0;->a02:I

    iget v11, v11, La/py0;->a02:I

    if-eq v8, v11, :cond_3f

    .line 186
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/my0;

    .line 187
    iget-byte v8, v8, La/my0;->a03:B

    const/4 v11, 0x1

    if-eq v8, v11, :cond_3f

    .line 188
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/my0;

    .line 189
    iget-byte v8, v8, La/my0;->a03:B

    const/4 v13, 0x2

    if-eq v8, v13, :cond_3f

    .line 190
    :cond_40
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    move-object/from16 v4, v19

    goto/16 :goto_1b

    .line 191
    :cond_42
    invoke-static {v6}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/my0;

    .line 192
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v21, 0x1

    shl-int/lit8 v8, v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4f

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/my0;

    if-eqz v3, :cond_43

    .line 195
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/ey0;

    if-eqz v13, :cond_43

    .line 196
    iget v13, v13, La/ey0;->a03:F

    move-object/from16 p2, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    goto/16 :goto_23

    .line 197
    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_44

    if-nez v9, :cond_45

    :cond_44
    move-object/from16 p2, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    const/4 v13, 0x0

    goto/16 :goto_23

    .line 198
    :cond_45
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_46

    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_47

    :cond_46
    move-object/from16 p2, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_23

    .line 200
    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 201
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 202
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 203
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_48

    move-object/from16 p2, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    goto :goto_22

    .line 204
    :cond_48
    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Number;

    move-object/from16 p2, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v19, v2

    .line 205
    iget v2, v11, La/my0;->a01:F

    .line 206
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/my0;

    .line 207
    iget v1, v1, La/my0;->a01:F

    .line 208
    invoke-static {v2, v1, v5}, La/ry0;->a07(FFF)F

    move-result v1

    .line 209
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 210
    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Number;

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v22, v8

    .line 211
    iget v8, v11, La/my0;->a01:F

    .line 212
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/my0;

    .line 213
    iget v2, v2, La/my0;->a01:F

    .line 214
    invoke-static {v8, v2, v5}, La/ry0;->a07(FFF)F

    move-result v2

    .line 215
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_49

    move v1, v2

    move-object/from16 v14, v23

    .line 216
    :cond_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4d

    .line 217
    :goto_22
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 218
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La/my0;

    .line 219
    iget v2, v4, La/my0;->a01:F

    .line 220
    invoke-static {v0, v11, v5, v1, v2}, La/ry0;->a24(La/ry0;La/my0;FLa/my0;F)F

    move-result v2

    .line 221
    iget v8, v4, La/my0;->a02:F

    .line 222
    invoke-static {v0, v11, v5, v1, v8}, La/ry0;->a24(La/ry0;La/my0;FLa/my0;F)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v1, v8, v2}, La/wv;->a09(FFF)F

    move-result v1

    move v13, v1

    .line 223
    :goto_23
    iget-byte v1, v11, La/my0;->a03:B

    const/4 v8, 0x2

    if-ne v1, v8, :cond_4a

    const/4 v1, 0x1

    goto :goto_24

    :cond_4a
    const/4 v1, 0x0

    .line 224
    :goto_24
    new-instance v8, La/hy0;

    .line 225
    iget v14, v11, La/my0;->a01:F

    const/16 v2, 0x8

    .line 226
    invoke-direct {v8, v14, v13, v2, v1}, La/hy0;-><init>(FFIZ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v8, La/hy0;

    .line 228
    iget v14, v11, La/my0;->a02:F

    .line 229
    invoke-direct {v8, v14, v13, v2, v1}, La/hy0;-><init>(FFIZ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    new-instance v32, La/ey0;

    .line 231
    iget v8, v11, La/my0;->a01:F

    .line 232
    iget v14, v11, La/my0;->a02:F

    .line 233
    iget-boolean v11, v11, La/my0;->a04:Z

    if-eqz v3, :cond_4b

    .line 234
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ey0;

    if-eqz v9, :cond_4b

    .line 235
    iget-boolean v9, v9, La/ey0;->a06:Z

    move/from16 v37, v1

    move/from16 v33, v8

    move/from16 v38, v9

    move/from16 v36, v11

    move/from16 v35, v13

    move/from16 v34, v14

    goto :goto_25

    .line 236
    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x2

    if-lt v9, v2, :cond_4c

    const/16 v17, 0x0

    cmpg-float v9, v13, v17

    if-nez v9, :cond_4c

    move/from16 v37, v1

    move/from16 v33, v8

    move/from16 v36, v11

    move/from16 v35, v13

    move/from16 v34, v14

    const/16 v38, 0x1

    goto :goto_25

    :cond_4c
    move/from16 v37, v1

    move/from16 v33, v8

    move/from16 v36, v11

    move/from16 v35, v13

    move/from16 v34, v14

    const/16 v38, 0x0

    .line 237
    :goto_25
    invoke-direct/range {v32 .. v38}, La/ey0;-><init>(FFFZZZ)V

    move-object/from16 v1, v32

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move v9, v10

    move-object/from16 v2, v19

    move-object/from16 v8, v22

    goto/16 :goto_20

    :cond_4d
    move-object/from16 v8, v22

    goto/16 :goto_21

    .line 238
    :cond_4e
    invoke-static {}, La/d06;->a12()V

    :goto_26
    const/16 v18, 0x0

    return-object v18

    .line 239
    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-le v1, v14, :cond_50

    new-instance v1, La/j4;

    const/16 v2, 0x9

    .line 240
    invoke-direct {v1, v2}, La/j4;-><init>(B)V

    .line 241
    invoke-static {v7, v1}, La/e87;->a35(Ljava/util/List;Ljava/util/Comparator;)V

    .line 242
    :cond_50
    new-instance v30, La/ky0;

    const/16 v37, 0x0

    const/16 v38, 0x1fb8

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v38}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    move-object/from16 v1, v30

    invoke-virtual {v0, v1, v12}, La/ry0;->a01(La/ky0;Ljava/util/ArrayList;)La/ky0;

    move-result-object v10

    const/16 v2, 0x10

    const/4 v14, 0x1

    :goto_27
    if-ge v14, v2, :cond_52

    int-to-float v0, v14

    div-float v0, v0, p1

    const/4 v11, 0x1

    .line 243
    invoke-static {v10, v0, v11}, La/ry0;->a38(La/ky0;FZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, La/ry0;->a12(La/ky0;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 244
    const-string v0, "Draw has a degenerate cap tangent"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    :cond_51
    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    .line 245
    :cond_52
    new-instance v9, La/ly0;

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v9

    .line 246
    :cond_53
    const-string v0, "Draw requires a closed contour"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 247
    :cond_54
    const-string v0, "Invalid Draw contour index"

    invoke-static {v0}, La/ry0;->a25(Ljava/lang/String;)La/ly0;

    move-result-object v0

    return-object v0

    .line 248
    :cond_55
    const-string v0, "Array has more than one element."

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    goto :goto_26

    .line 249
    :cond_56
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50be8dab -> :sswitch_3
        0x4e3d1ebd -> :sswitch_2
        0x63c2322b -> :sswitch_1
        0x66042d75 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a27(Lorg/json/JSONArray;[IZ)La/ly0;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    new-instance v3, La/ly0;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x3c

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v3 .. v8}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    aget v5, v1, v4

    .line 30
    .line 31
    if-ltz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_1

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v5, La/ly0;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x3c

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v7, "Invalid system Draw contour index"

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v5 .. v10}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_1
    if-ge v5, v4, :cond_8

    .line 74
    .line 75
    move-object/from16 v7, p1

    .line 76
    .line 77
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "first"

    .line 82
    .line 83
    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    .line 84
    .line 85
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    const-string v9, "second"

    .line 90
    .line 91
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-string v9, "progress"

    .line 96
    .line 97
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpg-double v11, v16, v18

    .line 111
    .line 112
    if-gtz v11, :cond_7

    .line 113
    .line 114
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    cmpg-double v11, v16, v18

    .line 119
    .line 120
    if-gtz v11, :cond_7

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    cmpg-double v11, v16, v18

    .line 127
    .line 128
    if-gtz v11, :cond_7

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    cmpg-double v11, v12, v16

    .line 133
    .line 134
    if-ltz v11, :cond_7

    .line 135
    .line 136
    cmpg-double v11, v14, v16

    .line 137
    .line 138
    if-ltz v11, :cond_7

    .line 139
    .line 140
    move v11, v4

    .line 141
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    double-to-int v3, v3

    .line 146
    invoke-static {v1, v3}, La/d22;->a57([II)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    double-to-int v6, v6

    .line 162
    invoke-static {v1, v6}, La/d22;->a57([II)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const-string v7, "flags"

    .line 173
    .line 174
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    new-instance v16, La/gy0;

    .line 179
    .line 180
    new-instance v19, La/ey0;

    .line 181
    .line 182
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    sub-double v7, v12, v7

    .line 187
    .line 188
    double-to-float v7, v7

    .line 189
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, La/z;

    .line 198
    .line 199
    iget v8, v8, La/z;->a04:F

    .line 200
    .line 201
    mul-float v22, v7, v8

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    sub-double v7, v14, v7

    .line 208
    .line 209
    double-to-float v7, v7

    .line 210
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, La/z;

    .line 219
    .line 220
    iget v8, v8, La/z;->a04:F

    .line 221
    .line 222
    mul-float v23, v7, v8

    .line 223
    .line 224
    double-to-float v7, v9

    .line 225
    and-int/lit8 v8, v20, 0x2

    .line 226
    .line 227
    if-eqz v8, :cond_3

    .line 228
    .line 229
    move/from16 v25, v4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const/16 v25, 0x0

    .line 233
    .line 234
    :goto_2
    and-int/lit8 v8, v20, 0x1

    .line 235
    .line 236
    if-eqz v8, :cond_4

    .line 237
    .line 238
    move/from16 v26, v4

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    const/16 v26, 0x0

    .line 242
    .line 243
    :goto_3
    and-int/lit8 v8, v20, 0x8

    .line 244
    .line 245
    if-eqz v8, :cond_5

    .line 246
    .line 247
    move/from16 v27, v4

    .line 248
    .line 249
    :goto_4
    move/from16 v24, v7

    .line 250
    .line 251
    move-object/from16 v21, v19

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    const/16 v27, 0x0

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-direct/range {v21 .. v27}, La/ey0;-><init>(FFFZZZ)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v19, v21

    .line 261
    .line 262
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    sub-double/2addr v12, v7

    .line 267
    double-to-float v4, v12

    .line 268
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    sub-double/2addr v14, v7

    .line 273
    double-to-float v7, v14

    .line 274
    move/from16 v17, v3

    .line 275
    .line 276
    move/from16 v21, v4

    .line 277
    .line 278
    move/from16 v18, v6

    .line 279
    .line 280
    move/from16 v22, v7

    .line 281
    .line 282
    invoke-direct/range {v16 .. v22}, La/gy0;-><init>(IILa/ey0;IFF)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v16

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    move v4, v11

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_6
    new-instance v12, La/ly0;

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x3c

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const-string v14, "Invalid system Draw subpath"

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    invoke-direct/range {v12 .. v17}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    return-object v12

    .line 309
    :cond_7
    new-instance v0, La/ly0;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const/16 v5, 0x3c

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    const-string v2, "Invalid system Draw keyframe"

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct/range {v0 .. v5}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_8
    const/4 v4, 0x1

    .line 323
    new-instance v3, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    array-length v6, v1

    .line 331
    invoke-static {v6}, La/wv;->a30(I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const/16 v7, 0x10

    .line 336
    .line 337
    if-ge v6, v7, :cond_9

    .line 338
    .line 339
    move v6, v7

    .line 340
    :cond_9
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 341
    .line 342
    .line 343
    array-length v6, v1

    .line 344
    const/4 v7, 0x0

    .line 345
    :goto_6
    if-ge v7, v6, :cond_a

    .line 346
    .line 347
    aget v8, v1, v7

    .line 348
    .line 349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    filled-new-array {v8}, [Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 362
    .line 363
    invoke-static {v4}, La/wv;->a30(I)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-direct {v10, v11}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v8, v10}, La/d22;->a61([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_c

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v7, La/gy0;

    .line 405
    .line 406
    iget v8, v7, La/gy0;->a01:I

    .line 407
    .line 408
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v8, v6}, La/wv;->a27(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/util/Set;

    .line 417
    .line 418
    iget v7, v7, La/gy0;->a02:I

    .line 419
    .line 420
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v7, v6}, La/wv;->a27(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljava/util/Set;

    .line 429
    .line 430
    if-eq v8, v7, :cond_b

    .line 431
    .line 432
    move-object v9, v8

    .line 433
    check-cast v9, Ljava/util/Collection;

    .line 434
    .line 435
    move-object v10, v7

    .line 436
    check-cast v10, Ljava/lang/Iterable;

    .line 437
    .line 438
    invoke-static {v9, v10}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_b

    .line 450
    .line 451
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_c
    new-instance v5, Ljava/util/HashSet;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 472
    .line 473
    .line 474
    array-length v7, v1

    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_8
    if-ge v8, v7, :cond_27

    .line 477
    .line 478
    aget v9, v1, v8

    .line 479
    .line 480
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_25

    .line 489
    .line 490
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-static {v10, v6}, La/wv;->a27(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Ljava/util/Set;

    .line 499
    .line 500
    move-object v11, v10

    .line 501
    check-cast v11, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-static {v5, v11}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 504
    .line 505
    .line 506
    new-instance v11, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    const/4 v13, 0x0

    .line 516
    :cond_d
    :goto_9
    if-ge v13, v12, :cond_e

    .line 517
    .line 518
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    move-object v15, v14

    .line 525
    check-cast v15, La/gy0;

    .line 526
    .line 527
    iget v15, v15, La/gy0;->a01:I

    .line 528
    .line 529
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    if-eqz v15, :cond_d

    .line 538
    .line 539
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_e
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    const/16 v14, 0xa

    .line 548
    .line 549
    if-le v12, v4, :cond_1d

    .line 550
    .line 551
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    const/4 v12, 0x2

    .line 556
    if-eq v9, v12, :cond_f

    .line 557
    .line 558
    new-instance v15, La/ly0;

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x3c

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const-string v17, "System Draw requires a supported joined-contour graph"

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    invoke-direct/range {v15 .. v20}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v29, v2

    .line 574
    .line 575
    move-object/from16 v30, v5

    .line 576
    .line 577
    move-object/from16 p3, v6

    .line 578
    .line 579
    move/from16 v31, v7

    .line 580
    .line 581
    move/from16 v32, v8

    .line 582
    .line 583
    goto/16 :goto_13

    .line 584
    .line 585
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    const/4 v15, 0x0

    .line 590
    :cond_10
    if-ge v15, v9, :cond_11

    .line 591
    .line 592
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    add-int/lit8 v15, v15, 0x1

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    move-object/from16 v13, v16

    .line 601
    .line 602
    check-cast v13, La/gy0;

    .line 603
    .line 604
    iget v4, v13, La/gy0;->a01:I

    .line 605
    .line 606
    iget v13, v13, La/gy0;->a02:I

    .line 607
    .line 608
    if-eq v4, v13, :cond_10

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_11
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    :goto_a
    move-object/from16 v9, v16

    .line 616
    .line 617
    check-cast v9, La/gy0;

    .line 618
    .line 619
    if-nez v9, :cond_12

    .line 620
    .line 621
    new-instance v19, La/ly0;

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x3c

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const-string v21, "Missing system compound Draw bridge"

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    invoke-direct/range {v19 .. v24}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v29, v2

    .line 637
    .line 638
    move-object/from16 v30, v5

    .line 639
    .line 640
    move-object/from16 p3, v6

    .line 641
    .line 642
    move/from16 v31, v7

    .line 643
    .line 644
    move/from16 v32, v8

    .line 645
    .line 646
    move-object/from16 v15, v19

    .line 647
    .line 648
    goto/16 :goto_13

    .line 649
    .line 650
    :cond_12
    iget-object v4, v9, La/gy0;->a03:La/ey0;

    .line 651
    .line 652
    iget v13, v9, La/gy0;->a01:I

    .line 653
    .line 654
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    iget v15, v9, La/gy0;->a02:I

    .line 659
    .line 660
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    filled-new-array {v13, v15}, [Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-static {v13}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    new-instance v12, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-static {v13, v14}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v19

    .line 693
    if-eqz v19, :cond_13

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v19

    .line 699
    check-cast v19, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    check-cast v14, La/z;

    .line 710
    .line 711
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_15

    .line 720
    .line 721
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/4 v14, 0x0

    .line 726
    :goto_c
    if-ge v14, v1, :cond_15

    .line 727
    .line 728
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    add-int/lit8 v14, v14, 0x1

    .line 733
    .line 734
    check-cast v15, La/z;

    .line 735
    .line 736
    move/from16 v19, v1

    .line 737
    .line 738
    iget-boolean v1, v15, La/z;->a05:Z

    .line 739
    .line 740
    if-eqz v1, :cond_14

    .line 741
    .line 742
    iget v1, v15, La/z;->a04:F

    .line 743
    .line 744
    cmpg-float v1, v1, v17

    .line 745
    .line 746
    if-lez v1, :cond_14

    .line 747
    .line 748
    move/from16 v1, v19

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_14
    new-instance v21, La/ly0;

    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    const/16 v26, 0x3c

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const-string v23, "System Draw requires closed compound contours"

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    invoke-direct/range {v21 .. v26}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v29, v2

    .line 767
    .line 768
    move-object/from16 v30, v5

    .line 769
    .line 770
    move-object/from16 p3, v6

    .line 771
    .line 772
    move/from16 v31, v7

    .line 773
    .line 774
    move/from16 v32, v8

    .line 775
    .line 776
    move-object/from16 v15, v21

    .line 777
    .line 778
    goto/16 :goto_13

    .line 779
    .line 780
    :cond_15
    iget v1, v4, La/ey0;->a01:F

    .line 781
    .line 782
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget v4, v4, La/ey0;->a02:F

    .line 787
    .line 788
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    filled-new-array {v1, v4}, [Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v1}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v12}, La/e84;->a19(Ljava/util/Collection;)La/dj;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    new-instance v14, Ljava/util/ArrayList;

    .line 805
    .line 806
    move-object/from16 v29, v2

    .line 807
    .line 808
    const/16 v15, 0xa

    .line 809
    .line 810
    invoke-static {v4, v15}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, La/bj;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :goto_d
    move-object v4, v2

    .line 822
    check-cast v4, La/cj;

    .line 823
    .line 824
    iget-boolean v4, v4, La/cj;->a06:Z

    .line 825
    .line 826
    if-eqz v4, :cond_16

    .line 827
    .line 828
    move-object v4, v2

    .line 829
    check-cast v4, La/wi;

    .line 830
    .line 831
    invoke-virtual {v4}, La/wi;->nextInt()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    check-cast v15, La/z;

    .line 840
    .line 841
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    check-cast v17, Ljava/lang/Number;

    .line 846
    .line 847
    move-object/from16 v19, v2

    .line 848
    .line 849
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-virtual {v15, v2, v4}, La/z;->a01(FF)La/v;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v19

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_16
    const/4 v2, 0x0

    .line 874
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, La/v;

    .line 879
    .line 880
    iget-object v4, v4, La/v;->a01:La/z;

    .line 881
    .line 882
    iget v15, v4, La/z;->a04:F

    .line 883
    .line 884
    const/4 v4, 0x1

    .line 885
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v17

    .line 889
    move-object/from16 v4, v17

    .line 890
    .line 891
    check-cast v4, La/v;

    .line 892
    .line 893
    iget-object v4, v4, La/v;->a01:La/z;

    .line 894
    .line 895
    iget v4, v4, La/z;->a04:F

    .line 896
    .line 897
    move/from16 v16, v4

    .line 898
    .line 899
    const/4 v2, 0x2

    .line 900
    new-array v4, v2, [F

    .line 901
    .line 902
    new-array v2, v2, [F

    .line 903
    .line 904
    move-object/from16 v30, v5

    .line 905
    .line 906
    const/4 v5, 0x0

    .line 907
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v17

    .line 911
    move-object/from16 p3, v6

    .line 912
    .line 913
    move-object/from16 v6, v17

    .line 914
    .line 915
    check-cast v6, La/z;

    .line 916
    .line 917
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v17

    .line 921
    check-cast v17, Ljava/lang/Number;

    .line 922
    .line 923
    move/from16 v31, v7

    .line 924
    .line 925
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    move/from16 v32, v8

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    invoke-virtual {v6, v7, v4, v8, v5}, La/z;->a03(F[F[FZ)Z

    .line 933
    .line 934
    .line 935
    const/4 v6, 0x1

    .line 936
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    check-cast v7, La/z;

    .line 941
    .line 942
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v17

    .line 946
    check-cast v17, Ljava/lang/Number;

    .line 947
    .line 948
    move/from16 p1, v6

    .line 949
    .line 950
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    invoke-virtual {v7, v6, v2, v8, v5}, La/z;->a03(F[F[FZ)Z

    .line 955
    .line 956
    .line 957
    aget v6, v4, v5

    .line 958
    .line 959
    aget v7, v2, v5

    .line 960
    .line 961
    sub-float/2addr v6, v7

    .line 962
    aget v4, v4, p1

    .line 963
    .line 964
    aget v2, v2, p1

    .line 965
    .line 966
    sub-float/2addr v4, v2

    .line 967
    mul-float/2addr v6, v6

    .line 968
    mul-float/2addr v4, v4

    .line 969
    add-float/2addr v4, v6

    .line 970
    float-to-double v6, v4

    .line 971
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 972
    .line 973
    .line 974
    move-result-wide v6

    .line 975
    double-to-float v2, v6

    .line 976
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, La/v;

    .line 981
    .line 982
    iget-object v6, v4, La/v;->a01:La/z;

    .line 983
    .line 984
    move/from16 v4, p1

    .line 985
    .line 986
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    check-cast v7, La/v;

    .line 991
    .line 992
    iget-object v7, v7, La/v;->a01:La/z;

    .line 993
    .line 994
    invoke-virtual {v6, v7}, La/z;->a05(La/z;)La/z;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    iget v7, v9, La/gy0;->a04:I

    .line 999
    .line 1000
    and-int/lit8 v7, v7, 0x4

    .line 1001
    .line 1002
    if-eqz v7, :cond_17

    .line 1003
    .line 1004
    const/16 v24, 0x1

    .line 1005
    .line 1006
    :goto_e
    move/from16 v25, v15

    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_17
    move/from16 v24, v5

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :goto_f
    new-instance v15, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    const/16 v7, 0xa

    .line 1015
    .line 1016
    invoke-static {v11, v7}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    move v8, v5

    .line 1028
    :goto_10
    if-ge v8, v7, :cond_1a

    .line 1029
    .line 1030
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v17

    .line 1034
    add-int/lit8 v8, v8, 0x1

    .line 1035
    .line 1036
    move-object/from16 v4, v17

    .line 1037
    .line 1038
    check-cast v4, La/gy0;

    .line 1039
    .line 1040
    iget-object v5, v4, La/gy0;->a03:La/ey0;

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    move-object/from16 v21, v1

    .line 1045
    .line 1046
    move/from16 v26, v2

    .line 1047
    .line 1048
    move-object/from16 v27, v4

    .line 1049
    .line 1050
    move-object/from16 v23, v9

    .line 1051
    .line 1052
    move-object/from16 v22, v12

    .line 1053
    .line 1054
    move-object/from16 v19, v13

    .line 1055
    .line 1056
    move-object/from16 v20, v14

    .line 1057
    .line 1058
    invoke-static/range {v19 .. v28}, La/ry0;->a31(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;La/gy0;ZFFLa/gy0;Z)Ljava/lang/Float;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-eqz v1, :cond_19

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1065
    .line 1066
    .line 1067
    move-result v18

    .line 1068
    const/16 v28, 0x1

    .line 1069
    .line 1070
    invoke-static/range {v19 .. v28}, La/ry0;->a31(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;La/gy0;ZFFLa/gy0;Z)Ljava/lang/Float;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    move-object/from16 v2, v19

    .line 1075
    .line 1076
    move-object/from16 v12, v20

    .line 1077
    .line 1078
    move-object/from16 v9, v21

    .line 1079
    .line 1080
    move-object/from16 v4, v22

    .line 1081
    .line 1082
    if-eqz v1, :cond_18

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1085
    .line 1086
    .line 1087
    move-result v19

    .line 1088
    const/16 v21, 0x0

    .line 1089
    .line 1090
    const/16 v22, 0x3c

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    move-object/from16 v17, v5

    .line 1095
    .line 1096
    invoke-static/range {v17 .. v22}, La/ey0;->a01(La/ey0;FFZZI)La/ey0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-object v13, v2

    .line 1104
    move-object v1, v9

    .line 1105
    move-object v14, v12

    .line 1106
    move-object/from16 v9, v23

    .line 1107
    .line 1108
    move/from16 v2, v26

    .line 1109
    .line 1110
    move-object v12, v4

    .line 1111
    goto :goto_10

    .line 1112
    :cond_18
    new-instance v17, La/ly0;

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x3c

    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    const-string v19, "Invalid system joined Draw endpoint"

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    invoke-direct/range {v17 .. v22}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v15, v17

    .line 1128
    .line 1129
    goto/16 :goto_13

    .line 1130
    .line 1131
    :cond_19
    new-instance v4, La/ly0;

    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    const/16 v9, 0x3c

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    const-string v6, "Invalid system joined Draw endpoint"

    .line 1138
    .line 1139
    const/4 v7, 0x0

    .line 1140
    invoke-direct/range {v4 .. v9}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1141
    .line 1142
    .line 1143
    :goto_11
    move-object v15, v4

    .line 1144
    goto/16 :goto_13

    .line 1145
    .line 1146
    :cond_1a
    move/from16 v26, v2

    .line 1147
    .line 1148
    new-instance v1, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    const/4 v4, 0x0

    .line 1158
    :goto_12
    if-ge v4, v2, :cond_1b

    .line 1159
    .line 1160
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    add-int/lit8 v4, v4, 0x1

    .line 1165
    .line 1166
    check-cast v5, La/ey0;

    .line 1167
    .line 1168
    new-instance v7, La/hy0;

    .line 1169
    .line 1170
    iget v8, v5, La/ey0;->a01:F

    .line 1171
    .line 1172
    iget-boolean v9, v5, La/ey0;->a05:Z

    .line 1173
    .line 1174
    iget v11, v5, La/ey0;->a03:F

    .line 1175
    .line 1176
    const/16 v12, 0x8

    .line 1177
    .line 1178
    invoke-direct {v7, v8, v11, v12, v9}, La/hy0;-><init>(FFIZ)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v8, La/hy0;

    .line 1182
    .line 1183
    iget v5, v5, La/ey0;->a02:F

    .line 1184
    .line 1185
    invoke-direct {v8, v5, v11, v12, v9}, La/hy0;-><init>(FFIZ)V

    .line 1186
    .line 1187
    .line 1188
    filled-new-array {v7, v8}, [La/hy0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v5}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-static {v1, v5}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_12

    .line 1200
    :cond_1b
    new-instance v2, La/j4;

    .line 1201
    .line 1202
    const/16 v4, 0xc

    .line 1203
    .line 1204
    invoke-direct {v2, v4}, La/j4;-><init>(B)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v1, v2}, La/e83;->a55(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v14

    .line 1211
    new-instance v11, La/ky0;

    .line 1212
    .line 1213
    iget v13, v6, La/z;->a04:F

    .line 1214
    .line 1215
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    add-float v2, v25, v26

    .line 1220
    .line 1221
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    new-instance v5, La/vc0;

    .line 1226
    .line 1227
    invoke-direct {v5, v1, v4}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    add-float v2, v2, v16

    .line 1231
    .line 1232
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iget v2, v6, La/z;->a04:F

    .line 1237
    .line 1238
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    new-instance v4, La/vc0;

    .line 1243
    .line 1244
    invoke-direct {v4, v1, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    filled-new-array {v5, v4}, [La/vc0;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v1}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v17

    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x16b8

    .line 1258
    .line 1259
    move-object v12, v6

    .line 1260
    move-object/from16 v16, v10

    .line 1261
    .line 1262
    invoke-direct/range {v11 .. v19}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v4, La/ly0;

    .line 1266
    .line 1267
    invoke-virtual {v0, v11, v15}, La/ry0;->a01(La/ky0;Ljava/util/ArrayList;)La/ky0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    const/4 v8, 0x0

    .line 1272
    const/16 v9, 0x3c

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    const/4 v7, 0x0

    .line 1276
    invoke-direct/range {v4 .. v9}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_11

    .line 1280
    .line 1281
    :goto_13
    iget-object v1, v15, La/ly0;->a02:Ljava/lang/String;

    .line 1282
    .line 1283
    if-eqz v1, :cond_1c

    .line 1284
    .line 1285
    return-object v15

    .line 1286
    :cond_1c
    iget-object v1, v15, La/ly0;->a01:La/ky0;

    .line 1287
    .line 1288
    if-eqz v1, :cond_26

    .line 1289
    .line 1290
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_18

    .line 1294
    .line 1295
    :cond_1d
    move-object/from16 v29, v2

    .line 1296
    .line 1297
    move-object/from16 v30, v5

    .line 1298
    .line 1299
    move-object/from16 p3, v6

    .line 1300
    .line 1301
    move/from16 v31, v7

    .line 1302
    .line 1303
    move/from16 v32, v8

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    invoke-virtual {v0}, La/ry0;->a10()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, La/z;

    .line 1316
    .line 1317
    new-instance v2, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    const/16 v15, 0xa

    .line 1320
    .line 1321
    invoke-static {v11, v15}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    const/4 v5, 0x0

    .line 1333
    :goto_14
    if-ge v5, v4, :cond_1e

    .line 1334
    .line 1335
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    add-int/lit8 v5, v5, 0x1

    .line 1340
    .line 1341
    check-cast v6, La/gy0;

    .line 1342
    .line 1343
    iget-object v6, v6, La/gy0;->a03:La/ey0;

    .line 1344
    .line 1345
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_14

    .line 1349
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    const/4 v6, 0x0

    .line 1359
    :goto_15
    if-ge v6, v5, :cond_1f

    .line 1360
    .line 1361
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    add-int/lit8 v6, v6, 0x1

    .line 1366
    .line 1367
    check-cast v7, La/gy0;

    .line 1368
    .line 1369
    iget-object v8, v7, La/gy0;->a03:La/ey0;

    .line 1370
    .line 1371
    new-instance v18, La/hy0;

    .line 1372
    .line 1373
    iget v10, v8, La/ey0;->a01:F

    .line 1374
    .line 1375
    iget v12, v8, La/ey0;->a03:F

    .line 1376
    .line 1377
    iget-boolean v13, v8, La/ey0;->a05:Z

    .line 1378
    .line 1379
    iget-wide v14, v1, La/z;->a03:D

    .line 1380
    .line 1381
    move-object/from16 v37, v2

    .line 1382
    .line 1383
    iget v2, v7, La/gy0;->a05:F

    .line 1384
    .line 1385
    move/from16 v16, v5

    .line 1386
    .line 1387
    move/from16 v25, v6

    .line 1388
    .line 1389
    float-to-double v5, v2

    .line 1390
    mul-double v22, v14, v5

    .line 1391
    .line 1392
    move/from16 v19, v10

    .line 1393
    .line 1394
    move/from16 v20, v12

    .line 1395
    .line 1396
    move/from16 v21, v13

    .line 1397
    .line 1398
    invoke-direct/range {v18 .. v23}, La/hy0;-><init>(FFZD)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v2, v18

    .line 1402
    .line 1403
    new-instance v19, La/hy0;

    .line 1404
    .line 1405
    iget v5, v8, La/ey0;->a02:F

    .line 1406
    .line 1407
    iget v6, v7, La/gy0;->a06:F

    .line 1408
    .line 1409
    float-to-double v6, v6

    .line 1410
    mul-double v23, v14, v6

    .line 1411
    .line 1412
    move/from16 v22, v21

    .line 1413
    .line 1414
    move/from16 v21, v20

    .line 1415
    .line 1416
    move/from16 v20, v5

    .line 1417
    .line 1418
    invoke-direct/range {v19 .. v24}, La/hy0;-><init>(FFZD)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v5, v19

    .line 1422
    .line 1423
    filled-new-array {v2, v5}, [La/hy0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-static {v2}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-static {v4, v2}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1432
    .line 1433
    .line 1434
    move/from16 v5, v16

    .line 1435
    .line 1436
    move/from16 v6, v25

    .line 1437
    .line 1438
    move-object/from16 v2, v37

    .line 1439
    .line 1440
    goto :goto_15

    .line 1441
    :cond_1f
    move-object/from16 v37, v2

    .line 1442
    .line 1443
    new-instance v2, La/j4;

    .line 1444
    .line 1445
    const/16 v5, 0xb

    .line 1446
    .line 1447
    invoke-direct {v2, v5}, La/j4;-><init>(B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v4, v2}, La/e83;->a55(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v36

    .line 1454
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-nez v2, :cond_21

    .line 1459
    .line 1460
    iget-boolean v2, v1, La/z;->a05:Z

    .line 1461
    .line 1462
    if-eqz v2, :cond_20

    .line 1463
    .line 1464
    iget v2, v1, La/z;->a04:F

    .line 1465
    .line 1466
    cmpg-float v2, v2, v17

    .line 1467
    .line 1468
    if-gtz v2, :cond_21

    .line 1469
    .line 1470
    :cond_20
    new-instance v10, La/ly0;

    .line 1471
    .line 1472
    const/4 v14, 0x0

    .line 1473
    const/16 v15, 0x3c

    .line 1474
    .line 1475
    const/4 v11, 0x0

    .line 1476
    const-string v12, "System Draw requires a closed contour"

    .line 1477
    .line 1478
    const/4 v13, 0x0

    .line 1479
    invoke-direct/range {v10 .. v15}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1480
    .line 1481
    .line 1482
    return-object v10

    .line 1483
    :cond_21
    iget v2, v1, La/z;->a04:F

    .line 1484
    .line 1485
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-static {v4}, La/wv;->a37(Ljava/lang/Object;)Ljava/util/Set;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v38

    .line 1493
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-nez v4, :cond_24

    .line 1498
    .line 1499
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    if-nez v4, :cond_23

    .line 1504
    .line 1505
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_23

    .line 1514
    .line 1515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, La/hy0;

    .line 1520
    .line 1521
    iget v5, v5, La/hy0;->a02:F

    .line 1522
    .line 1523
    invoke-static/range {v36 .. v36}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    check-cast v6, La/hy0;

    .line 1528
    .line 1529
    iget v6, v6, La/hy0;->a02:F

    .line 1530
    .line 1531
    sub-float/2addr v5, v6

    .line 1532
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    const v6, 0x38d1b717    # 1.0E-4f

    .line 1537
    .line 1538
    .line 1539
    cmpl-float v5, v5, v6

    .line 1540
    .line 1541
    if-ltz v5, :cond_22

    .line 1542
    .line 1543
    goto :goto_16

    .line 1544
    :cond_23
    const/16 v40, 0x0

    .line 1545
    .line 1546
    goto :goto_17

    .line 1547
    :cond_24
    :goto_16
    const/16 v40, 0x1

    .line 1548
    .line 1549
    :goto_17
    new-instance v33, La/ky0;

    .line 1550
    .line 1551
    const/16 v39, 0x0

    .line 1552
    .line 1553
    const/16 v41, 0xeb8

    .line 1554
    .line 1555
    move-object/from16 v34, v1

    .line 1556
    .line 1557
    move/from16 v35, v2

    .line 1558
    .line 1559
    invoke-direct/range {v33 .. v41}, La/ky0;-><init>(La/z;FLjava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;ZI)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v2, v33

    .line 1563
    .line 1564
    move-object/from16 v1, v37

    .line 1565
    .line 1566
    invoke-virtual {v0, v2, v1}, La/ry0;->a01(La/ky0;Ljava/util/ArrayList;)La/ky0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    goto :goto_18

    .line 1574
    :cond_25
    move-object/from16 v29, v2

    .line 1575
    .line 1576
    move-object/from16 v30, v5

    .line 1577
    .line 1578
    move-object/from16 p3, v6

    .line 1579
    .line 1580
    move/from16 v31, v7

    .line 1581
    .line 1582
    move/from16 v32, v8

    .line 1583
    .line 1584
    :cond_26
    :goto_18
    add-int/lit8 v8, v32, 0x1

    .line 1585
    .line 1586
    move-object/from16 v1, p2

    .line 1587
    .line 1588
    move-object/from16 v6, p3

    .line 1589
    .line 1590
    move-object/from16 v2, v29

    .line 1591
    .line 1592
    move-object/from16 v5, v30

    .line 1593
    .line 1594
    move/from16 v7, v31

    .line 1595
    .line 1596
    const/4 v4, 0x1

    .line 1597
    goto/16 :goto_8

    .line 1598
    .line 1599
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    if-eqz v0, :cond_28

    .line 1604
    .line 1605
    new-instance v4, La/ly0;

    .line 1606
    .line 1607
    const/4 v8, 0x0

    .line 1608
    const/16 v9, 0x3c

    .line 1609
    .line 1610
    const/4 v5, 0x0

    .line 1611
    const-string v6, "Empty system Draw contour selection"

    .line 1612
    .line 1613
    const/4 v7, 0x0

    .line 1614
    invoke-direct/range {v4 .. v9}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1615
    .line 1616
    .line 1617
    return-object v4

    .line 1618
    :cond_28
    new-instance v5, La/ly0;

    .line 1619
    .line 1620
    invoke-static {v3}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    move-object v6, v0

    .line 1625
    check-cast v6, La/ky0;

    .line 1626
    .line 1627
    const/4 v4, 0x1

    .line 1628
    invoke-static {v3, v4}, La/e83;->a39(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v14

    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    const/16 v18, 0x1f7f

    .line 1635
    .line 1636
    const/4 v7, 0x0

    .line 1637
    const/4 v8, 0x0

    .line 1638
    const/4 v9, 0x0

    .line 1639
    const/4 v10, 0x0

    .line 1640
    const/4 v11, 0x0

    .line 1641
    const/4 v12, 0x0

    .line 1642
    const/4 v13, 0x0

    .line 1643
    const/4 v15, 0x0

    .line 1644
    const/16 v16, 0x0

    .line 1645
    .line 1646
    invoke-static/range {v6 .. v18}, La/ky0;->a01(La/ky0;La/z;FLjava/util/List;La/iy0;La/iy0;La/iy0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Lorg/json/JSONObject;Ljava/util/ArrayList;I)La/ky0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    const/16 v10, 0x3c

    .line 1651
    .line 1652
    const/4 v8, 0x0

    .line 1653
    invoke-direct/range {v5 .. v10}, La/ly0;-><init>(La/ky0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 1654
    .line 1655
    .line 1656
    return-object v5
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

.method public final a28(Lorg/json/JSONObject;[ILa/ky0;Z)La/li;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "systemRenderingMode"

    .line 6
    .line 7
    iget-object v3, v0, La/ry0;->a04:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, La/wv;->a42(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_36

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget-object v6, La/w1;->a04:La/w1;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v0, La/li;

    .line 31
    .line 32
    invoke-direct {v0, v6}, La/li;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object v5, v0, La/ry0;->a06:La/xz0;

    .line 37
    .line 38
    invoke-virtual {v5}, La/xz0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string v7, "systemAnchors"

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const-string v7, "dynamicFrames"

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "sourceParameters"

    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    const/4 v10, 0x1

    .line 75
    const/4 v11, 0x0

    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_7

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, La/vy0;

    .line 93
    .line 94
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    iget v12, v12, La/vy0;->a04:I

    .line 99
    .line 100
    if-ltz v12, :cond_4

    .line 101
    .line 102
    if-lt v12, v13, :cond_3

    .line 103
    .line 104
    :cond_4
    if-nez p4, :cond_5

    .line 105
    .line 106
    new-instance v0, La/li;

    .line 107
    .line 108
    invoke-direct {v0, v6}, La/li;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v11, v6}, La/wv;->a48(II)La/dj;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v12, 0xa

    .line 123
    .line 124
    invoke-static {v6, v12}, La/e84;->a08(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, La/bj;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_0
    move-object v12, v6

    .line 136
    check-cast v12, La/cj;

    .line 137
    .line 138
    iget-boolean v12, v12, La/cj;->a06:Z

    .line 139
    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    move-object v12, v6

    .line 143
    check-cast v12, La/wi;

    .line 144
    .line 145
    invoke-virtual {v12}, La/wi;->nextInt()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_36

    .line 158
    .line 159
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ne v13, v9, :cond_36

    .line 164
    .line 165
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getDouble(I)D

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    double-to-float v13, v13

    .line 170
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getDouble(I)D

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    double-to-float v12, v14

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    new-instance v14, La/vc0;

    .line 184
    .line 185
    invoke-direct {v14, v13, v12}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-static {v7}, La/e83;->a38(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, La/e83;->a54(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, La/vc0;

    .line 201
    .line 202
    if-eqz v6, :cond_36

    .line 203
    .line 204
    iget-object v7, v6, La/vc0;->a04:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 217
    .line 218
    .line 219
    cmpg-float v7, v7, v12

    .line 220
    .line 221
    if-gtz v7, :cond_36

    .line 222
    .line 223
    iget-object v7, v6, La/vc0;->a05:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    cmpg-float v7, v7, v12

    .line 236
    .line 237
    if-gtz v7, :cond_36

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    if-nez p4, :cond_36

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    :goto_1
    invoke-virtual {v0}, La/ry0;->a09()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_a

    .line 254
    .line 255
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_a

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, La/jz0;

    .line 270
    .line 271
    iget-object v12, v12, La/jz0;->a02:Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-static {v2, v12}, La/ry0;->a30(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v12, :cond_9

    .line 278
    .line 279
    move v7, v10

    .line 280
    goto :goto_2

    .line 281
    :cond_a
    move v7, v11

    .line 282
    :goto_2
    invoke-static {v2, v1}, La/ry0;->a30(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const-string v13, "sourceLayerIndex"

    .line 287
    .line 288
    if-eqz v12, :cond_b

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    goto :goto_3

    .line 295
    :cond_b
    const/4 v12, -0x1

    .line 296
    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    :goto_3
    invoke-static {v0, v7, v2, v12}, La/ry0;->a29(La/ry0;ZLjava/lang/String;I)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    new-instance v15, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move v9, v11

    .line 314
    :goto_4
    if-ge v9, v4, :cond_c

    .line 315
    .line 316
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    move-object/from16 v10, v18

    .line 323
    .line 324
    check-cast v10, La/jz0;

    .line 325
    .line 326
    iget-object v10, v10, La/jz0;->a01:[I

    .line 327
    .line 328
    invoke-static {v10}, La/d22;->a45([I)Ljava/lang/Iterable;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v15, v10}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    invoke-static {v15}, La/e83;->a38(Ljava/lang/Iterable;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_37

    .line 354
    .line 355
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, La/vy0;

    .line 360
    .line 361
    iget v15, v14, La/vy0;->a02:I

    .line 362
    .line 363
    iget v11, v14, La/vy0;->a01:I

    .line 364
    .line 365
    move-object/from16 v20, v3

    .line 366
    .line 367
    iget-object v3, v14, La/vy0;->a05:[I

    .line 368
    .line 369
    move-object/from16 v21, v10

    .line 370
    .line 371
    iget v10, v14, La/vy0;->a03:I

    .line 372
    .line 373
    invoke-static {v0, v7, v2, v15}, La/ry0;->a29(La/ry0;ZLjava/lang/String;I)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    move-object/from16 v22, v2

    .line 378
    .line 379
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    move/from16 v23, v7

    .line 385
    .line 386
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    move-object/from16 v24, v9

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_6
    if-ge v9, v7, :cond_d

    .line 394
    .line 395
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v25

    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    move/from16 v26, v7

    .line 402
    .line 403
    move-object/from16 v7, v25

    .line 404
    .line 405
    check-cast v7, La/jz0;

    .line 406
    .line 407
    iget-object v7, v7, La/jz0;->a01:[I

    .line 408
    .line 409
    invoke-static {v7}, La/d22;->a45([I)Ljava/lang/Iterable;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v2, v7}, La/e88;->a36(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 414
    .line 415
    .line 416
    move/from16 v7, v26

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_d
    invoke-static {v2}, La/e83;->a38(Ljava/lang/Iterable;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v10, v2}, La/e83;->a42(ILjava/util/List;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 428
    .line 429
    if-eqz v2, :cond_36

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    move/from16 v25, v11

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    :goto_7
    if-ge v11, v9, :cond_35

    .line 443
    .line 444
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v26

    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    move/from16 v27, v9

    .line 451
    .line 452
    move-object/from16 v9, v26

    .line 453
    .line 454
    check-cast v9, La/jz0;

    .line 455
    .line 456
    move/from16 v26, v11

    .line 457
    .line 458
    iget-object v11, v9, La/jz0;->a01:[I

    .line 459
    .line 460
    move-object/from16 v28, v15

    .line 461
    .line 462
    iget-object v15, v9, La/jz0;->a02:Lorg/json/JSONObject;

    .line 463
    .line 464
    invoke-static {v11, v7}, La/d22;->a46([II)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_34

    .line 469
    .line 470
    new-instance v11, Ljava/util/ArrayList;

    .line 471
    .line 472
    move/from16 v29, v7

    .line 473
    .line 474
    array-length v7, v3

    .line 475
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    array-length v7, v3

    .line 479
    move-object/from16 v34, v13

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    :goto_8
    if-ge v13, v7, :cond_e

    .line 483
    .line 484
    move/from16 v26, v7

    .line 485
    .line 486
    aget v7, v3, v13

    .line 487
    .line 488
    invoke-static {v7, v4}, La/e83;->a42(ILjava/util/List;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/lang/Integer;

    .line 493
    .line 494
    if-eqz v7, :cond_36

    .line 495
    .line 496
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    add-int/lit8 v13, v13, 0x1

    .line 500
    .line 501
    move/from16 v7, v26

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    move-object/from16 v35, v6

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    :goto_9
    if-ge v6, v13, :cond_10

    .line 517
    .line 518
    move/from16 v26, v13

    .line 519
    .line 520
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    add-int/lit8 v6, v6, 0x1

    .line 525
    .line 526
    move-object/from16 v27, v13

    .line 527
    .line 528
    check-cast v27, Ljava/lang/Number;

    .line 529
    .line 530
    move/from16 v28, v6

    .line 531
    .line 532
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    move-object/from16 v27, v11

    .line 537
    .line 538
    move-object/from16 v11, p2

    .line 539
    .line 540
    invoke-static {v11, v6}, La/d22;->a46([II)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_f

    .line 545
    .line 546
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_f
    move/from16 v13, v26

    .line 550
    .line 551
    move-object/from16 v11, v27

    .line 552
    .line 553
    move/from16 v6, v28

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_10
    invoke-static {v7}, La/e83;->a57(Ljava/util/Collection;)[I

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    array-length v7, v6

    .line 561
    if-nez v7, :cond_11

    .line 562
    .line 563
    :goto_a
    move-object/from16 v3, v20

    .line 564
    .line 565
    move-object/from16 v10, v21

    .line 566
    .line 567
    move-object/from16 v2, v22

    .line 568
    .line 569
    move/from16 v7, v23

    .line 570
    .line 571
    move-object/from16 v9, v24

    .line 572
    .line 573
    move-object/from16 v13, v34

    .line 574
    .line 575
    move-object/from16 v6, v35

    .line 576
    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_11
    if-ne v15, v1, :cond_12

    .line 580
    .line 581
    move-object/from16 v7, p3

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_12
    iget-object v7, v9, La/jz0;->a01:[I

    .line 585
    .line 586
    invoke-virtual {v0, v15, v7}, La/ry0;->a17(Lorg/json/JSONObject;[I)La/ly0;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iget-object v7, v7, La/ly0;->a01:La/ky0;

    .line 591
    .line 592
    if-eqz v7, :cond_36

    .line 593
    .line 594
    :goto_b
    invoke-static {v7}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iget-object v7, v7, La/ky0;->a08:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v9, v7}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    const/4 v13, 0x0

    .line 609
    :cond_13
    if-ge v13, v9, :cond_14

    .line 610
    .line 611
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v26

    .line 615
    add-int/lit8 v13, v13, 0x1

    .line 616
    .line 617
    move-object/from16 v1, v26

    .line 618
    .line 619
    check-cast v1, La/ky0;

    .line 620
    .line 621
    iget-object v1, v1, La/ky0;->a09:Ljava/util/Set;

    .line 622
    .line 623
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_13

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_14
    const/16 v26, 0x0

    .line 631
    .line 632
    :goto_c
    move-object/from16 v1, v26

    .line 633
    .line 634
    check-cast v1, La/ky0;

    .line 635
    .line 636
    if-eqz v1, :cond_36

    .line 637
    .line 638
    iget-object v7, v1, La/ky0;->a01:La/z;

    .line 639
    .line 640
    iget-object v2, v1, La/ky0;->a07:Ljava/util/List;

    .line 641
    .line 642
    if-eqz p4, :cond_17

    .line 643
    .line 644
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-eqz v9, :cond_17

    .line 649
    .line 650
    iget v1, v14, La/vy0;->a02:I

    .line 651
    .line 652
    if-ne v1, v12, :cond_36

    .line 653
    .line 654
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_36

    .line 659
    .line 660
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_36

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, La/vy0;

    .line 675
    .line 676
    iget v6, v2, La/vy0;->a02:I

    .line 677
    .line 678
    iget v7, v2, La/vy0;->a03:I

    .line 679
    .line 680
    if-ne v6, v12, :cond_16

    .line 681
    .line 682
    invoke-static {v3, v7}, La/d22;->a46([II)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_16

    .line 687
    .line 688
    iget-object v2, v2, La/vy0;->a05:[I

    .line 689
    .line 690
    invoke-static {v2, v10}, La/d22;->a46([II)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_16

    .line 695
    .line 696
    invoke-static {v7, v4}, La/e83;->a42(ILjava/util/List;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/lang/Integer;

    .line 701
    .line 702
    if-eqz v2, :cond_16

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-static/range {p3 .. p3}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    move-object/from16 v9, p3

    .line 713
    .line 714
    iget-object v7, v9, La/ky0;->a08:Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v6, v7}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_16

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    const/4 v13, 0x0

    .line 731
    :goto_e
    if-ge v13, v7, :cond_16

    .line 732
    .line 733
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    add-int/lit8 v13, v13, 0x1

    .line 738
    .line 739
    check-cast v14, La/ky0;

    .line 740
    .line 741
    iget-object v15, v14, La/ky0;->a09:Ljava/util/Set;

    .line 742
    .line 743
    move-object/from16 v25, v1

    .line 744
    .line 745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_15

    .line 754
    .line 755
    iget-object v1, v14, La/ky0;->a07:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_15

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    goto/16 :goto_a

    .line 766
    .line 767
    :cond_15
    move-object/from16 v1, v25

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_16
    move-object/from16 v25, v1

    .line 771
    .line 772
    move-object/from16 v1, v25

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_17
    iget v3, v14, La/vy0;->a04:I

    .line 776
    .line 777
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_18

    .line 782
    .line 783
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    goto :goto_f

    .line 788
    :cond_18
    const/4 v10, 0x0

    .line 789
    :goto_f
    iget-object v13, v14, La/vy0;->a07:Ljava/lang/Float;

    .line 790
    .line 791
    if-eqz v13, :cond_19

    .line 792
    .line 793
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    move-object/from16 v37, v4

    .line 798
    .line 799
    move-object/from16 v36, v5

    .line 800
    .line 801
    :goto_10
    move-object/from16 v4, v35

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_19
    move-object/from16 v37, v4

    .line 805
    .line 806
    move-object/from16 v36, v5

    .line 807
    .line 808
    if-eqz v10, :cond_1a

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getDouble(I)D

    .line 812
    .line 813
    .line 814
    move-result-wide v4

    .line 815
    double-to-float v4, v4

    .line 816
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    goto :goto_11

    .line 821
    :cond_1a
    const/4 v4, 0x0

    .line 822
    :goto_11
    if-eqz v4, :cond_1b

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    goto :goto_10

    .line 829
    :cond_1b
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    move-object/from16 v4, v35

    .line 833
    .line 834
    iget-object v5, v4, La/vc0;->a04:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v5, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    :goto_12
    iget-object v5, v14, La/vy0;->a06:Ljava/lang/Float;

    .line 843
    .line 844
    if-eqz v5, :cond_1c

    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    move-object/from16 v35, v8

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_1c
    move-object/from16 v35, v8

    .line 854
    .line 855
    if-eqz v10, :cond_1d

    .line 856
    .line 857
    const/4 v5, 0x1

    .line 858
    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->getDouble(I)D

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    double-to-float v5, v8

    .line 863
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    goto :goto_13

    .line 868
    :cond_1d
    const/4 v5, 0x0

    .line 869
    :goto_13
    if-eqz v5, :cond_1e

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    goto :goto_14

    .line 876
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v5, v4, La/vc0;->a05:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v5, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    :goto_14
    if-eqz v3, :cond_1f

    .line 888
    .line 889
    const-string v8, "point"

    .line 890
    .line 891
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    goto :goto_15

    .line 896
    :cond_1f
    const/4 v3, 0x0

    .line 897
    :goto_15
    if-nez v3, :cond_22

    .line 898
    .line 899
    new-instance v9, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    :cond_20
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    if-eqz v14, :cond_21

    .line 913
    .line 914
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    const v26, 0x38d1b717    # 1.0E-4f

    .line 919
    .line 920
    .line 921
    move-object v8, v14

    .line 922
    check-cast v8, La/ey0;

    .line 923
    .line 924
    iget v8, v8, La/ey0;->a03:F

    .line 925
    .line 926
    sub-float/2addr v8, v13

    .line 927
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    cmpg-float v8, v8, v26

    .line 932
    .line 933
    if-gez v8, :cond_20

    .line 934
    .line 935
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_21
    const v26, 0x38d1b717    # 1.0E-4f

    .line 940
    .line 941
    .line 942
    invoke-static {v9}, La/e83;->a54(Ljava/util/List;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, La/ey0;

    .line 947
    .line 948
    if-nez v8, :cond_23

    .line 949
    .line 950
    goto/16 :goto_22

    .line 951
    .line 952
    :cond_22
    const v26, 0x38d1b717    # 1.0E-4f

    .line 953
    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    :cond_23
    if-eqz v8, :cond_25

    .line 957
    .line 958
    const/4 v10, 0x2

    .line 959
    new-array v14, v10, [F

    .line 960
    .line 961
    const/high16 v38, 0x3f000000    # 0.5f

    .line 962
    .line 963
    new-array v9, v10, [F

    .line 964
    .line 965
    iget v10, v8, La/ey0;->a01:F

    .line 966
    .line 967
    move-object/from16 v27, v2

    .line 968
    .line 969
    move-object/from16 v39, v4

    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    const/4 v4, 0x0

    .line 973
    invoke-virtual {v7, v10, v14, v2, v4}, La/z;->a03(F[F[FZ)Z

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    if-eqz v10, :cond_24

    .line 978
    .line 979
    iget v8, v8, La/ey0;->a02:F

    .line 980
    .line 981
    invoke-virtual {v7, v8, v9, v2, v4}, La/z;->a03(F[F[FZ)Z

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    if-eqz v8, :cond_36

    .line 986
    .line 987
    const/4 v10, 0x2

    .line 988
    new-array v2, v10, [F

    .line 989
    .line 990
    aget v8, v14, v4

    .line 991
    .line 992
    aget v10, v9, v4

    .line 993
    .line 994
    add-float/2addr v8, v10

    .line 995
    mul-float v8, v8, v38

    .line 996
    .line 997
    aput v8, v2, v4

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    aget v10, v14, v8

    .line 1001
    .line 1002
    aget v9, v9, v8

    .line 1003
    .line 1004
    add-float/2addr v10, v9

    .line 1005
    mul-float v10, v10, v38

    .line 1006
    .line 1007
    aput v10, v2, v8

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_24
    move-object/from16 v16, v2

    .line 1011
    .line 1012
    goto/16 :goto_23

    .line 1013
    .line 1014
    :cond_25
    move-object/from16 v27, v2

    .line 1015
    .line 1016
    move-object/from16 v39, v4

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/4 v8, 0x1

    .line 1020
    const/high16 v38, 0x3f000000    # 0.5f

    .line 1021
    .line 1022
    const/4 v2, 0x0

    .line 1023
    :goto_17
    if-eqz v3, :cond_26

    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v9

    .line 1029
    double-to-float v2, v9

    .line 1030
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v9

    .line 1034
    double-to-float v3, v9

    .line 1035
    move/from16 v28, v2

    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    aget v3, v2, v4

    .line 1042
    .line 1043
    aget v2, v2, v8

    .line 1044
    .line 1045
    move/from16 v28, v3

    .line 1046
    .line 1047
    move v3, v2

    .line 1048
    :goto_18
    new-instance v2, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    :cond_27
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_28

    .line 1062
    .line 1063
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    move-object v9, v8

    .line 1068
    check-cast v9, La/ey0;

    .line 1069
    .line 1070
    iget v9, v9, La/ey0;->a03:F

    .line 1071
    .line 1072
    sub-float/2addr v9, v13

    .line 1073
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    cmpg-float v9, v9, v26

    .line 1078
    .line 1079
    if-gez v9, :cond_27

    .line 1080
    .line 1081
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_19

    .line 1085
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-nez v2, :cond_29

    .line 1094
    .line 1095
    move/from16 v27, v3

    .line 1096
    .line 1097
    const/4 v2, 0x0

    .line 1098
    :goto_1a
    const/4 v4, 0x0

    .line 1099
    const/16 v19, 0x1

    .line 1100
    .line 1101
    goto/16 :goto_1d

    .line 1102
    .line 1103
    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    if-nez v8, :cond_2a

    .line 1112
    .line 1113
    move/from16 v27, v3

    .line 1114
    .line 1115
    goto :goto_1a

    .line 1116
    :cond_2a
    move-object v8, v2

    .line 1117
    check-cast v8, La/ey0;

    .line 1118
    .line 1119
    const/4 v10, 0x2

    .line 1120
    new-array v9, v10, [F

    .line 1121
    .line 1122
    new-array v14, v10, [F

    .line 1123
    .line 1124
    iget v10, v8, La/ey0;->a01:F

    .line 1125
    .line 1126
    move-object/from16 v26, v2

    .line 1127
    .line 1128
    move/from16 v27, v3

    .line 1129
    .line 1130
    const/4 v2, 0x0

    .line 1131
    const/4 v3, 0x0

    .line 1132
    invoke-virtual {v7, v10, v9, v2, v3}, La/z;->a03(F[F[FZ)Z

    .line 1133
    .line 1134
    .line 1135
    iget v8, v8, La/ey0;->a02:F

    .line 1136
    .line 1137
    invoke-virtual {v7, v8, v14, v2, v3}, La/z;->a03(F[F[FZ)Z

    .line 1138
    .line 1139
    .line 1140
    aget v2, v9, v3

    .line 1141
    .line 1142
    aget v8, v14, v3

    .line 1143
    .line 1144
    add-float/2addr v2, v8

    .line 1145
    mul-float v2, v2, v38

    .line 1146
    .line 1147
    sub-float v2, v28, v2

    .line 1148
    .line 1149
    const/16 v19, 0x1

    .line 1150
    .line 1151
    aget v3, v9, v19

    .line 1152
    .line 1153
    aget v8, v14, v19

    .line 1154
    .line 1155
    add-float/2addr v3, v8

    .line 1156
    mul-float v3, v3, v38

    .line 1157
    .line 1158
    sub-float v3, v27, v3

    .line 1159
    .line 1160
    mul-float/2addr v2, v2

    .line 1161
    mul-float/2addr v3, v3

    .line 1162
    add-float/2addr v3, v2

    .line 1163
    move-object/from16 v2, v26

    .line 1164
    .line 1165
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    move-object v9, v8

    .line 1170
    check-cast v9, La/ey0;

    .line 1171
    .line 1172
    const/4 v10, 0x2

    .line 1173
    new-array v14, v10, [F

    .line 1174
    .line 1175
    move-object/from16 v17, v2

    .line 1176
    .line 1177
    new-array v2, v10, [F

    .line 1178
    .line 1179
    iget v10, v9, La/ey0;->a01:F

    .line 1180
    .line 1181
    move-object/from16 v30, v4

    .line 1182
    .line 1183
    move-object/from16 v18, v8

    .line 1184
    .line 1185
    const/4 v4, 0x0

    .line 1186
    const/4 v8, 0x0

    .line 1187
    invoke-virtual {v7, v10, v14, v8, v4}, La/z;->a03(F[F[FZ)Z

    .line 1188
    .line 1189
    .line 1190
    iget v9, v9, La/ey0;->a02:F

    .line 1191
    .line 1192
    invoke-virtual {v7, v9, v2, v8, v4}, La/z;->a03(F[F[FZ)Z

    .line 1193
    .line 1194
    .line 1195
    aget v8, v14, v4

    .line 1196
    .line 1197
    aget v9, v2, v4

    .line 1198
    .line 1199
    add-float/2addr v8, v9

    .line 1200
    mul-float v8, v8, v38

    .line 1201
    .line 1202
    sub-float v8, v28, v8

    .line 1203
    .line 1204
    const/16 v19, 0x1

    .line 1205
    .line 1206
    aget v9, v14, v19

    .line 1207
    .line 1208
    aget v2, v2, v19

    .line 1209
    .line 1210
    add-float/2addr v9, v2

    .line 1211
    mul-float v9, v9, v38

    .line 1212
    .line 1213
    sub-float v2, v27, v9

    .line 1214
    .line 1215
    mul-float/2addr v8, v8

    .line 1216
    mul-float/2addr v2, v2

    .line 1217
    add-float/2addr v2, v8

    .line 1218
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-lez v8, :cond_2b

    .line 1223
    .line 1224
    move v3, v2

    .line 1225
    move-object/from16 v2, v18

    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_2b
    move-object/from16 v2, v17

    .line 1229
    .line 1230
    :goto_1c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-nez v8, :cond_33

    .line 1235
    .line 1236
    :goto_1d
    check-cast v2, La/ey0;

    .line 1237
    .line 1238
    if-nez v2, :cond_2c

    .line 1239
    .line 1240
    and-int/lit8 v3, v25, 0x4

    .line 1241
    .line 1242
    if-nez v3, :cond_2c

    .line 1243
    .line 1244
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    move-object/from16 v3, v20

    .line 1247
    .line 1248
    move-object/from16 v10, v21

    .line 1249
    .line 1250
    move-object/from16 v2, v22

    .line 1251
    .line 1252
    move/from16 v7, v23

    .line 1253
    .line 1254
    move-object/from16 v9, v24

    .line 1255
    .line 1256
    move-object/from16 v13, v34

    .line 1257
    .line 1258
    :goto_1e
    move-object/from16 v8, v35

    .line 1259
    .line 1260
    move-object/from16 v5, v36

    .line 1261
    .line 1262
    move-object/from16 v4, v37

    .line 1263
    .line 1264
    move-object/from16 v6, v39

    .line 1265
    .line 1266
    goto/16 :goto_5

    .line 1267
    .line 1268
    :cond_2c
    new-instance v3, Landroid/graphics/Path;

    .line 1269
    .line 1270
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    array-length v7, v6

    .line 1274
    move v8, v4

    .line 1275
    :goto_1f
    if-ge v8, v7, :cond_2d

    .line 1276
    .line 1277
    aget v9, v6, v8

    .line 1278
    .line 1279
    iget-object v10, v0, La/ry0;->a01:La/cz0;

    .line 1280
    .line 1281
    iget-object v10, v10, La/cz0;->a07:Ljava/util/ArrayList;

    .line 1282
    .line 1283
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    check-cast v9, Landroid/graphics/Path;

    .line 1288
    .line 1289
    invoke-virtual {v3, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 1290
    .line 1291
    .line 1292
    add-int/lit8 v8, v8, 0x1

    .line 1293
    .line 1294
    goto :goto_1f

    .line 1295
    :cond_2d
    new-instance v7, La/uy0;

    .line 1296
    .line 1297
    move-object/from16 v8, v34

    .line 1298
    .line 1299
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    if-nez v2, :cond_2e

    .line 1304
    .line 1305
    move v13, v5

    .line 1306
    :cond_2e
    move/from16 v10, v25

    .line 1307
    .line 1308
    invoke-direct {v7, v9, v10, v5, v13}, La/uy0;-><init>(IIFF)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v25, La/sy0;

    .line 1312
    .line 1313
    const/16 v33, 0xc0

    .line 1314
    .line 1315
    move/from16 v26, v29

    .line 1316
    .line 1317
    move/from16 v29, v27

    .line 1318
    .line 1319
    move/from16 v27, v26

    .line 1320
    .line 1321
    move-object/from16 v31, v3

    .line 1322
    .line 1323
    move/from16 v30, v5

    .line 1324
    .line 1325
    move-object/from16 v26, v6

    .line 1326
    .line 1327
    move-object/from16 v32, v7

    .line 1328
    .line 1329
    invoke-direct/range {v25 .. v33}, La/sy0;-><init>([IIFFFLandroid/graphics/Path;La/uy0;I)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v3, v25

    .line 1333
    .line 1334
    if-eqz v2, :cond_32

    .line 1335
    .line 1336
    iget v5, v2, La/ey0;->a01:F

    .line 1337
    .line 1338
    iget v6, v2, La/ey0;->a02:F

    .line 1339
    .line 1340
    sub-float v7, v6, v5

    .line 1341
    .line 1342
    iget v9, v1, La/ky0;->a02:F

    .line 1343
    .line 1344
    div-float/2addr v7, v9

    .line 1345
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    cmpg-float v9, v9, v38

    .line 1350
    .line 1351
    const/4 v10, 0x0

    .line 1352
    if-gtz v9, :cond_2f

    .line 1353
    .line 1354
    cmpl-float v7, v7, v10

    .line 1355
    .line 1356
    if-ltz v7, :cond_30

    .line 1357
    .line 1358
    goto :goto_20

    .line 1359
    :cond_2f
    cmpg-float v7, v7, v10

    .line 1360
    .line 1361
    if-gez v7, :cond_30

    .line 1362
    .line 1363
    :goto_20
    move/from16 v13, v19

    .line 1364
    .line 1365
    goto :goto_21

    .line 1366
    :cond_30
    move v13, v4

    .line 1367
    :goto_21
    iget-object v7, v0, La/ry0;->a03:La/ny0;

    .line 1368
    .line 1369
    iget-object v7, v7, La/ny0;->a02:Ljava/util/IdentityHashMap;

    .line 1370
    .line 1371
    new-instance v9, La/oy0;

    .line 1372
    .line 1373
    if-eqz v13, :cond_31

    .line 1374
    .line 1375
    move/from16 v41, v6

    .line 1376
    .line 1377
    move v6, v5

    .line 1378
    move/from16 v5, v41

    .line 1379
    .line 1380
    :cond_31
    iget v2, v2, La/ey0;->a03:F

    .line 1381
    .line 1382
    invoke-direct {v9, v1, v6, v5, v2}, La/oy0;-><init>(La/ky0;FFF)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v7, v3, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    :cond_32
    move-object/from16 v5, v24

    .line 1389
    .line 1390
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v1, p1

    .line 1394
    .line 1395
    move-object v9, v5

    .line 1396
    move-object v13, v8

    .line 1397
    move-object/from16 v3, v20

    .line 1398
    .line 1399
    move-object/from16 v10, v21

    .line 1400
    .line 1401
    move-object/from16 v2, v22

    .line 1402
    .line 1403
    move/from16 v7, v23

    .line 1404
    .line 1405
    goto/16 :goto_1e

    .line 1406
    .line 1407
    :cond_33
    move-object/from16 v4, v30

    .line 1408
    .line 1409
    goto/16 :goto_1b

    .line 1410
    .line 1411
    :cond_34
    move-object/from16 v1, p1

    .line 1412
    .line 1413
    move/from16 v11, v26

    .line 1414
    .line 1415
    move/from16 v9, v27

    .line 1416
    .line 1417
    move-object/from16 v15, v28

    .line 1418
    .line 1419
    goto/16 :goto_7

    .line 1420
    .line 1421
    :cond_35
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1422
    .line 1423
    const-string v1, "Collection contains no element matching the predicate."

    .line 1424
    .line 1425
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    .line 1429
    :cond_36
    :goto_22
    const/16 v16, 0x0

    .line 1430
    .line 1431
    :goto_23
    return-object v16

    .line 1432
    :cond_37
    move-object v5, v9

    .line 1433
    new-instance v0, La/li;

    .line 1434
    .line 1435
    invoke-direct {v0, v5}, La/li;-><init>(Ljava/util/List;)V

    .line 1436
    .line 1437
    .line 1438
    return-object v0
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
.end method

.method public final declared-synchronized a37(Lorg/json/JSONObject;[I)Ljava/lang/String;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, La/ry0;->a03:La/ny0;

    .line 6
    .line 7
    iget-object v0, v0, La/ny0;->a01:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, La/ry0;->a17(Lorg/json/JSONObject;[I)La/ly0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v2, La/ly0;->a02:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    iget-object v1, v2, La/ly0;->a05:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_6

    .line 26
    .line 27
    iget-object v1, v2, La/ly0;->a01:La/ky0;

    .line 28
    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, La/ry0;->a19(Lorg/json/JSONObject;[ILa/ky0;)La/li;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {p1}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, "systemRenderingMode"

    .line 43
    .line 44
    iget-object v4, p0, La/ry0;->a04:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, La/wv;->a42(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v1, "drawRailRoadTies"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string v4, "1"

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string v4, "attachments"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-static {p1}, La/ry0;->a13(Lorg/json/JSONObject;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, La/li;->a25()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v4, v3, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-object v4, v2, La/ly0;->a01:La/ky0;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, v4, v3}, La/ry0;->a28(Lorg/json/JSONObject;[ILa/ky0;Z)La/li;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object p2, v6

    .line 119
    :goto_1
    if-lez v1, :cond_5

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    const-string v6, "Invalid original Draw attachment metadata"

    .line 124
    .line 125
    :cond_5
    move-object v4, v6

    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v7, 0x15

    .line 128
    .line 129
    move-object v6, p2

    .line 130
    invoke-static/range {v2 .. v7}, La/ly0;->a01(La/ly0;La/ky0;Ljava/lang/String;La/li;La/li;I)La/ly0;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    move-object v1, p2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object v1, v2

    .line 137
    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v1, La/ly0;

    .line 141
    .line 142
    iget-object p1, v1, La/ly0;->a02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object p1

    .line 146
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    goto :goto_3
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
