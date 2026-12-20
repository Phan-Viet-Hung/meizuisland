.class public abstract La/sc0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:La/b81;

.field public a02:La/e91;

.field public a03:F

.field public a04:La/ap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, La/sc0;->a03:F

    .line 7
    .line 8
    sget-object v0, La/ap;->a04:La/ap;

    .line 9
    .line 10
    iput-object v0, p0, La/sc0;->a04:La/ap;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public abstract a01(F)V
.end method

.method public abstract a02(La/e91;)V
.end method

.method public final a03(La/c0;JFLa/e91;)V
    .locals 5

    .line 1
    iget v0, p0, La/sc0;->a03:F

    .line 2
    .line 3
    cmpg-float v0, v0, p4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p4}, La/sc0;->a01(F)V

    .line 8
    .line 9
    .line 10
    iput p4, p0, La/sc0;->a03:F

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La/sc0;->a02:La/e91;

    .line 13
    .line 14
    invoke-static {v0, p5}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p5}, La/sc0;->a02(La/e91;)V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, La/sc0;->a02:La/e91;

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, La/c0;->getLayoutDirection()La/ap;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object v0, p0, La/sc0;->a04:La/ap;

    .line 30
    .line 31
    if-eq v0, p5, :cond_2

    .line 32
    .line 33
    iput-object p5, p0, La/sc0;->a04:La/ap;

    .line 34
    .line 35
    :cond_2
    invoke-interface {p1}, La/c0;->a01()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 p5, 0x20

    .line 40
    .line 41
    shr-long/2addr v0, p5

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    shr-long v1, p2, p5

    .line 48
    .line 49
    long-to-int p5, v1

    .line 50
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    invoke-interface {p1}, La/c0;->a01()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const-wide v3, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v1, v3

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-long/2addr p2, v3

    .line 71
    long-to-int p2, p2

    .line 72
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    sub-float/2addr v1, p3

    .line 77
    invoke-interface {p1}, La/c0;->a45()La/c90;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object p3, p3, La/c90;->a05:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, La/a58;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p3, v2, v2, v0, v1}, La/a58;->a23(FFFF)V

    .line 87
    .line 88
    .line 89
    cmpl-float p3, p4, v2

    .line 90
    .line 91
    const/high16 p4, -0x80000000

    .line 92
    .line 93
    if-lez p3, :cond_3

    .line 94
    .line 95
    :try_start_0
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    cmpl-float p3, p3, v2

    .line 100
    .line 101
    if-lez p3, :cond_3

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    cmpl-float p2, p2, v2

    .line 108
    .line 109
    if-lez p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, p1}, La/sc0;->a05(La/c0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-interface {p1}, La/c0;->a45()La/c90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, La/c90;->a05:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, La/a58;

    .line 123
    .line 124
    neg-float p2, v0

    .line 125
    neg-float p3, v1

    .line 126
    invoke-virtual {p1, p4, p4, p2, p3}, La/a58;->a23(FFFF)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_3
    :goto_0
    invoke-interface {p1}, La/c0;->a45()La/c90;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, La/c90;->a05:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, La/a58;

    .line 137
    .line 138
    neg-float p1, v0

    .line 139
    neg-float p2, v1

    .line 140
    invoke-virtual {p0, p4, p4, p1, p2}, La/a58;->a23(FFFF)V

    .line 141
    .line 142
    .line 143
    return-void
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

.method public abstract a04()J
.end method

.method public abstract a05(La/c0;)V
.end method
