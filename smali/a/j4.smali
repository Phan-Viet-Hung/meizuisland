.class public final La/j4;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a02:La/j4;

.field public static final a03:La/j4;

.field public static final a04:La/j4;

.field public static final a05:La/j4;

.field public static final a06:La/j4;


# instance fields
.field public final synthetic a01:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/j4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La/j4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La/j4;->a02:La/j4;

    .line 8
    .line 9
    new-instance v0, La/j4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La/j4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La/j4;->a03:La/j4;

    .line 16
    .line 17
    new-instance v0, La/j4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La/j4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La/j4;->a04:La/j4;

    .line 24
    .line 25
    new-instance v0, La/j4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, La/j4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La/j4;->a05:La/j4;

    .line 32
    .line 33
    new-instance v0, La/j4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, La/j4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La/j4;->a06:La/j4;

    .line 40
    .line 41
    return-void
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

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/j4;->a01:B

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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, La/j4;->a01:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La/hy0;

    .line 7
    .line 8
    iget p0, p1, La/hy0;->a01:F

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p2, La/hy0;

    .line 15
    .line 16
    iget p1, p2, La/hy0;->a01:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    check-cast p1, La/hy0;

    .line 28
    .line 29
    iget p0, p1, La/hy0;->a01:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p2, La/hy0;

    .line 36
    .line 37
    iget p1, p2, La/hy0;->a01:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_1
    check-cast p1, La/hy0;

    .line 49
    .line 50
    iget p0, p1, La/hy0;->a01:F

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p2, La/hy0;

    .line 57
    .line 58
    iget p1, p2, La/hy0;->a01:F

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_2
    check-cast p1, La/hy0;

    .line 70
    .line 71
    iget p0, p1, La/hy0;->a01:F

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, La/hy0;

    .line 78
    .line 79
    iget p1, p2, La/hy0;->a01:F

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_3
    check-cast p1, La/hy0;

    .line 91
    .line 92
    iget p0, p1, La/hy0;->a01:F

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p2, La/hy0;

    .line 99
    .line 100
    iget p1, p2, La/hy0;->a01:F

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_4
    check-cast p1, La/py0;

    .line 112
    .line 113
    iget p0, p1, La/py0;->a03:F

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p2, La/py0;

    .line 120
    .line 121
    iget p1, p2, La/py0;->a03:F

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_5
    check-cast p1, La/op;

    .line 133
    .line 134
    check-cast p2, La/op;

    .line 135
    .line 136
    iget p0, p1, La/op;->a18:I

    .line 137
    .line 138
    iget v0, p2, La/op;->a18:I

    .line 139
    .line 140
    invoke-static {p0, v0}, La/tj;->a16(II)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_0

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0, p1}, La/tj;->a16(II)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :cond_0
    return p0

    .line 159
    :pswitch_6
    check-cast p1, La/c78;

    .line 160
    .line 161
    iget p0, p1, La/c78;->a02:I

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p2, La/c78;

    .line 168
    .line 169
    iget p1, p2, La/c78;->a02:I

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_7
    check-cast p1, La/c78;

    .line 181
    .line 182
    iget p0, p1, La/c78;->a02:I

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p2, La/c78;

    .line 189
    .line 190
    iget p1, p2, La/c78;->a02:I

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_8
    check-cast p1, La/vc0;

    .line 202
    .line 203
    check-cast p2, La/vc0;

    .line 204
    .line 205
    iget-object p0, p1, La/vc0;->a04:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, La/bk0;

    .line 208
    .line 209
    iget p0, p0, La/bk0;->a02:F

    .line 210
    .line 211
    iget-object v0, p2, La/vc0;->a04:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, La/bk0;

    .line 214
    .line 215
    iget v0, v0, La/bk0;->a02:F

    .line 216
    .line 217
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_1

    .line 222
    .line 223
    iget-object p0, p1, La/vc0;->a04:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, La/bk0;

    .line 226
    .line 227
    iget p0, p0, La/bk0;->a04:F

    .line 228
    .line 229
    iget-object p1, p2, La/vc0;->a04:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, La/bk0;

    .line 232
    .line 233
    iget p1, p1, La/bk0;->a04:F

    .line 234
    .line 235
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    :cond_1
    return p0

    .line 240
    :pswitch_9
    check-cast p1, La/lq0;

    .line 241
    .line 242
    check-cast p2, La/lq0;

    .line 243
    .line 244
    invoke-virtual {p1}, La/lq0;->a08()La/bk0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p2}, La/lq0;->a08()La/bk0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget p2, p1, La/bk0;->a03:F

    .line 253
    .line 254
    iget v0, p0, La/bk0;->a03:F

    .line 255
    .line 256
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_2

    .line 261
    .line 262
    iget p2, p0, La/bk0;->a02:F

    .line 263
    .line 264
    iget v0, p1, La/bk0;->a02:F

    .line 265
    .line 266
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_2

    .line 271
    .line 272
    iget p2, p0, La/bk0;->a04:F

    .line 273
    .line 274
    iget v0, p1, La/bk0;->a04:F

    .line 275
    .line 276
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_2

    .line 281
    .line 282
    iget p1, p1, La/bk0;->a01:F

    .line 283
    .line 284
    iget p0, p0, La/bk0;->a01:F

    .line 285
    .line 286
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    :cond_2
    return p2

    .line 291
    :pswitch_a
    check-cast p1, La/op;

    .line 292
    .line 293
    check-cast p2, La/op;

    .line 294
    .line 295
    iget p0, p2, La/op;->a18:I

    .line 296
    .line 297
    iget v0, p1, La/op;->a18:I

    .line 298
    .line 299
    invoke-static {p0, v0}, La/tj;->a16(II)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_3

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p0, p1}, La/tj;->a16(II)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    :cond_3
    return p0

    .line 318
    :pswitch_b
    check-cast p1, La/lq0;

    .line 319
    .line 320
    check-cast p2, La/lq0;

    .line 321
    .line 322
    invoke-virtual {p1}, La/lq0;->a08()La/bk0;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p2}, La/lq0;->a08()La/bk0;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget p2, p0, La/bk0;->a01:F

    .line 331
    .line 332
    iget v0, p1, La/bk0;->a01:F

    .line 333
    .line 334
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-nez p2, :cond_4

    .line 339
    .line 340
    iget p2, p0, La/bk0;->a02:F

    .line 341
    .line 342
    iget v0, p1, La/bk0;->a02:F

    .line 343
    .line 344
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-nez p2, :cond_4

    .line 349
    .line 350
    iget p2, p0, La/bk0;->a04:F

    .line 351
    .line 352
    iget v0, p1, La/bk0;->a04:F

    .line 353
    .line 354
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-nez p2, :cond_4

    .line 359
    .line 360
    iget p0, p0, La/bk0;->a03:F

    .line 361
    .line 362
    iget p1, p1, La/bk0;->a03:F

    .line 363
    .line 364
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    :cond_4
    return p2

    .line 369
    :pswitch_c
    check-cast p1, La/i4;

    .line 370
    .line 371
    check-cast p2, La/i4;

    .line 372
    .line 373
    invoke-static {p1}, La/u0;->a29(La/i4;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    const/4 v0, 0x0

    .line 378
    const/4 v1, 0x1

    .line 379
    if-eqz p0, :cond_d

    .line 380
    .line 381
    invoke-static {p2}, La/u0;->a29(La/i4;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_d

    .line 386
    .line 387
    invoke-static {p1}, La/sj;->a44(La/h12;)La/op;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p2}, La/sj;->a44(La/h12;)La/op;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p0, p1}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-nez p2, :cond_f

    .line 400
    .line 401
    const/16 p2, 0x10

    .line 402
    .line 403
    new-array v2, p2, [La/op;

    .line 404
    .line 405
    move v3, v0

    .line 406
    :goto_0
    if-eqz p0, :cond_7

    .line 407
    .line 408
    add-int/lit8 v4, v3, 0x1

    .line 409
    .line 410
    array-length v5, v2

    .line 411
    if-ge v5, v4, :cond_5

    .line 412
    .line 413
    array-length v5, v2

    .line 414
    shl-int/lit8 v6, v5, 0x1

    .line 415
    .line 416
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    new-array v4, v4, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v2, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    .line 424
    .line 425
    move-object v2, v4

    .line 426
    :cond_5
    if-eqz v3, :cond_6

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    add-int/2addr v4, v1

    .line 430
    add-int/lit8 v5, v3, 0x0

    .line 431
    .line 432
    invoke-static {v2, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    :cond_6
    aput-object p0, v2, v0

    .line 436
    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    invoke-virtual {p0}, La/op;->a20()La/op;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto :goto_0

    .line 444
    :cond_7
    new-array p0, p2, [La/op;

    .line 445
    .line 446
    move p2, v0

    .line 447
    :goto_1
    if-eqz p1, :cond_a

    .line 448
    .line 449
    add-int/lit8 v4, p2, 0x1

    .line 450
    .line 451
    array-length v5, p0

    .line 452
    if-ge v5, v4, :cond_8

    .line 453
    .line 454
    array-length v5, p0

    .line 455
    shl-int/lit8 v6, v5, 0x1

    .line 456
    .line 457
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    new-array v4, v4, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {p0, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 464
    .line 465
    .line 466
    move-object p0, v4

    .line 467
    :cond_8
    if-eqz p2, :cond_9

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    add-int/2addr v4, v1

    .line 471
    add-int/lit8 v5, p2, 0x0

    .line 472
    .line 473
    invoke-static {p0, v0, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    :cond_9
    aput-object p1, p0, v0

    .line 477
    .line 478
    add-int/lit8 p2, p2, 0x1

    .line 479
    .line 480
    invoke-virtual {p1}, La/op;->a20()La/op;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    goto :goto_1

    .line 485
    :cond_a
    sub-int/2addr v3, v1

    .line 486
    sub-int/2addr p2, v1

    .line 487
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-ltz p1, :cond_c

    .line 492
    .line 493
    move p2, v0

    .line 494
    :goto_2
    aget-object v1, v2, p2

    .line 495
    .line 496
    aget-object v3, p0, p2

    .line 497
    .line 498
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_b

    .line 503
    .line 504
    aget-object p1, v2, p2

    .line 505
    .line 506
    check-cast p1, La/op;

    .line 507
    .line 508
    invoke-virtual {p1}, La/op;->a21()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    aget-object p0, p0, p2

    .line 513
    .line 514
    check-cast p0, La/op;

    .line 515
    .line 516
    invoke-virtual {p0}, La/op;->a21()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-static {p1, p0}, La/tj;->a16(II)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    goto :goto_3

    .line 525
    :cond_b
    if-eq p2, p1, :cond_c

    .line 526
    .line 527
    add-int/lit8 p2, p2, 0x1

    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_c
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 531
    .line 532
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_d
    invoke-static {p1}, La/u0;->a29(La/i4;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_e

    .line 541
    .line 542
    const/4 v0, -0x1

    .line 543
    goto :goto_3

    .line 544
    :cond_e
    invoke-static {p2}, La/u0;->a29(La/i4;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_f

    .line 549
    .line 550
    move v0, v1

    .line 551
    :cond_f
    :goto_3
    return v0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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
