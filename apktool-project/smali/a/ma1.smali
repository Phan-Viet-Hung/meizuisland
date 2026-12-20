.class public abstract La/ma1;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final synthetic a01:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    new-array v3, v0, [F

    .line 7
    .line 8
    filled-new-array {v2, v3}, [[F

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aget v1, v1, v3

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eq v1, v7, :cond_2

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    if-eq v1, v6, :cond_1

    .line 26
    .line 27
    if-eq v1, v5, :cond_0

    .line 28
    .line 29
    if-eq v1, v4, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v4, v6

    .line 39
    :cond_4
    :goto_1
    aget-object v1, v2, v3

    .line 40
    .line 41
    aget-object v2, v2, v7

    .line 42
    .line 43
    array-length v5, v1

    .line 44
    div-int/2addr v5, v0

    .line 45
    array-length v8, v1

    .line 46
    rem-int/2addr v8, v0

    .line 47
    add-int/2addr v8, v5

    .line 48
    new-array v0, v8, [La/uz0;

    .line 49
    .line 50
    move v5, v3

    .line 51
    :goto_2
    if-ge v5, v8, :cond_a

    .line 52
    .line 53
    shl-int/lit8 v9, v5, 0x1

    .line 54
    .line 55
    new-instance v10, La/uz0;

    .line 56
    .line 57
    aget v11, v1, v9

    .line 58
    .line 59
    add-int/lit8 v12, v9, 0x1

    .line 60
    .line 61
    aget v13, v1, v12

    .line 62
    .line 63
    aget v9, v2, v9

    .line 64
    .line 65
    aget v12, v2, v12

    .line 66
    .line 67
    const/16 v14, 0xe

    .line 68
    .line 69
    invoke-direct {v10, v14}, La/uz0;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sub-float/2addr v9, v11

    .line 73
    sub-float v11, v12, v13

    .line 74
    .line 75
    if-eq v4, v6, :cond_8

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const v15, 0x3a83126f    # 0.001f

    .line 82
    .line 83
    .line 84
    cmpg-float v14, v14, v15

    .line 85
    .line 86
    if-ltz v14, :cond_8

    .line 87
    .line 88
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    cmpg-float v11, v11, v15

    .line 93
    .line 94
    if-ltz v11, :cond_8

    .line 95
    .line 96
    sub-float/2addr v13, v12

    .line 97
    sget-object v11, La/ud1;->a01:[F

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move v15, v7

    .line 101
    move/from16 v17, v15

    .line 102
    .line 103
    move v14, v12

    .line 104
    move/from16 v16, v13

    .line 105
    .line 106
    :goto_3
    int-to-double v6, v15

    .line 107
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double v6, v6, v18

    .line 113
    .line 114
    div-double v6, v6, v18

    .line 115
    .line 116
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double v6, v6, v18

    .line 122
    .line 123
    double-to-float v6, v6

    .line 124
    float-to-double v6, v6

    .line 125
    move/from16 v19, v4

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    double-to-float v3, v3

    .line 132
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    double-to-float v4, v6

    .line 137
    mul-float/2addr v3, v9

    .line 138
    mul-float/2addr v4, v13

    .line 139
    sub-float v6, v3, v14

    .line 140
    .line 141
    float-to-double v6, v6

    .line 142
    sub-float v14, v4, v16

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    float-to-double v0, v14

    .line 149
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    double-to-float v0, v0

    .line 154
    add-float/2addr v12, v0

    .line 155
    aput v12, v11, v15

    .line 156
    .line 157
    const/16 v0, 0x5a

    .line 158
    .line 159
    if-eq v15, v0, :cond_5

    .line 160
    .line 161
    add-int/lit8 v15, v15, 0x1

    .line 162
    .line 163
    move v14, v3

    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    move-object/from16 v0, v20

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    move/from16 v4, v19

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move/from16 v1, v17

    .line 174
    .line 175
    :goto_4
    aget v3, v11, v1

    .line 176
    .line 177
    div-float/2addr v3, v12

    .line 178
    aput v3, v11, v1

    .line 179
    .line 180
    if-eq v1, v0, :cond_6

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const/4 v0, 0x0

    .line 186
    :goto_5
    const/16 v1, 0x65

    .line 187
    .line 188
    if-ge v0, v1, :cond_9

    .line 189
    .line 190
    int-to-float v1, v0

    .line 191
    const/high16 v3, 0x42c80000    # 100.0f

    .line 192
    .line 193
    div-float/2addr v1, v3

    .line 194
    const/16 v3, 0x5b

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static {v11, v4, v3, v1}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gez v1, :cond_7

    .line 202
    .line 203
    const/4 v3, -0x1

    .line 204
    if-eq v1, v3, :cond_7

    .line 205
    .line 206
    neg-int v1, v1

    .line 207
    add-int/lit8 v3, v1, -0x2

    .line 208
    .line 209
    add-int/lit8 v1, v1, -0x1

    .line 210
    .line 211
    aget v3, v11, v3

    .line 212
    .line 213
    aget v1, v11, v1

    .line 214
    .line 215
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move-object/from16 v20, v0

    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    move/from16 v19, v4

    .line 223
    .line 224
    move/from16 v17, v7

    .line 225
    .line 226
    :cond_9
    aput-object v10, v20, v5

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    move-object/from16 v1, v16

    .line 231
    .line 232
    move/from16 v7, v17

    .line 233
    .line 234
    move/from16 v4, v19

    .line 235
    .line 236
    move-object/from16 v0, v20

    .line 237
    .line 238
    const/4 v6, 0x3

    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_a
    return-void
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
