.class public final synthetic La/hw;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/iw;


# direct methods
.method public synthetic constructor <init>(La/iw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/hw;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/hw;->a05:La/iw;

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
    .locals 10

    .line 1
    iget-byte v0, p0, La/hw;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, La/r91;->a01:La/r91;

    .line 5
    .line 6
    iget-object p0, p0, La/hw;->a05:La/iw;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La/iw;->a09:La/sp;

    .line 12
    .line 13
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, La/p80;->a26:La/p80;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, La/tt;->a19:La/ut;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, La/sp;->a01:La/op;

    .line 25
    .line 26
    invoke-static {v3}, La/rp;->a01(La/op;)La/b27;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, La/b27;->getPlacementScope()La/qf0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget-object v4, p0, La/iw;->a35:La/c6;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v4, p0, La/iw;->a36:J

    .line 43
    .line 44
    iget p0, p0, La/iw;->a37:F

    .line 45
    .line 46
    invoke-virtual {v3, v0}, La/qf0;->a06(La/rf0;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, v0, La/rf0;->a08:J

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v7}, La/aj;->a03(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0, v3, v4, p0, v1}, La/rf0;->a81(JFLa/c6;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-wide v5, p0, La/iw;->a36:J

    .line 64
    .line 65
    iget p0, p0, La/iw;->a37:F

    .line 66
    .line 67
    invoke-virtual {v3, v0}, La/qf0;->a06(La/rf0;)V

    .line 68
    .line 69
    .line 70
    iget-wide v7, v0, La/rf0;->a08:J

    .line 71
    .line 72
    invoke-static {v5, v6, v7, v8}, La/aj;->a03(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v0, v5, v6, p0, v4}, La/rf0;->a81(JFLa/c6;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v2

    .line 80
    :pswitch_0
    iget-object v0, p0, La/iw;->a09:La/sp;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    iput v3, v0, La/sp;->a09:I

    .line 84
    .line 85
    iget-object v0, v0, La/sp;->a01:La/op;

    .line 86
    .line 87
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, v4, La/v20;->a04:[Ljava/lang/Object;

    .line 92
    .line 93
    iget v4, v4, La/v20;->a06:I

    .line 94
    .line 95
    move v6, v3

    .line 96
    :goto_2
    const v7, 0x7fffffff

    .line 97
    .line 98
    .line 99
    if-ge v6, v4, :cond_3

    .line 100
    .line 101
    aget-object v8, v5, v6

    .line 102
    .line 103
    check-cast v8, La/op;

    .line 104
    .line 105
    iget-object v8, v8, La/op;->a35:La/sp;

    .line 106
    .line 107
    iget-object v8, v8, La/sp;->a16:La/iw;

    .line 108
    .line 109
    iget v9, v8, La/iw;->a12:I

    .line 110
    .line 111
    iput v9, v8, La/iw;->a11:I

    .line 112
    .line 113
    iput v7, v8, La/iw;->a12:I

    .line 114
    .line 115
    iput-boolean v3, v8, La/iw;->a22:Z

    .line 116
    .line 117
    iget-object v7, v8, La/iw;->a15:La/mp;

    .line 118
    .line 119
    sget-object v9, La/mp;->a05:La/mp;

    .line 120
    .line 121
    if-ne v7, v9, :cond_2

    .line 122
    .line 123
    sget-object v7, La/mp;->a06:La/mp;

    .line 124
    .line 125
    iput-object v7, v8, La/iw;->a15:La/mp;

    .line 126
    .line 127
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, v4, La/v20;->a04:[Ljava/lang/Object;

    .line 135
    .line 136
    iget v4, v4, La/v20;->a06:I

    .line 137
    .line 138
    move v6, v3

    .line 139
    :goto_3
    if-ge v6, v4, :cond_4

    .line 140
    .line 141
    aget-object v8, v5, v6

    .line 142
    .line 143
    check-cast v8, La/op;

    .line 144
    .line 145
    iget-object v8, v8, La/op;->a35:La/sp;

    .line 146
    .line 147
    iget-object v8, v8, La/sp;->a16:La/iw;

    .line 148
    .line 149
    iget-object v8, v8, La/iw;->a26:La/pp;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v0}, La/op;->a13()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, La/y10;

    .line 162
    .line 163
    iget-object v5, v4, La/y10;->a05:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, La/v20;

    .line 166
    .line 167
    iget v5, v5, La/v20;->a06:I

    .line 168
    .line 169
    move v6, v3

    .line 170
    :goto_4
    if-ge v6, v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4, v6}, La/y10;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, La/op;

    .line 177
    .line 178
    iget-object v9, v8, La/op;->a34:La/k80;

    .line 179
    .line 180
    iget-object v9, v9, La/k80;->a04:La/p80;

    .line 181
    .line 182
    iget-boolean v9, v9, La/tt;->a18:Z

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    new-instance v1, La/i20;

    .line 189
    .line 190
    invoke-direct {v1}, La/i20;-><init>()V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v1, v8}, La/i20;->a01(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v8, v8, La/op;->a34:La/k80;

    .line 197
    .line 198
    iget-object v8, v8, La/k80;->a04:La/p80;

    .line 199
    .line 200
    invoke-virtual {p0}, La/iw;->a24()La/ji;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-boolean v9, v9, La/tt;->a18:Z

    .line 205
    .line 206
    iput-boolean v9, v8, La/tt;->a18:Z

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {p0}, La/iw;->a24()La/ji;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, La/p80;->b03()La/kw;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, La/kw;->a01()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, La/op;->a13()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, La/y10;

    .line 227
    .line 228
    iget-object v4, p0, La/y10;->a05:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, La/v20;

    .line 231
    .line 232
    iget v4, v4, La/v20;->a06:I

    .line 233
    .line 234
    move v5, v3

    .line 235
    :goto_5
    if-ge v5, v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {p0, v5}, La/y10;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, La/op;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1, v6}, La/i20;->a05(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    const/4 v9, 0x1

    .line 250
    if-eq v8, v9, :cond_9

    .line 251
    .line 252
    :cond_8
    move v9, v3

    .line 253
    :cond_9
    iget-object v6, v6, La/op;->a34:La/k80;

    .line 254
    .line 255
    iget-object v6, v6, La/k80;->a04:La/p80;

    .line 256
    .line 257
    iput-boolean v9, v6, La/tt;->a18:Z

    .line 258
    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object v1, p0, La/v20;->a04:[Ljava/lang/Object;

    .line 267
    .line 268
    iget p0, p0, La/v20;->a06:I

    .line 269
    .line 270
    move v4, v3

    .line 271
    :goto_6
    if-ge v4, p0, :cond_e

    .line 272
    .line 273
    aget-object v5, v1, v4

    .line 274
    .line 275
    check-cast v5, La/op;

    .line 276
    .line 277
    iget-object v6, v5, La/op;->a35:La/sp;

    .line 278
    .line 279
    iget-object v8, v6, La/sp;->a16:La/iw;

    .line 280
    .line 281
    iget v8, v8, La/iw;->a11:I

    .line 282
    .line 283
    invoke-virtual {v5}, La/op;->a21()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eq v8, v9, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, La/op;->a40()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, La/op;->a28()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, La/op;->a21()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-ne v8, v7, :cond_d

    .line 300
    .line 301
    iget-boolean v8, v6, La/sp;->a03:Z

    .line 302
    .line 303
    if-nez v8, :cond_b

    .line 304
    .line 305
    invoke-static {v5}, La/f0;->a26(La/op;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_c

    .line 310
    .line 311
    :cond_b
    iget-object v5, v6, La/sp;->a17:La/zt;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v3}, La/zt;->a89(Z)V

    .line 317
    .line 318
    .line 319
    :cond_c
    iget-object v5, v6, La/sp;->a16:La/iw;

    .line 320
    .line 321
    invoke-virtual {v5}, La/iw;->a91()V

    .line 322
    .line 323
    .line 324
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    invoke-virtual {v0}, La/op;->a25()La/v20;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iget-object v0, p0, La/v20;->a04:[Ljava/lang/Object;

    .line 332
    .line 333
    iget p0, p0, La/v20;->a06:I

    .line 334
    .line 335
    :goto_7
    if-ge v3, p0, :cond_f

    .line 336
    .line 337
    aget-object v1, v0, v3

    .line 338
    .line 339
    check-cast v1, La/op;

    .line 340
    .line 341
    iget-object v1, v1, La/op;->a35:La/sp;

    .line 342
    .line 343
    iget-object v1, v1, La/sp;->a16:La/iw;

    .line 344
    .line 345
    iget-object v1, v1, La/iw;->a26:La/pp;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_f
    return-object v2

    .line 357
    :pswitch_1
    iget-object v0, p0, La/iw;->a09:La/sp;

    .line 358
    .line 359
    invoke-virtual {v0}, La/sp;->a01()La/p80;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-wide v3, p0, La/iw;->a30:J

    .line 364
    .line 365
    invoke-interface {v0, v3, v4}, La/ew;->a06(J)La/rf0;

    .line 366
    .line 367
    .line 368
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
