.class public abstract La/b64;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:[F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, La/b64;->a01:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/16 v4, 0x64

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-ge v3, v4, :cond_4

    .line 16
    .line 17
    int-to-float v4, v3

    .line 18
    const/high16 v6, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v4, v6

    .line 21
    move v6, v5

    .line 22
    :goto_1
    sub-float v7, v6, v1

    .line 23
    .line 24
    const/high16 v8, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v7, v8

    .line 27
    add-float/2addr v7, v1

    .line 28
    const/high16 v9, 0x40400000    # 3.0f

    .line 29
    .line 30
    mul-float v10, v7, v9

    .line 31
    .line 32
    sub-float v11, v5, v7

    .line 33
    .line 34
    mul-float/2addr v10, v11

    .line 35
    const v12, 0x3e333333    # 0.175f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v12, v11

    .line 39
    const v13, 0x3eb33334    # 0.35000002f

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v13, v12, v10}, La/md0;->a23(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    mul-float v13, v7, v7

    .line 47
    .line 48
    mul-float/2addr v13, v7

    .line 49
    add-float/2addr v12, v13

    .line 50
    sub-float v14, v12, v4

    .line 51
    .line 52
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    float-to-double v14, v14

    .line 57
    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v14, v14, v16

    .line 63
    .line 64
    if-ltz v14, :cond_1

    .line 65
    .line 66
    cmpl-float v8, v12, v4

    .line 67
    .line 68
    if-lez v8, :cond_0

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v11, v6

    .line 77
    add-float/2addr v11, v7

    .line 78
    mul-float/2addr v11, v10

    .line 79
    add-float/2addr v11, v13

    .line 80
    aput v11, v0, v3

    .line 81
    .line 82
    move v7, v5

    .line 83
    :goto_2
    sub-float v10, v7, v2

    .line 84
    .line 85
    div-float/2addr v10, v8

    .line 86
    add-float/2addr v10, v2

    .line 87
    mul-float v11, v10, v9

    .line 88
    .line 89
    sub-float v12, v5, v10

    .line 90
    .line 91
    mul-float/2addr v11, v12

    .line 92
    invoke-static {v12, v6, v10, v11}, La/md0;->a23(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    mul-float v12, v10, v10

    .line 97
    .line 98
    mul-float/2addr v12, v10

    .line 99
    add-float/2addr v12, v11

    .line 100
    sub-float v11, v12, v4

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    float-to-double v13, v11

    .line 107
    cmpg-double v11, v13, v16

    .line 108
    .line 109
    if-ltz v11, :cond_3

    .line 110
    .line 111
    cmpl-float v11, v12, v4

    .line 112
    .line 113
    if-lez v11, :cond_2

    .line 114
    .line 115
    move v7, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v2, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    aput v5, v0, v4

    .line 123
    .line 124
    return-void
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

.method public static a01(F)La/b63;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, La/wv;->a09(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    mul-float v3, v2, p0

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    const/16 v4, 0x64

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    int-to-float v0, v3

    .line 18
    div-float/2addr v0, v2

    .line 19
    add-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    int-to-float v4, v1

    .line 22
    div-float/2addr v4, v2

    .line 23
    sget-object v2, La/b64;->a01:[F

    .line 24
    .line 25
    aget v3, v2, v3

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    sub-float/2addr v1, v3

    .line 30
    sub-float/2addr v4, v0

    .line 31
    div-float/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v3}, La/md0;->a02(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    move v0, v1

    .line 37
    move v1, p0

    .line 38
    :cond_0
    new-instance p0, La/b63;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, La/b63;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    return-object p0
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
