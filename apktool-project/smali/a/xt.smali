.class public final synthetic La/xt;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/zt;


# direct methods
.method public synthetic constructor <init>(La/zt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/xt;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/xt;->a05:La/zt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final a01()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La/xt;->a04:B

    .line 2
    .line 3
    sget-object v1, La/r91;->a01:La/r91;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, La/xt;->a05:La/zt;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La/zt;->a09:La/sp;

    .line 12
    .line 13
    iget-object v3, v0, La/sp;->a01:La/op;

    .line 14
    .line 15
    invoke-static {v3}, La/f0;->a26(La/op;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v0, La/sp;->a03:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, La/p80;->a26:La/p80;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, La/p80;->b20()La/vt;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v3, La/tt;->a19:La/ut;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, La/p80;->a26:La/p80;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, La/tt;->a19:La/ut;

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, La/sp;->a01:La/op;

    .line 55
    .line 56
    invoke-static {v2}, La/rp;->a01(La/op;)La/b27;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, La/b27;->getPlacementScope()La/qf0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, La/p80;->b20()La/vt;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v3, p0, La/zt;->a17:J

    .line 76
    .line 77
    invoke-static {v2, v0, v3, v4}, La/qf0;->a11(La/qf0;La/rf0;J)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    iget-object v0, p0, La/zt;->a09:La/sp;

    .line 82
    .line 83
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, La/p80;->b20()La/vt;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, La/zt;->a27:J

    .line 95
    .line 96
    invoke-interface {v0, v2, v3}, La/ew;->a06(J)La/rf0;

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_1
    iget-object v0, p0, La/zt;->a09:La/sp;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    iput v3, v0, La/sp;->a08:I

    .line 104
    .line 105
    iget-object v0, v0, La/sp;->a01:La/op;

    .line 106
    .line 107
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, v4, La/v20;->a04:[Ljava/lang/Object;

    .line 112
    .line 113
    iget v4, v4, La/v20;->a06:I

    .line 114
    .line 115
    move v6, v3

    .line 116
    :goto_1
    const v7, 0x7fffffff

    .line 117
    .line 118
    .line 119
    if-ge v6, v4, :cond_4

    .line 120
    .line 121
    aget-object v8, v5, v6

    .line 122
    .line 123
    check-cast v8, La/op;

    .line 124
    .line 125
    iget-object v8, v8, La/op;->a35:La/sp;

    .line 126
    .line 127
    iget-object v8, v8, La/sp;->a17:La/zt;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v9, v8, La/zt;->a12:I

    .line 133
    .line 134
    iput v9, v8, La/zt;->a11:I

    .line 135
    .line 136
    iput v7, v8, La/zt;->a12:I

    .line 137
    .line 138
    iget-object v7, v8, La/zt;->a13:La/mp;

    .line 139
    .line 140
    sget-object v9, La/mp;->a05:La/mp;

    .line 141
    .line 142
    if-ne v7, v9, :cond_3

    .line 143
    .line 144
    sget-object v7, La/mp;->a06:La/mp;

    .line 145
    .line 146
    iput-object v7, v8, La/zt;->a13:La/mp;

    .line 147
    .line 148
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, v4, La/v20;->a04:[Ljava/lang/Object;

    .line 156
    .line 157
    iget v4, v4, La/v20;->a06:I

    .line 158
    .line 159
    move v6, v3

    .line 160
    :goto_2
    if-ge v6, v4, :cond_5

    .line 161
    .line 162
    aget-object v8, v5, v6

    .line 163
    .line 164
    check-cast v8, La/op;

    .line 165
    .line 166
    iget-object v8, v8, La/op;->a35:La/sp;

    .line 167
    .line 168
    iget-object v8, v8, La/sp;->a17:La/zt;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v8, v8, La/zt;->a20:La/pp;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {p0}, La/zt;->a24()La/ji;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p0, p0, La/ji;->a58:La/ii;

    .line 186
    .line 187
    if-eqz p0, :cond_10

    .line 188
    .line 189
    invoke-virtual {v0}, La/op;->a13()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, La/y10;

    .line 194
    .line 195
    iget-object v5, v4, La/y10;->a05:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, La/v20;

    .line 198
    .line 199
    iget v5, v5, La/v20;->a06:I

    .line 200
    .line 201
    move v6, v3

    .line 202
    :goto_3
    if-ge v6, v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4, v6}, La/y10;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, La/op;

    .line 209
    .line 210
    iget-object v9, v8, La/op;->a34:La/k80;

    .line 211
    .line 212
    iget-object v9, v9, La/k80;->a04:La/p80;

    .line 213
    .line 214
    invoke-virtual {v9}, La/p80;->b20()La/vt;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    iget-boolean v10, v9, La/tt;->a18:Z

    .line 221
    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    new-instance v2, La/i20;

    .line 227
    .line 228
    invoke-direct {v2}, La/i20;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v2, v8}, La/i20;->a01(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-boolean v8, p0, La/tt;->a18:Z

    .line 235
    .line 236
    iput-boolean v8, v9, La/tt;->a18:Z

    .line 237
    .line 238
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {p0}, La/vt;->b03()La/kw;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, La/kw;->a01()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, La/op;->a13()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, La/y10;

    .line 253
    .line 254
    iget-object v4, p0, La/y10;->a05:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, La/v20;

    .line 257
    .line 258
    iget v4, v4, La/v20;->a06:I

    .line 259
    .line 260
    move v5, v3

    .line 261
    :goto_4
    const/4 v6, 0x1

    .line 262
    if-ge v5, v4, :cond_d

    .line 263
    .line 264
    invoke-virtual {p0, v5}, La/y10;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, La/op;

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-virtual {v2, v8}, La/i20;->a05(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eq v9, v6, :cond_b

    .line 277
    .line 278
    :cond_a
    move v6, v3

    .line 279
    :cond_b
    iget-object v8, v8, La/op;->a34:La/k80;

    .line 280
    .line 281
    iget-object v8, v8, La/k80;->a04:La/p80;

    .line 282
    .line 283
    invoke-virtual {v8}, La/p80;->b20()La/vt;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_c

    .line 288
    .line 289
    iput-boolean v6, v8, La/tt;->a18:Z

    .line 290
    .line 291
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_d
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object v2, p0, La/v20;->a04:[Ljava/lang/Object;

    .line 299
    .line 300
    iget p0, p0, La/v20;->a06:I

    .line 301
    .line 302
    move v4, v3

    .line 303
    :goto_5
    if-ge v4, p0, :cond_f

    .line 304
    .line 305
    aget-object v5, v2, v4

    .line 306
    .line 307
    check-cast v5, La/op;

    .line 308
    .line 309
    iget-object v5, v5, La/op;->a35:La/sp;

    .line 310
    .line 311
    iget-object v5, v5, La/sp;->a17:La/zt;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget v8, v5, La/zt;->a11:I

    .line 317
    .line 318
    iget v9, v5, La/zt;->a12:I

    .line 319
    .line 320
    if-eq v8, v9, :cond_e

    .line 321
    .line 322
    if-ne v9, v7, :cond_e

    .line 323
    .line 324
    invoke-virtual {v5, v6}, La/zt;->a89(Z)V

    .line 325
    .line 326
    .line 327
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object v0, p0, La/v20;->a04:[Ljava/lang/Object;

    .line 335
    .line 336
    iget p0, p0, La/v20;->a06:I

    .line 337
    .line 338
    :goto_6
    if-ge v3, p0, :cond_11

    .line 339
    .line 340
    aget-object v2, v0, v3

    .line 341
    .line 342
    check-cast v2, La/op;

    .line 343
    .line 344
    iget-object v2, v2, La/op;->a35:La/sp;

    .line 345
    .line 346
    iget-object v2, v2, La/sp;->a17:La/zt;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v2, v2, La/zt;->a20:La/pp;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_10
    const-string p0, "Expected lookahead delegate"

    .line 363
    .line 364
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v1, v2

    .line 368
    :cond_11
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
