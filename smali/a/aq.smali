.class public final La/aq;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/kw0;


# instance fields
.field public final synthetic a01:La/bq;


# direct methods
.method public constructor <init>(La/bq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/aq;->a01:La/bq;

    .line 5
    .line 6
    sget-object p0, La/gj;->a01:[I

    .line 7
    .line 8
    new-instance p0, La/r10;

    .line 9
    .line 10
    invoke-direct {p0}, La/r10;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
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
.method public final a01()V
    .locals 7

    .line 1
    iget-object p0, p0, La/aq;->a01:La/bq;

    .line 2
    .line 3
    iget-object v0, p0, La/bq;->a04:La/op;

    .line 4
    .line 5
    invoke-virtual {p0}, La/bq;->a05()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La/bq;->a12:La/o20;

    .line 9
    .line 10
    sget-object v2, La/r91;->a01:La/r91;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, La/o20;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La/op;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v4, p0, La/bq;->a17:I

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    const-string v4, "No pre-composed items to dispose"

    .line 26
    .line 27
    invoke-static {v4}, La/di;->a02(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, La/op;->a14()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, La/y10;

    .line 35
    .line 36
    iget-object v4, v4, La/y10;->a05:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, La/v20;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, La/v20;->a09(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, La/op;->a14()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, La/y10;

    .line 49
    .line 50
    iget-object v5, v5, La/y10;->a05:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, La/v20;

    .line 53
    .line 54
    iget v5, v5, La/v20;->a06:I

    .line 55
    .line 56
    iget v6, p0, La/bq;->a17:I

    .line 57
    .line 58
    sub-int/2addr v5, v6

    .line 59
    if-ge v4, v5, :cond_1

    .line 60
    .line 61
    const-string v5, "Item is not in pre-composed item range"

    .line 62
    .line 63
    invoke-static {v5}, La/di;->a02(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v5, p0, La/bq;->a16:I

    .line 67
    .line 68
    add-int/2addr v5, v3

    .line 69
    iput v5, p0, La/bq;->a16:I

    .line 70
    .line 71
    iget v5, p0, La/bq;->a17:I

    .line 72
    .line 73
    add-int/lit8 v5, v5, -0x1

    .line 74
    .line 75
    iput v5, p0, La/bq;->a17:I

    .line 76
    .line 77
    iget-object v5, p0, La/bq;->a08:La/o20;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, La/up;

    .line 84
    .line 85
    invoke-virtual {v0}, La/op;->a14()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, La/y10;

    .line 90
    .line 91
    iget-object v1, v1, La/y10;->a05:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, La/v20;

    .line 94
    .line 95
    iget v1, v1, La/v20;->a06:I

    .line 96
    .line 97
    iget v5, p0, La/bq;->a17:I

    .line 98
    .line 99
    sub-int/2addr v1, v5

    .line 100
    iget v5, p0, La/bq;->a16:I

    .line 101
    .line 102
    sub-int/2addr v1, v5

    .line 103
    invoke-virtual {p0, v4, v1}, La/bq;->a07(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, La/bq;->a04(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p0, p0, La/bq;->a15:La/v20;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, La/v20;->a08(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    const/4 p0, 0x6

    .line 118
    invoke-static {v0, v3, p0}, La/op;->a47(La/op;ZI)V

    .line 119
    .line 120
    .line 121
    :cond_3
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
