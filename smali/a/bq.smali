.class public final La/bq;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/f39;


# instance fields
.field public final a04:La/op;

.field public a05:La/f58;

.field public a06:I

.field public a07:I

.field public final a08:La/o20;

.field public final a09:La/o20;

.field public final a10:La/wp;

.field public final a11:La/tp;

.field public final a12:La/o20;

.field public final a13:La/nw0;

.field public final a14:La/o20;

.field public final a15:La/v20;

.field public a16:I

.field public a17:I

.field public final a18:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/op;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/bq;->a04:La/op;

    .line 5
    .line 6
    sget-object p1, La/ao0;->a01:[J

    .line 7
    .line 8
    new-instance p1, La/o20;

    .line 9
    .line 10
    invoke-direct {p1}, La/o20;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La/bq;->a08:La/o20;

    .line 14
    .line 15
    new-instance p1, La/o20;

    .line 16
    .line 17
    invoke-direct {p1}, La/o20;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La/bq;->a09:La/o20;

    .line 21
    .line 22
    new-instance p1, La/wp;

    .line 23
    .line 24
    invoke-direct {p1, p0}, La/wp;-><init>(La/bq;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, La/bq;->a10:La/wp;

    .line 28
    .line 29
    new-instance p1, La/tp;

    .line 30
    .line 31
    invoke-direct {p1, p0}, La/tp;-><init>(La/bq;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, La/bq;->a11:La/tp;

    .line 35
    .line 36
    new-instance p1, La/o20;

    .line 37
    .line 38
    invoke-direct {p1}, La/o20;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, La/bq;->a12:La/o20;

    .line 42
    .line 43
    new-instance p1, La/nw0;

    .line 44
    .line 45
    invoke-direct {p1}, La/nw0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, La/bq;->a13:La/nw0;

    .line 49
    .line 50
    new-instance p1, La/o20;

    .line 51
    .line 52
    invoke-direct {p1}, La/o20;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, La/bq;->a14:La/o20;

    .line 56
    .line 57
    new-instance p1, La/v20;

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p1, v0}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, La/bq;->a15:La/v20;

    .line 67
    .line 68
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 69
    .line 70
    iput-object p1, p0, La/bq;->a18:Ljava/lang/String;

    .line 71
    .line 72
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


# virtual methods
.method public final a01()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, La/bq;->a04:La/op;

    .line 5
    .line 6
    iput-boolean v1, v2, La/op;->a19:Z

    .line 7
    .line 8
    iget-object v1, v0, La/bq;->a08:La/o20;

    .line 9
    .line 10
    iget-object v3, v1, La/o20;->a03:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, La/o20;->a01:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, La/up;

    .line 64
    .line 65
    iget-object v13, v13, La/up;->a03:La/f63;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, La/f63;->a12()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, La/op;->a42()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, La/op;->a19:Z

    .line 87
    .line 88
    invoke-virtual {v1}, La/o20;->a01()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, La/bq;->a09:La/o20;

    .line 92
    .line 93
    invoke-virtual {v1}, La/o20;->a01()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, La/bq;->a17:I

    .line 97
    .line 98
    iput v6, v0, La/bq;->a16:I

    .line 99
    .line 100
    iget-object v1, v0, La/bq;->a12:La/o20;

    .line 101
    .line 102
    invoke-virtual {v1}, La/o20;->a01()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, La/bq;->a05()V

    .line 106
    .line 107
    .line 108
    return-void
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

.method public final a02()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, La/bq;->a06(Z)V

    .line 3
    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method public final a03(La/up;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final a04(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La/bq;->a16:I

    .line 3
    .line 4
    iget-object v1, p0, La/bq;->a04:La/op;

    .line 5
    .line 6
    invoke-virtual {v1}, La/op;->a14()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, La/y10;

    .line 12
    .line 13
    iget-object v3, v2, La/y10;->a05:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, La/v20;

    .line 16
    .line 17
    iget v3, v3, La/v20;->a06:I

    .line 18
    .line 19
    iget v4, p0, La/bq;->a17:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, La/bq;->a13:La/nw0;

    .line 27
    .line 28
    invoke-virtual {v5}, La/nw0;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, La/y10;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, La/op;

    .line 39
    .line 40
    iget-object v7, p0, La/bq;->a08:La/o20;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v6, La/up;

    .line 50
    .line 51
    iget-object v6, v6, La/up;->a01:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, La/bq;->a13:La/nw0;

    .line 54
    .line 55
    iget-object v7, v7, La/nw0;->a05:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, La/j20;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, La/j20;->a01(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, La/bq;->a13:La/nw0;

    .line 68
    .line 69
    invoke-virtual {v2}, La/nw0;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, La/u;->a15()La/ot0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, La/ot0;->a05()La/c6;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_1
    invoke-static {v2}, La/u;->a28(La/ot0;)La/ot0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v7, v0

    .line 89
    :goto_2
    if-lt v3, p1, :cond_6

    .line 90
    .line 91
    :try_start_0
    move-object v8, v1

    .line 92
    check-cast v8, La/y10;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, La/y10;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, La/op;

    .line 99
    .line 100
    iget-object v9, p0, La/bq;->a08:La/o20;

    .line 101
    .line 102
    invoke-virtual {v9, v8}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v9, La/up;

    .line 110
    .line 111
    iget-object v10, v9, La/up;->a01:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v11, p0, La/bq;->a13:La/nw0;

    .line 114
    .line 115
    iget-object v11, v11, La/nw0;->a05:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, La/j20;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, La/j20;->a03(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    iget v11, p0, La/bq;->a16:I

    .line 126
    .line 127
    add-int/2addr v11, v4

    .line 128
    iput v11, p0, La/bq;->a16:I

    .line 129
    .line 130
    iget-object v11, v9, La/up;->a06:La/id0;

    .line 131
    .line 132
    invoke-virtual {v11}, La/id0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    iget-object v8, v8, La/op;->a35:La/sp;

    .line 145
    .line 146
    iget-object v11, v8, La/sp;->a16:La/iw;

    .line 147
    .line 148
    sget-object v12, La/mp;->a06:La/mp;

    .line 149
    .line 150
    iput-object v12, v11, La/iw;->a15:La/mp;

    .line 151
    .line 152
    iget-object v8, v8, La/sp;->a17:La/zt;

    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    iput-object v12, v8, La/zt;->a13:La/mp;

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0, v9, v0}, La/bq;->a08(La/up;Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v9, La/up;->a07:Z

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    move v7, v4

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    iget-object v11, p0, La/bq;->a04:La/op;

    .line 168
    .line 169
    iput-boolean v4, v11, La/op;->a19:Z

    .line 170
    .line 171
    iget-object v12, p0, La/bq;->a08:La/o20;

    .line 172
    .line 173
    invoke-virtual {v12, v8}, La/o20;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v8, v9, La/up;->a03:La/f63;

    .line 177
    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    invoke-virtual {v8}, La/f63;->a12()V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v8, p0, La/bq;->a04:La/op;

    .line 184
    .line 185
    invoke-virtual {v8, v3, v4}, La/op;->a43(II)V

    .line 186
    .line 187
    .line 188
    iput-boolean v0, v11, La/op;->a19:Z

    .line 189
    .line 190
    :cond_5
    :goto_3
    iget-object v8, p0, La/bq;->a09:La/o20;

    .line 191
    .line 192
    invoke-virtual {v8, v10}, La/o20;->a10(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    add-int/lit8 v3, v3, -0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    invoke-static {v2, v6, v5}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_6
    invoke-static {v2, v6, v5}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move v7, v0

    .line 208
    :goto_4
    if-eqz v7, :cond_9

    .line 209
    .line 210
    sget-object p1, La/vt0;->a03:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter p1

    .line 213
    :try_start_1
    sget-object v1, La/vt0;->a10:La/fe;

    .line 214
    .line 215
    iget-object v1, v1, La/t20;->a08:La/p20;

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, La/p20;->a08()Z

    .line 220
    .line 221
    .line 222
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    if-ne v1, v4, :cond_8

    .line 224
    .line 225
    move v0, v4

    .line 226
    :cond_8
    monitor-exit p1

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-static {}, La/vt0;->a03()V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    monitor-exit p1

    .line 235
    throw p0

    .line 236
    :cond_9
    :goto_5
    invoke-virtual {p0}, La/bq;->a05()V

    .line 237
    .line 238
    .line 239
    return-void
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

.method public final a05()V
    .locals 6

    .line 1
    iget-object v0, p0, La/bq;->a04:La/op;

    .line 2
    .line 3
    invoke-virtual {v0}, La/op;->a14()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La/y10;

    .line 8
    .line 9
    iget-object v0, v0, La/y10;->a05:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La/v20;

    .line 12
    .line 13
    iget v0, v0, La/v20;->a06:I

    .line 14
    .line 15
    iget-object v1, p0, La/bq;->a08:La/o20;

    .line 16
    .line 17
    iget v1, v1, La/o20;->a05:I

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, La/di;->a01(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget v1, p0, La/bq;->a16:I

    .line 52
    .line 53
    sub-int v2, v0, v1

    .line 54
    .line 55
    iget v3, p0, La/bq;->a17:I

    .line 56
    .line 57
    sub-int/2addr v2, v3

    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    const-string v2, ". Reusable children "

    .line 61
    .line 62
    const-string v4, ". Precomposed children "

    .line 63
    .line 64
    const-string v5, "Incorrect state. Total children "

    .line 65
    .line 66
    invoke-static {v5, v0, v2, v1, v4}, La/md0;->a14(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, La/di;->a01(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, La/bq;->a12:La/o20;

    .line 81
    .line 82
    iget v0, v0, La/o20;->a05:I

    .line 83
    .line 84
    iget p0, p0, La/bq;->a17:I

    .line 85
    .line 86
    if-ne v0, p0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Incorrect state. Precomposed children "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ". Map size "

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, La/di;->a01(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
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

.method public final a06(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La/bq;->a17:I

    .line 3
    .line 4
    iget-object v1, p0, La/bq;->a12:La/o20;

    .line 5
    .line 6
    invoke-virtual {v1}, La/o20;->a01()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La/bq;->a04:La/op;

    .line 10
    .line 11
    invoke-virtual {v1}, La/op;->a14()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, La/y10;

    .line 17
    .line 18
    iget-object v2, v2, La/y10;->a05:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, La/v20;

    .line 21
    .line 22
    iget v2, v2, La/v20;->a06:I

    .line 23
    .line 24
    iget v3, p0, La/bq;->a16:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, La/bq;->a16:I

    .line 29
    .line 30
    invoke-static {}, La/u;->a15()La/ot0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, La/ot0;->a05()La/c6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, La/u;->a28(La/ot0;)La/ot0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, La/y10;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, La/y10;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, La/op;

    .line 56
    .line 57
    iget-object v7, p0, La/bq;->a08:La/o20;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, La/up;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, La/up;->a06:La/id0;

    .line 68
    .line 69
    invoke-virtual {v8}, La/id0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, La/op;->a35:La/sp;

    .line 82
    .line 83
    iget-object v8, v6, La/sp;->a16:La/iw;

    .line 84
    .line 85
    sget-object v9, La/mp;->a06:La/mp;

    .line 86
    .line 87
    iput-object v9, v8, La/iw;->a15:La/mp;

    .line 88
    .line 89
    iget-object v6, v6, La/sp;->a17:La/zt;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, La/zt;->a13:La/mp;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v7, p1}, La/bq;->a08(La/up;Z)V

    .line 96
    .line 97
    .line 98
    sget-object v6, La/p81;->a30:La/l7;

    .line 99
    .line 100
    iput-object v6, v7, La/up;->a01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-static {v3, v5, v4}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    invoke-static {v3, v5, v4}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, La/bq;->a09:La/o20;

    .line 114
    .line 115
    invoke-virtual {p1}, La/o20;->a01()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, La/bq;->a05()V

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

.method public final a07(II)V
    .locals 1

    .line 1
    iget-object p0, p0, La/bq;->a04:La/op;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La/op;->a19:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, La/op;->a37(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, La/op;->a19:Z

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

.method public final a08(La/up;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, La/up;->a07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, La/up;->a06:La/id0;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La/id0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, La/up;->a06:La/id0;

    .line 22
    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, La/up;->a03:La/f63;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, La/f63;->a11()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, La/bq;->a04:La/op;

    .line 34
    .line 35
    invoke-static {p0}, La/rp;->a01(La/op;)La/b27;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, La/b27;->getOutOfFrameExecutor()La/wb0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance p2, La/a81;

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, La/a81;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    check-cast p0, La/b27;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, La/b27;->a29(La/r5;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean p0, p1, La/up;->a07:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    iget-object p0, p1, La/up;->a03:La/f63;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, La/f63;->a11()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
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

.method public final a09(La/op;La/f34;)V
    .locals 10

    .line 1
    iget-object v0, p0, La/bq;->a08:La/o20;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, La/up;

    .line 11
    .line 12
    sget-object v3, La/g83;->a03:La/f34;

    .line 13
    .line 14
    sget-object v4, La/r91;->a01:La/r91;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v1, La/up;->a01:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, v1, La/up;->a02:La/f34;

    .line 22
    .line 23
    iput-object v2, v1, La/up;->a03:La/f63;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v3}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v1, La/up;->a06:La/id0;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, La/o20;->a12(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v1, La/up;

    .line 37
    .line 38
    iget-object v0, v1, La/up;->a02:La/f34;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v0, p2, :cond_1

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v3

    .line 47
    :goto_0
    iget-object v5, v1, La/up;->a03:La/f63;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v6, v5, La/f63;->a07:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iget-object v5, v5, La/f63;->a17:La/o20;

    .line 55
    .line 56
    iget v5, v5, La/o20;->a05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    move v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v3

    .line 63
    :goto_1
    monitor-exit v6

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v6

    .line 67
    throw p0

    .line 68
    :cond_3
    move v5, v4

    .line 69
    :goto_2
    if-nez v0, :cond_4

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    iget-boolean v0, v1, La/up;->a04:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iput-object p2, v1, La/up;->a02:La/f34;

    .line 79
    .line 80
    invoke-static {}, La/u;->a15()La/ot0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2}, La/ot0;->a05()La/c6;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    invoke-static {p2}, La/u;->a28(La/ot0;)La/ot0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :try_start_1
    iget-object v5, p0, La/bq;->a04:La/op;

    .line 95
    .line 96
    iput-boolean v4, v5, La/op;->a19:Z

    .line 97
    .line 98
    iget-object v6, v1, La/up;->a03:La/f63;

    .line 99
    .line 100
    iget-object v7, p0, La/bq;->a05:La/f58;

    .line 101
    .line 102
    if-eqz v7, :cond_d

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    iget-byte v8, v6, La/f63;->a24:B

    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    if-ne v8, v9, :cond_6

    .line 110
    .line 111
    move v8, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v8, v3

    .line 114
    :goto_3
    if-eqz v8, :cond_8

    .line 115
    .line 116
    :cond_7
    sget-object v6, La/sd1;->a01:Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    new-instance v6, La/c90;

    .line 119
    .line 120
    invoke-direct {v6, p1}, La/c90;-><init>(La/op;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, La/f63;

    .line 124
    .line 125
    invoke-direct {p1, v7, v6}, La/f63;-><init>(La/f58;La/c90;)V

    .line 126
    .line 127
    .line 128
    move-object v6, p1

    .line 129
    :cond_8
    iput-object v6, v1, La/up;->a03:La/f63;

    .line 130
    .line 131
    iget-object p1, v1, La/up;->a02:La/f34;

    .line 132
    .line 133
    iget-object p0, p0, La/bq;->a04:La/op;

    .line 134
    .line 135
    invoke-static {p0}, La/rp;->a01(La/op;)La/b27;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, La/b27;->getOutOfFrameExecutor()La/wb0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    iput-boolean v3, v1, La/up;->a07:Z

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    iput-boolean v4, v1, La/up;->a07:Z

    .line 149
    .line 150
    new-instance p0, La/a92;

    .line 151
    .line 152
    const/16 v7, 0xa

    .line 153
    .line 154
    invoke-direct {p0, v1, p1, v7}, La/a92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    new-instance p1, La/f34;

    .line 158
    .line 159
    const v7, 0x5ad8c84e

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v7, v4, p0}, La/f34;-><init>(IZLa/o6;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-boolean p0, v1, La/up;->a05:Z

    .line 166
    .line 167
    if-eqz p0, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6}, La/f63;->a09()Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, La/f63;->a16()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v6, La/f63;->a23:La/a7;

    .line 176
    .line 177
    iput v3, p0, La/a7;->a26:I

    .line 178
    .line 179
    iput-boolean v4, p0, La/a7;->a25:Z

    .line 180
    .line 181
    iget-object v4, v6, La/f63;->a04:La/f58;

    .line 182
    .line 183
    invoke-virtual {v4, v6, p1}, La/f58;->a01(La/f63;La/f34;)V

    .line 184
    .line 185
    .line 186
    iget-boolean p1, p0, La/a7;->a32:Z

    .line 187
    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    iget p1, p0, La/a7;->a26:I

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    :cond_a
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    .line 195
    .line 196
    invoke-static {p1}, La/oh0;->a01(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    const/4 p1, -0x1

    .line 200
    iput p1, p0, La/a7;->a26:I

    .line 201
    .line 202
    iput-boolean v3, p0, La/a7;->a25:Z

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    invoke-virtual {v6, p1}, La/f63;->a26(La/f34;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    iput-boolean v3, v1, La/up;->a05:Z

    .line 209
    .line 210
    iput-boolean v3, v5, La/op;->a19:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    invoke-static {p2, v0, v2}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v3, v1, La/up;->a04:Z

    .line 216
    .line 217
    return-void

    .line 218
    :cond_d
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 219
    .line 220
    invoke-static {p0}, La/di;->a03(Ljava/lang/String;)Ljava/lang/Void;

    .line 221
    .line 222
    .line 223
    new-instance p0, La/f17;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    :catchall_1
    move-exception p0

    .line 230
    invoke-static {p2, v0, v2}, La/u;->a42(La/ot0;La/ot0;La/c6;)V

    .line 231
    .line 232
    .line 233
    throw p0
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

.method public final a10()La/op;
    .locals 11

    .line 1
    iget v0, p0, La/bq;->a16:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, La/bq;->a04:La/op;

    .line 6
    .line 7
    invoke-virtual {v0}, La/op;->a14()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La/y10;

    .line 12
    .line 13
    iget-object v1, v0, La/y10;->a05:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La/v20;

    .line 16
    .line 17
    iget v1, v1, La/v20;->a06:I

    .line 18
    .line 19
    iget v2, p0, La/bq;->a17:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, La/bq;->a16:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    move v4, v1

    .line 29
    :goto_0
    sget-object v5, La/r91;->a01:La/r91;

    .line 30
    .line 31
    iget-object v6, p0, La/bq;->a08:La/o20;

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    if-lt v4, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v4}, La/y10;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, La/op;

    .line 41
    .line 42
    invoke-virtual {v6, v8}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v8, La/up;

    .line 50
    .line 51
    iget-object v8, v8, La/up;->a01:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    move v8, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v8, v7

    .line 65
    :goto_1
    if-ne v8, v7, :cond_4

    .line 66
    .line 67
    :goto_2
    if-lt v1, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, La/y10;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, La/op;

    .line 74
    .line 75
    invoke-virtual {v6, v4}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v4, La/up;

    .line 83
    .line 84
    iget-object v9, v4, La/up;->a01:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v10, La/p81;->a30:La/l7;

    .line 87
    .line 88
    if-eq v9, v10, :cond_2

    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput-object v5, v4, La/up;->a01:Ljava/lang/Object;

    .line 94
    .line 95
    move v4, v1

    .line 96
    move v8, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v4, v1

    .line 99
    :cond_4
    :goto_3
    if-ne v8, v7, :cond_6

    .line 100
    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_6
    if-eq v4, v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, v4, v2}, La/bq;->a07(II)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget v1, p0, La/bq;->a16:I

    .line 109
    .line 110
    add-int/2addr v1, v7

    .line 111
    iput v1, p0, La/bq;->a16:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, La/y10;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, La/op;

    .line 118
    .line 119
    invoke-virtual {v6, p0}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v0, La/up;

    .line 127
    .line 128
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v1}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, La/up;->a06:La/id0;

    .line 135
    .line 136
    iput-boolean v3, v0, La/up;->a05:Z

    .line 137
    .line 138
    iput-boolean v3, v0, La/up;->a04:Z

    .line 139
    .line 140
    return-object p0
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
