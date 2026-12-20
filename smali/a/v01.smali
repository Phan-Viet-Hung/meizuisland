.class public abstract La/v01;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/k01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/k01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, La/vw0;-><init>(ILa/g09;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La/v01;->a01:La/k01;

    .line 9
    .line 10
    return-void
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

.method public static final a01(La/bx0;ZLa/qg0;La/d50;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, La/l01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La/l01;

    .line 7
    .line 8
    iget v1, v0, La/l01;->a11:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/l01;->a11:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/l01;

    .line 21
    .line 22
    invoke-direct {v0, p3}, La/g10;-><init>(La/g09;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La/l01;->a10:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La/l01;->a11:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, v0, La/l01;->a09:Z

    .line 35
    .line 36
    iget-object p1, v0, La/l01;->a08:La/qg0;

    .line 37
    .line 38
    iget-object p2, v0, La/l01;->a07:La/bx0;

    .line 39
    .line 40
    invoke-static {p3}, La/d0;->a43(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, La/d0;->a43(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, La/l01;->a07:La/bx0;

    .line 59
    .line 60
    iput-object p2, v0, La/l01;->a08:La/qg0;

    .line 61
    .line 62
    iput-boolean p1, v0, La/l01;->a09:Z

    .line 63
    .line 64
    iput v2, v0, La/l01;->a11:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, La/bx0;->a02(La/qg0;La/g09;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, La/g47;->a04:La/g47;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, La/pg0;

    .line 76
    .line 77
    invoke-static {p3, p1}, La/v01;->a04(La/pg0;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object p0, p3, La/pg0;->a01:Ljava/util/List;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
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

.method public static synthetic a02(La/bx0;ZLa/d50;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    sget-object p3, La/qg0;->a05:La/qg0;

    .line 7
    .line 8
    invoke-static {p0, p1, p3, p2}, La/v01;->a01(La/bx0;ZLa/qg0;La/d50;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public static final a03(La/bx0;La/g10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, La/m01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La/m01;

    .line 7
    .line 8
    iget v1, v0, La/m01;->a09:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/m01;->a09:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/m01;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La/g10;-><init>(La/g09;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La/m01;->a08:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La/m01;->a09:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, La/m01;->a07:La/bx0;

    .line 35
    .line 36
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object p0, v0, La/m01;->a07:La/bx0;

    .line 51
    .line 52
    iput v2, v0, La/m01;->a09:I

    .line 53
    .line 54
    sget-object p1, La/qg0;->a05:La/qg0;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, La/bx0;->a02(La/qg0;La/g09;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, La/g47;->a04:La/g47;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    check-cast p1, La/pg0;

    .line 66
    .line 67
    iget-object v1, p1, La/pg0;->a01:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_2
    if-ge v5, v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, La/xg0;

    .line 82
    .line 83
    invoke-virtual {v6}, La/xg0;->a01()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object p1, p1, La/pg0;->a01:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_3
    if-ge v4, v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, La/xg0;

    .line 102
    .line 103
    iget-boolean v3, v3, La/xg0;->a04:Z

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object p0, La/r91;->a01:La/r91;

    .line 111
    .line 112
    return-object p0
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method

.method public static a04(La/pg0;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, La/pg0;->a01:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, La/xg0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, La/f0;->a07(La/xg0;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v3}, La/f0;->a09(La/xg0;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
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

.method public static a05(La/g46;La/jn;La/g6;)La/ev0;
    .locals 3

    .line 1
    new-instance v0, La/q01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, La/q01;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/g09;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    sget-object p2, La/g49;->a07:La/g49;

    .line 10
    .line 11
    invoke-static {p0, v2, p2, v0, p1}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static final a06(La/bx0;La/g46;La/bi0;La/h6;La/g23;La/d50;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, La/r01;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La/r01;

    .line 11
    .line 12
    iget v3, v2, La/r01;->a17:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La/r01;->a17:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La/r01;

    .line 25
    .line 26
    invoke-direct {v2, v1}, La/g10;-><init>(La/g09;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, La/r01;->a16:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, La/r01;->a17:I

    .line 32
    .line 33
    sget-object v10, La/g49;->a07:La/g49;

    .line 34
    .line 35
    sget-object v12, La/qg0;->a05:La/qg0;

    .line 36
    .line 37
    sget-object v14, La/jt;->a01:La/jt;

    .line 38
    .line 39
    sget-object v15, La/v01;->a01:La/k01;

    .line 40
    .line 41
    sget-object v16, La/r91;->a01:La/r91;

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    sget-object v4, La/g47;->a04:La/g47;

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v17

    .line 56
    :pswitch_0
    iget-object v0, v2, La/r01;->a09:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La/jn;

    .line 59
    .line 60
    iget-object v3, v2, La/r01;->a08:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, La/bi0;

    .line 63
    .line 64
    iget-object v2, v2, La/r01;->a07:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, La/g46;

    .line 67
    .line 68
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :pswitch_1
    iget-object v0, v2, La/r01;->a15:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, La/xg0;

    .line 77
    .line 78
    iget-object v3, v2, La/r01;->a14:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, La/xg0;

    .line 81
    .line 82
    iget-object v7, v2, La/r01;->a13:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, La/jn;

    .line 85
    .line 86
    iget-object v8, v2, La/r01;->a12:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, La/c6;

    .line 89
    .line 90
    iget-object v9, v2, La/r01;->a11:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, La/c6;

    .line 93
    .line 94
    iget-object v10, v2, La/r01;->a10:La/c6;

    .line 95
    .line 96
    iget-object v11, v2, La/r01;->a09:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, La/bi0;

    .line 99
    .line 100
    iget-object v12, v2, La/r01;->a08:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, La/g46;

    .line 103
    .line 104
    iget-object v15, v2, La/r01;->a07:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v15, La/bx0;

    .line 107
    .line 108
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v3

    .line 112
    move-object v6, v9

    .line 113
    move-object v3, v11

    .line 114
    move-object v9, v12

    .line 115
    move-object/from16 v19, v14

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :pswitch_2
    iget-object v0, v2, La/r01;->a12:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, La/xg0;

    .line 123
    .line 124
    iget-object v3, v2, La/r01;->a11:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, La/jn;

    .line 127
    .line 128
    iget-object v4, v2, La/r01;->a10:La/c6;

    .line 129
    .line 130
    iget-object v7, v2, La/r01;->a09:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, La/c6;

    .line 133
    .line 134
    iget-object v8, v2, La/r01;->a08:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, La/bi0;

    .line 137
    .line 138
    iget-object v2, v2, La/r01;->a07:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, La/g46;

    .line 141
    .line 142
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :pswitch_3
    iget-object v0, v2, La/r01;->a15:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, La/jn;

    .line 151
    .line 152
    iget-object v3, v2, La/r01;->a14:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, La/xg0;

    .line 155
    .line 156
    iget-object v7, v2, La/r01;->a13:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, La/c6;

    .line 159
    .line 160
    iget-object v8, v2, La/r01;->a12:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, La/h6;

    .line 163
    .line 164
    iget-object v5, v2, La/r01;->a11:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, La/c6;

    .line 167
    .line 168
    iget-object v6, v2, La/r01;->a10:La/c6;

    .line 169
    .line 170
    iget-object v11, v2, La/r01;->a09:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, La/bi0;

    .line 173
    .line 174
    iget-object v9, v2, La/r01;->a08:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, La/g46;

    .line 177
    .line 178
    iget-object v13, v2, La/r01;->a07:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v13, La/bx0;

    .line 181
    .line 182
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v20, v12

    .line 186
    .line 187
    move-object/from16 v19, v14

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :pswitch_4
    iget-object v0, v2, La/r01;->a09:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, La/jn;

    .line 194
    .line 195
    iget-object v3, v2, La/r01;->a08:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, La/bi0;

    .line 198
    .line 199
    iget-object v2, v2, La/r01;->a07:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, La/g46;

    .line 202
    .line 203
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :pswitch_5
    iget-object v0, v2, La/r01;->a15:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, La/jn;

    .line 212
    .line 213
    iget-object v3, v2, La/r01;->a14:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, La/xg0;

    .line 216
    .line 217
    iget-object v5, v2, La/r01;->a13:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, La/c6;

    .line 220
    .line 221
    iget-object v6, v2, La/r01;->a12:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, La/h6;

    .line 224
    .line 225
    iget-object v9, v2, La/r01;->a11:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v9, La/c6;

    .line 228
    .line 229
    iget-object v11, v2, La/r01;->a10:La/c6;

    .line 230
    .line 231
    iget-object v13, v2, La/r01;->a09:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v13, La/bi0;

    .line 234
    .line 235
    iget-object v7, v2, La/r01;->a08:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, La/g46;

    .line 238
    .line 239
    iget-object v8, v2, La/r01;->a07:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, La/bx0;

    .line 242
    .line 243
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :pswitch_6
    iget-object v0, v2, La/r01;->a14:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, La/jn;

    .line 251
    .line 252
    iget-object v3, v2, La/r01;->a13:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, La/c6;

    .line 255
    .line 256
    iget-object v5, v2, La/r01;->a12:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, La/h6;

    .line 259
    .line 260
    iget-object v6, v2, La/r01;->a11:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, La/c6;

    .line 263
    .line 264
    iget-object v7, v2, La/r01;->a10:La/c6;

    .line 265
    .line 266
    iget-object v8, v2, La/r01;->a09:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, La/bi0;

    .line 269
    .line 270
    iget-object v9, v2, La/r01;->a08:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, La/g46;

    .line 273
    .line 274
    iget-object v11, v2, La/r01;->a07:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, La/bx0;

    .line 277
    .line 278
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_7
    iget-object v0, v2, La/r01;->a13:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, La/c6;

    .line 286
    .line 287
    iget-object v3, v2, La/r01;->a12:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, La/h6;

    .line 290
    .line 291
    iget-object v5, v2, La/r01;->a11:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, La/c6;

    .line 294
    .line 295
    iget-object v6, v2, La/r01;->a10:La/c6;

    .line 296
    .line 297
    iget-object v7, v2, La/r01;->a09:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, La/bi0;

    .line 300
    .line 301
    iget-object v8, v2, La/r01;->a08:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v8, La/g46;

    .line 304
    .line 305
    iget-object v9, v2, La/r01;->a07:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, La/bx0;

    .line 308
    .line 309
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v11, v8

    .line 313
    move-object v8, v1

    .line 314
    move-object v1, v11

    .line 315
    move-object v11, v6

    .line 316
    move-object v6, v0

    .line 317
    move-object v0, v9

    .line 318
    move-object v9, v5

    .line 319
    move-object v5, v3

    .line 320
    move-object v3, v7

    .line 321
    const/4 v7, 0x1

    .line 322
    goto :goto_1

    .line 323
    :pswitch_8
    invoke-static {v1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v2, La/r01;->a07:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    iput-object v1, v2, La/r01;->a08:Ljava/lang/Object;

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    iput-object v3, v2, La/r01;->a09:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    iput-object v5, v2, La/r01;->a10:La/c6;

    .line 338
    .line 339
    iput-object v5, v2, La/r01;->a11:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v5, p3

    .line 342
    .line 343
    iput-object v5, v2, La/r01;->a12:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v6, p4

    .line 346
    .line 347
    iput-object v6, v2, La/r01;->a13:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    iput v7, v2, La/r01;->a17:I

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x3

    .line 354
    invoke-static {v0, v8, v2, v9}, La/v01;->a02(La/bx0;ZLa/d50;I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-eq v8, v4, :cond_a

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    :goto_1
    check-cast v8, La/xg0;

    .line 363
    .line 364
    invoke-virtual {v8}, La/xg0;->a01()V

    .line 365
    .line 366
    .line 367
    new-instance v13, La/o01;

    .line 368
    .line 369
    move-object/from16 p3, v8

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-direct {v13, v3, v8, v7}, La/o01;-><init>(La/bi0;La/g09;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v8, v10, v13, v7}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-eq v5, v15, :cond_1

    .line 380
    .line 381
    new-instance v7, La/s01;

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 p2, v3

    .line 386
    .line 387
    move-object/from16 p1, v5

    .line 388
    .line 389
    move-object/from16 p0, v7

    .line 390
    .line 391
    move-object/from16 p4, v8

    .line 392
    .line 393
    move/from16 p5, v20

    .line 394
    .line 395
    invoke-direct/range {p0 .. p5}, La/s01;-><init>(La/h6;La/bi0;La/xg0;La/g09;B)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v8, p2

    .line 399
    .line 400
    move-object/from16 v3, p3

    .line 401
    .line 402
    invoke-static {v1, v13, v7}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_1
    move-object v8, v3

    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    :goto_2
    if-nez v9, :cond_2

    .line 410
    .line 411
    iput-object v0, v2, La/r01;->a07:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v1, v2, La/r01;->a08:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v8, v2, La/r01;->a09:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v11, v2, La/r01;->a10:La/c6;

    .line 418
    .line 419
    iput-object v9, v2, La/r01;->a11:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v5, v2, La/r01;->a12:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v6, v2, La/r01;->a13:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v13, v2, La/r01;->a14:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v3, 0x2

    .line 428
    iput v3, v2, La/r01;->a17:I

    .line 429
    .line 430
    invoke-static {v0, v12, v2}, La/v01;->a08(La/bx0;La/qg0;La/d50;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eq v3, v4, :cond_a

    .line 435
    .line 436
    move-object v7, v9

    .line 437
    move-object v9, v1

    .line 438
    move-object v1, v3

    .line 439
    move-object v3, v6

    .line 440
    move-object v6, v7

    .line 441
    move-object v7, v11

    .line 442
    move-object v11, v0

    .line 443
    move-object v0, v13

    .line 444
    :goto_3
    check-cast v1, La/xg0;

    .line 445
    .line 446
    move-object/from16 v21, v8

    .line 447
    .line 448
    move-object v8, v5

    .line 449
    move-object v5, v11

    .line 450
    move-object/from16 v11, v21

    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_2
    iput-object v0, v2, La/r01;->a07:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v1, v2, La/r01;->a08:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v8, v2, La/r01;->a09:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v2, La/r01;->a10:La/c6;

    .line 461
    .line 462
    iput-object v9, v2, La/r01;->a11:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v5, v2, La/r01;->a12:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v6, v2, La/r01;->a13:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v3, v2, La/r01;->a14:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v13, v2, La/r01;->a15:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v7, 0x3

    .line 473
    iput v7, v2, La/r01;->a17:I

    .line 474
    .line 475
    invoke-static {v0, v12, v2}, La/v01;->a07(La/bx0;La/qg0;La/g10;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-eq v7, v4, :cond_a

    .line 480
    .line 481
    move-object/from16 v21, v8

    .line 482
    .line 483
    move-object v8, v0

    .line 484
    move-object v0, v13

    .line 485
    move-object/from16 v13, v21

    .line 486
    .line 487
    move-object/from16 v21, v7

    .line 488
    .line 489
    move-object v7, v1

    .line 490
    move-object/from16 v1, v21

    .line 491
    .line 492
    move-object/from16 v21, v6

    .line 493
    .line 494
    move-object v6, v5

    .line 495
    move-object/from16 v5, v21

    .line 496
    .line 497
    :goto_4
    check-cast v1, La/kt;

    .line 498
    .line 499
    invoke-static {v1, v14}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v20

    .line 503
    if-eqz v20, :cond_3

    .line 504
    .line 505
    iget-wide v5, v3, La/xg0;->a03:J

    .line 506
    .line 507
    new-instance v1, La/u90;

    .line 508
    .line 509
    invoke-direct {v1, v5, v6}, La/u90;-><init>(J)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v9, v1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iput-object v7, v2, La/r01;->a07:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v13, v2, La/r01;->a08:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v0, v2, La/r01;->a09:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    iput-object v5, v2, La/r01;->a10:La/c6;

    .line 523
    .line 524
    iput-object v5, v2, La/r01;->a11:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v5, v2, La/r01;->a12:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v5, v2, La/r01;->a13:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v5, v2, La/r01;->a14:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v5, v2, La/r01;->a15:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v1, 0x4

    .line 535
    iput v1, v2, La/r01;->a17:I

    .line 536
    .line 537
    invoke-static {v8, v2}, La/v01;->a03(La/bx0;La/g10;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eq v1, v4, :cond_a

    .line 542
    .line 543
    move-object v2, v7

    .line 544
    move-object v3, v13

    .line 545
    :goto_5
    new-instance v1, La/n01;

    .line 546
    .line 547
    const/4 v4, 0x2

    .line 548
    invoke-direct {v1, v3, v5, v4}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v0, v1}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 552
    .line 553
    .line 554
    return-object v16

    .line 555
    :cond_3
    instance-of v3, v1, La/ht;

    .line 556
    .line 557
    if-eqz v3, :cond_4

    .line 558
    .line 559
    check-cast v1, La/ht;

    .line 560
    .line 561
    iget-object v1, v1, La/ht;->a01:La/xg0;

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_4
    instance-of v1, v1, La/gt;

    .line 565
    .line 566
    if-eqz v1, :cond_11

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    :goto_6
    move-object v3, v5

    .line 570
    move-object v5, v8

    .line 571
    move-object v8, v6

    .line 572
    move-object v6, v9

    .line 573
    move-object v9, v7

    .line 574
    move-object v7, v11

    .line 575
    move-object v11, v13

    .line 576
    :goto_7
    if-nez v1, :cond_5

    .line 577
    .line 578
    new-instance v13, La/n01;

    .line 579
    .line 580
    move-object/from16 v20, v12

    .line 581
    .line 582
    move-object/from16 v19, v14

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v14, 0x3

    .line 586
    invoke-direct {v13, v11, v12, v14}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9, v0, v13}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_8

    .line 594
    :cond_5
    move-object/from16 v20, v12

    .line 595
    .line 596
    move-object/from16 v19, v14

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-virtual {v1}, La/xg0;->a01()V

    .line 600
    .line 601
    .line 602
    new-instance v13, La/n01;

    .line 603
    .line 604
    const/4 v14, 0x4

    .line 605
    invoke-direct {v13, v11, v12, v14}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 606
    .line 607
    .line 608
    invoke-static {v9, v0, v13}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_8
    if-eqz v1, :cond_10

    .line 613
    .line 614
    if-nez v7, :cond_6

    .line 615
    .line 616
    if-eqz v3, :cond_10

    .line 617
    .line 618
    iget-wide v0, v1, La/xg0;->a03:J

    .line 619
    .line 620
    new-instance v2, La/u90;

    .line 621
    .line 622
    invoke-direct {v2, v0, v1}, La/u90;-><init>(J)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v3, v2}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-object v16

    .line 629
    :cond_6
    iput-object v5, v2, La/r01;->a07:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v9, v2, La/r01;->a08:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v11, v2, La/r01;->a09:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v7, v2, La/r01;->a10:La/c6;

    .line 636
    .line 637
    iput-object v6, v2, La/r01;->a11:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v8, v2, La/r01;->a12:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v3, v2, La/r01;->a13:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v1, v2, La/r01;->a14:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v0, v2, La/r01;->a15:Ljava/lang/Object;

    .line 646
    .line 647
    const/4 v12, 0x5

    .line 648
    iput v12, v2, La/r01;->a17:I

    .line 649
    .line 650
    invoke-virtual {v5}, La/bx0;->a06()La/fb1;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    invoke-interface {v12}, La/fb1;->a02()J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    new-instance v14, La/xp0;

    .line 659
    .line 660
    move-object/from16 v18, v0

    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-direct {v14, v1, v0}, La/xp0;-><init>(La/xg0;La/g09;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v12, v13, v14, v2}, La/bx0;->a17(JLa/g6;La/g10;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eq v0, v4, :cond_a

    .line 671
    .line 672
    move-object v13, v5

    .line 673
    move-object v5, v6

    .line 674
    move-object v6, v7

    .line 675
    move-object v7, v3

    .line 676
    move-object v3, v1

    .line 677
    move-object v1, v0

    .line 678
    move-object/from16 v0, v18

    .line 679
    .line 680
    :goto_9
    check-cast v1, La/xg0;

    .line 681
    .line 682
    if-nez v1, :cond_7

    .line 683
    .line 684
    if-eqz v7, :cond_10

    .line 685
    .line 686
    iget-wide v0, v3, La/xg0;->a03:J

    .line 687
    .line 688
    new-instance v2, La/u90;

    .line 689
    .line 690
    invoke-direct {v2, v0, v1}, La/u90;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v7, v2}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    return-object v16

    .line 697
    :cond_7
    new-instance v12, La/b75;

    .line 698
    .line 699
    move-object/from16 p3, v1

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    const/4 v14, 0x3

    .line 703
    invoke-direct {v12, v0, v11, v1, v14}, La/b75;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/g09;B)V

    .line 704
    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    invoke-static {v9, v1, v10, v12, v0}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eq v8, v15, :cond_8

    .line 712
    .line 713
    new-instance v10, La/s01;

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    move-object/from16 p4, v1

    .line 717
    .line 718
    move-object/from16 p1, v8

    .line 719
    .line 720
    move-object/from16 p0, v10

    .line 721
    .line 722
    move-object/from16 p2, v11

    .line 723
    .line 724
    move/from16 p5, v12

    .line 725
    .line 726
    invoke-direct/range {p0 .. p5}, La/s01;-><init>(La/h6;La/bi0;La/xg0;La/g09;B)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v8, p2

    .line 730
    .line 731
    move-object/from16 v1, p3

    .line 732
    .line 733
    move-object/from16 v12, p4

    .line 734
    .line 735
    invoke-static {v9, v0, v10}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_8
    move-object v12, v1

    .line 740
    move-object v8, v11

    .line 741
    move-object/from16 v1, p3

    .line 742
    .line 743
    :goto_a
    if-nez v5, :cond_9

    .line 744
    .line 745
    iput-object v9, v2, La/r01;->a07:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v8, v2, La/r01;->a08:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v6, v2, La/r01;->a09:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v7, v2, La/r01;->a10:La/c6;

    .line 752
    .line 753
    iput-object v0, v2, La/r01;->a11:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v3, v2, La/r01;->a12:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v12, v2, La/r01;->a13:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v12, v2, La/r01;->a14:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v12, v2, La/r01;->a15:Ljava/lang/Object;

    .line 762
    .line 763
    const/4 v1, 0x6

    .line 764
    iput v1, v2, La/r01;->a17:I

    .line 765
    .line 766
    move-object/from16 v10, v20

    .line 767
    .line 768
    invoke-static {v13, v10, v2}, La/v01;->a08(La/bx0;La/qg0;La/d50;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eq v1, v4, :cond_a

    .line 773
    .line 774
    move-object v2, v3

    .line 775
    move-object v3, v0

    .line 776
    move-object v0, v2

    .line 777
    move-object v4, v7

    .line 778
    move-object v2, v9

    .line 779
    move-object v7, v6

    .line 780
    :goto_b
    move-object v13, v1

    .line 781
    check-cast v13, La/xg0;

    .line 782
    .line 783
    goto/16 :goto_f

    .line 784
    .line 785
    :cond_9
    move-object/from16 v10, v20

    .line 786
    .line 787
    iput-object v13, v2, La/r01;->a07:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v9, v2, La/r01;->a08:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v8, v2, La/r01;->a09:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v6, v2, La/r01;->a10:La/c6;

    .line 794
    .line 795
    iput-object v5, v2, La/r01;->a11:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v7, v2, La/r01;->a12:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v0, v2, La/r01;->a13:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v3, v2, La/r01;->a14:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v1, v2, La/r01;->a15:Ljava/lang/Object;

    .line 804
    .line 805
    const/4 v11, 0x7

    .line 806
    iput v11, v2, La/r01;->a17:I

    .line 807
    .line 808
    invoke-static {v13, v10, v2}, La/v01;->a07(La/bx0;La/qg0;La/g10;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    if-eq v10, v4, :cond_a

    .line 813
    .line 814
    move-object v15, v7

    .line 815
    move-object v7, v0

    .line 816
    move-object v0, v1

    .line 817
    move-object v1, v10

    .line 818
    move-object v10, v6

    .line 819
    move-object v6, v5

    .line 820
    move-object v5, v3

    .line 821
    move-object v3, v8

    .line 822
    move-object v8, v15

    .line 823
    move-object v15, v13

    .line 824
    :goto_c
    check-cast v1, La/kt;

    .line 825
    .line 826
    move-object/from16 v11, v19

    .line 827
    .line 828
    invoke-static {v1, v11}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-eqz v11, :cond_c

    .line 833
    .line 834
    iget-wide v0, v0, La/xg0;->a03:J

    .line 835
    .line 836
    new-instance v5, La/u90;

    .line 837
    .line 838
    invoke-direct {v5, v0, v1}, La/u90;-><init>(J)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v6, v5}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    iput-object v9, v2, La/r01;->a07:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v3, v2, La/r01;->a08:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v7, v2, La/r01;->a09:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v12, v2, La/r01;->a10:La/c6;

    .line 851
    .line 852
    iput-object v12, v2, La/r01;->a11:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v12, v2, La/r01;->a12:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v12, v2, La/r01;->a13:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v12, v2, La/r01;->a14:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v12, v2, La/r01;->a15:Ljava/lang/Object;

    .line 861
    .line 862
    const/16 v0, 0x8

    .line 863
    .line 864
    iput v0, v2, La/r01;->a17:I

    .line 865
    .line 866
    invoke-static {v15, v2}, La/v01;->a03(La/bx0;La/g10;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-ne v0, v4, :cond_b

    .line 871
    .line 872
    :cond_a
    return-object v4

    .line 873
    :cond_b
    move-object v0, v7

    .line 874
    move-object v2, v9

    .line 875
    :goto_d
    new-instance v1, La/n01;

    .line 876
    .line 877
    const/4 v11, 0x7

    .line 878
    invoke-direct {v1, v3, v12, v11}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v0, v1}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 882
    .line 883
    .line 884
    return-object v16

    .line 885
    :cond_c
    instance-of v0, v1, La/ht;

    .line 886
    .line 887
    if-eqz v0, :cond_d

    .line 888
    .line 889
    check-cast v1, La/ht;

    .line 890
    .line 891
    iget-object v13, v1, La/ht;->a01:La/xg0;

    .line 892
    .line 893
    move-object v0, v5

    .line 894
    move-object v4, v8

    .line 895
    move-object v2, v9

    .line 896
    :goto_e
    move-object v8, v3

    .line 897
    move-object v3, v7

    .line 898
    move-object v7, v10

    .line 899
    goto :goto_f

    .line 900
    :cond_d
    instance-of v0, v1, La/gt;

    .line 901
    .line 902
    if-eqz v0, :cond_f

    .line 903
    .line 904
    move-object v0, v5

    .line 905
    move-object v4, v8

    .line 906
    move-object v2, v9

    .line 907
    move-object v13, v12

    .line 908
    goto :goto_e

    .line 909
    :goto_f
    if-eqz v13, :cond_e

    .line 910
    .line 911
    invoke-virtual {v13}, La/xg0;->a01()V

    .line 912
    .line 913
    .line 914
    new-instance v0, La/n01;

    .line 915
    .line 916
    const/4 v1, 0x5

    .line 917
    invoke-direct {v0, v8, v12, v1}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v2, v3, v0}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 921
    .line 922
    .line 923
    iget-wide v0, v13, La/xg0;->a03:J

    .line 924
    .line 925
    new-instance v2, La/u90;

    .line 926
    .line 927
    invoke-direct {v2, v0, v1}, La/u90;-><init>(J)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v7, v2}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    return-object v16

    .line 934
    :cond_e
    new-instance v1, La/n01;

    .line 935
    .line 936
    const/4 v5, 0x6

    .line 937
    invoke-direct {v1, v8, v12, v5}, La/n01;-><init>(La/bi0;La/g09;B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v2, v3, v1}, La/v01;->a05(La/g46;La/jn;La/g6;)La/ev0;

    .line 941
    .line 942
    .line 943
    if-eqz v4, :cond_10

    .line 944
    .line 945
    iget-wide v0, v0, La/xg0;->a03:J

    .line 946
    .line 947
    new-instance v2, La/u90;

    .line 948
    .line 949
    invoke-direct {v2, v0, v1}, La/u90;-><init>(J)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v4, v2}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    return-object v16

    .line 956
    :cond_f
    invoke-static {}, La/xs0;->a01()V

    .line 957
    .line 958
    .line 959
    return-object v17

    .line 960
    :cond_10
    return-object v16

    .line 961
    :cond_11
    invoke-static {}, La/xs0;->a01()V

    .line 962
    .line 963
    .line 964
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static final a07(La/bx0;La/qg0;La/g10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, La/t01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La/t01;

    .line 7
    .line 8
    iget v1, v0, La/t01;->a09:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/t01;->a09:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/t01;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La/g10;-><init>(La/g09;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La/t01;->a08:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La/t01;->a09:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, La/t01;->a07:La/ik0;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, La/d0;->a43(Ljava/lang/Object;)V
    :try_end_0
    .catch La/rg0; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, La/d0;->a43(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, La/ik0;

    .line 51
    .line 52
    invoke-direct {p2}, La/ik0;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, La/gt;->a01:La/gt;

    .line 56
    .line 57
    iput-object v1, p2, La/ik0;->a05:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, La/bx0;->a06()La/fb1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, La/fb1;->a04()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v1, La/m5;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    invoke-direct {v1, p1, p2, v2, v6}, La/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/g09;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, La/t01;->a07:La/ik0;

    .line 74
    .line 75
    iput v3, v0, La/t01;->a09:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5, v1, v0}, La/bx0;->a12(JLa/g6;La/g10;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch La/rg0; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p1, La/g47;->a04:La/g47;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    move-object p0, p2

    .line 87
    :goto_1
    iget-object p0, p0, La/ik0;->a05:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    sget-object p0, La/jt;->a01:La/jt;

    .line 91
    .line 92
    return-object p0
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

.method public static final a08(La/bx0;La/qg0;La/d50;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, La/u01;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La/u01;

    .line 9
    .line 10
    iget v2, v1, La/u01;->a10:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La/u01;->a10:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La/u01;

    .line 23
    .line 24
    invoke-direct {v1, v0}, La/g10;-><init>(La/g09;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, La/u01;->a09:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, La/u01;->a10:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, La/g47;->a04:La/g47;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, La/u01;->a08:La/qg0;

    .line 44
    .line 45
    iget-object v8, v1, La/u01;->a07:La/bx0;

    .line 46
    .line 47
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object v2, v1, La/u01;->a08:La/qg0;

    .line 64
    .line 65
    iget-object v8, v1, La/u01;->a07:La/bx0;

    .line 66
    .line 67
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    :goto_1
    iput-object v0, v2, La/u01;->a07:La/bx0;

    .line 80
    .line 81
    iput-object v1, v2, La/u01;->a08:La/qg0;

    .line 82
    .line 83
    iput v6, v2, La/u01;->a10:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, La/bx0;->a02(La/qg0;La/g09;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eq v8, v7, :cond_6

    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object/from16 v1, v16

    .line 100
    .line 101
    :goto_2
    check-cast v0, La/pg0;

    .line 102
    .line 103
    iget-object v0, v0, La/pg0;->a01:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move v10, v5

    .line 110
    :goto_3
    if-ge v10, v9, :cond_b

    .line 111
    .line 112
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, La/xg0;

    .line 117
    .line 118
    invoke-static {v11}, La/f0;->a10(La/xg0;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_a

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    move v10, v5

    .line 129
    :goto_4
    if-ge v10, v9, :cond_5

    .line 130
    .line 131
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, La/xg0;

    .line 136
    .line 137
    invoke-virtual {v11}, La/xg0;->a03()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_7

    .line 142
    .line 143
    iget-object v12, v8, La/bx0;->a08:La/cx0;

    .line 144
    .line 145
    iget-wide v12, v12, La/cx0;->a28:J

    .line 146
    .line 147
    invoke-virtual {v8}, La/bx0;->a04()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static {v11, v12, v13, v14, v15}, La/f0;->a27(La/xg0;JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_7

    .line 156
    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    iput-object v8, v1, La/u01;->a07:La/bx0;

    .line 161
    .line 162
    iput-object v2, v1, La/u01;->a08:La/qg0;

    .line 163
    .line 164
    iput v4, v1, La/u01;->a10:I

    .line 165
    .line 166
    sget-object v0, La/qg0;->a06:La/qg0;

    .line 167
    .line 168
    invoke-virtual {v8, v0, v1}, La/bx0;->a02(La/qg0;La/g09;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v7, :cond_1

    .line 173
    .line 174
    :cond_6
    return-object v7

    .line 175
    :goto_5
    check-cast v0, La/pg0;

    .line 176
    .line 177
    iget-object v0, v0, La/pg0;->a01:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    move v10, v5

    .line 184
    :goto_6
    if-ge v10, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, La/xg0;

    .line 191
    .line 192
    invoke-virtual {v11}, La/xg0;->a03()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    :cond_7
    return-object v3

    .line 199
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v0, v8

    .line 203
    goto :goto_1

    .line 204
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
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
