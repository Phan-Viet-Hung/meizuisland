.class public final La/b89;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/util/Iterator;
.implements La/un;


# instance fields
.field public final a04:[F

.field public final a05:La/nd0;


# direct methods
.method public constructor <init>(La/b88;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, La/b89;->a04:[F

    .line 9
    .line 10
    new-instance v0, La/nd0;

    .line 11
    .line 12
    iget-object p1, p1, La/b88;->a01:Landroid/graphics/Path;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p1, v1}, La/nd0;-><init>(Landroid/graphics/Path;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La/b89;->a05:La/nd0;

    .line 19
    .line 20
    return-void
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
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, La/b89;->a05:La/nd0;

    .line 2
    .line 3
    iget-object p0, p0, La/nd0;->a05:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La/pd0;

    .line 6
    .line 7
    invoke-virtual {p0}, La/pd0;->a01()Z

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
.end method

.method public final next()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La/b89;->a04:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    sget-object p0, La/te0;->a01:La/se0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, La/b89;->a05:La/nd0;

    .line 12
    .line 13
    iget-object p0, p0, La/nd0;->a05:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La/pd0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, La/pd0;->a02([F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, La/g83;->a44(I)La/pe0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, La/pe0;->a10:La/pe0;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    sget-object p0, La/te0;->a01:La/se0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v1, La/pe0;->a09:La/pe0;

    .line 33
    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    sget-object p0, La/te0;->a02:La/se0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x6

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v8, 0x3

    .line 51
    if-eq v1, v5, :cond_6

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    if-eq v1, v4, :cond_5

    .line 55
    .line 56
    if-eq v1, v8, :cond_4

    .line 57
    .line 58
    if-eq v1, v7, :cond_3

    .line 59
    .line 60
    new-array v1, v6, [F

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    new-array v1, v2, [F

    .line 65
    .line 66
    aget v2, v0, v6

    .line 67
    .line 68
    aput v2, v1, v6

    .line 69
    .line 70
    aget v2, v0, v5

    .line 71
    .line 72
    aput v2, v1, v5

    .line 73
    .line 74
    aget v2, v0, v4

    .line 75
    .line 76
    aput v2, v1, v4

    .line 77
    .line 78
    aget v2, v0, v8

    .line 79
    .line 80
    aput v2, v1, v8

    .line 81
    .line 82
    aget v2, v0, v7

    .line 83
    .line 84
    aput v2, v1, v7

    .line 85
    .line 86
    aget v2, v0, v9

    .line 87
    .line 88
    aput v2, v1, v9

    .line 89
    .line 90
    aget v2, v0, v3

    .line 91
    .line 92
    aput v2, v1, v3

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aget v4, v0, v2

    .line 96
    .line 97
    aput v4, v1, v2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-array v1, v3, [F

    .line 101
    .line 102
    aget v2, v0, v6

    .line 103
    .line 104
    aput v2, v1, v6

    .line 105
    .line 106
    aget v2, v0, v5

    .line 107
    .line 108
    aput v2, v1, v5

    .line 109
    .line 110
    aget v2, v0, v4

    .line 111
    .line 112
    aput v2, v1, v4

    .line 113
    .line 114
    aget v2, v0, v8

    .line 115
    .line 116
    aput v2, v1, v8

    .line 117
    .line 118
    aget v2, v0, v7

    .line 119
    .line 120
    aput v2, v1, v7

    .line 121
    .line 122
    aget v2, v0, v9

    .line 123
    .line 124
    aput v2, v1, v9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-array v1, v3, [F

    .line 128
    .line 129
    aget v2, v0, v6

    .line 130
    .line 131
    aput v2, v1, v6

    .line 132
    .line 133
    aget v2, v0, v5

    .line 134
    .line 135
    aput v2, v1, v5

    .line 136
    .line 137
    aget v2, v0, v4

    .line 138
    .line 139
    aput v2, v1, v4

    .line 140
    .line 141
    aget v2, v0, v8

    .line 142
    .line 143
    aput v2, v1, v8

    .line 144
    .line 145
    aget v2, v0, v7

    .line 146
    .line 147
    aput v2, v1, v7

    .line 148
    .line 149
    aget v2, v0, v9

    .line 150
    .line 151
    aput v2, v1, v9

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    new-array v1, v7, [F

    .line 155
    .line 156
    aget v2, v0, v6

    .line 157
    .line 158
    aput v2, v1, v6

    .line 159
    .line 160
    aget v2, v0, v5

    .line 161
    .line 162
    aput v2, v1, v5

    .line 163
    .line 164
    aget v2, v0, v4

    .line 165
    .line 166
    aput v2, v1, v4

    .line 167
    .line 168
    aget v2, v0, v8

    .line 169
    .line 170
    aput v2, v1, v8

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    new-array v1, v4, [F

    .line 174
    .line 175
    aget v2, v0, v6

    .line 176
    .line 177
    aput v2, v1, v6

    .line 178
    .line 179
    aget v2, v0, v5

    .line 180
    .line 181
    aput v2, v1, v5

    .line 182
    .line 183
    :goto_0
    new-instance v2, La/se0;

    .line 184
    .line 185
    sget-object v4, La/pe0;->a07:La/pe0;

    .line 186
    .line 187
    if-ne p0, v4, :cond_8

    .line 188
    .line 189
    aget v0, v0, v3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    const/4 v0, 0x0

    .line 193
    :goto_1
    invoke-direct {v2, p0, v1, v0}, La/se0;-><init>(La/pe0;[FF)V

    .line 194
    .line 195
    .line 196
    return-object v2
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

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
