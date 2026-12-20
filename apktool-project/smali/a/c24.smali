.class public final La/c24;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/cz0;

.field public final a02:La/yh0;

.field public final a03:Z

.field public final a04:La/xz0;

.field public final a05:Landroid/graphics/Paint;

.field public final a06:Landroid/graphics/PorterDuffXfermode;

.field public final a07:Landroid/graphics/PorterDuffXfermode;

.field public final a08:Landroid/util/LruCache;

.field public final a09:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(La/cz0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/c24;->a01:La/cz0;

    .line 5
    .line 6
    iget-object v0, p1, La/cz0;->a22:La/xz0;

    .line 7
    .line 8
    invoke-virtual {v0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La/yh0;

    .line 13
    .line 14
    iput-object v0, p0, La/c24;->a02:La/yh0;

    .line 15
    .line 16
    iget-object p1, p1, La/cz0;->a15:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v0, "sourceKind"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "macOS-system"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, La/c24;->a03:Z

    .line 34
    .line 35
    new-instance p1, La/a81;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-direct {p1, p0, v0}, La/a81;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, La/xz0;

    .line 42
    .line 43
    invoke-direct {v0, p1}, La/xz0;-><init>(La/r5;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, La/c24;->a04:La/xz0;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, La/c24;->a05:Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 57
    .line 58
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, La/c24;->a06:Landroid/graphics/PorterDuffXfermode;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, La/c24;->a07:Landroid/graphics/PorterDuffXfermode;

    .line 73
    .line 74
    new-instance p1, Landroid/util/LruCache;

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La/c24;->a08:Landroid/util/LruCache;

    .line 82
    .line 83
    new-instance p1, La/a93;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-direct {p1, v0}, La/a93;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, La/xz0;

    .line 91
    .line 92
    invoke-direct {v0, p1}, La/xz0;-><init>(La/r5;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, La/a93;

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-direct {p1, v0}, La/a93;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, La/xz0;

    .line 103
    .line 104
    invoke-direct {v0, p1}, La/xz0;-><init>(La/r5;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, La/c24;->a09:Landroid/graphics/RectF;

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
.end method

.method public static a01(La/c24;La/wy0;FIII)La/fx0;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p5, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p4

    .line 19
    .line 20
    :goto_1
    const/16 v4, 0x10

    .line 21
    .line 22
    and-int/lit8 v5, p5, 0x10

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    move v5, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v5, v6

    .line 30
    :goto_2
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, La/wy0;->a11:La/wy0;

    .line 35
    .line 36
    sget-object v9, La/wy0;->a12:La/wy0;

    .line 37
    .line 38
    if-eq v0, v8, :cond_3

    .line 39
    .line 40
    if-eq v0, v9, :cond_3

    .line 41
    .line 42
    move v8, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v8, v6

    .line 45
    :goto_3
    if-eq v0, v9, :cond_4

    .line 46
    .line 47
    sget-object v9, La/wy0;->a13:La/wy0;

    .line 48
    .line 49
    if-eq v0, v9, :cond_4

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v0, v6

    .line 54
    :goto_4
    iget-boolean v7, v7, La/hz0;->a01:Z

    .line 55
    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const v11, 0x3e2aaaab

    .line 60
    .line 61
    .line 62
    const/high16 v12, 0x3e800000    # 0.25f

    .line 63
    .line 64
    const v13, 0x3d088889

    .line 65
    .line 66
    .line 67
    const v14, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    const v15, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    const v16, 0x3e19999a    # 0.15f

    .line 74
    .line 75
    .line 76
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 77
    .line 78
    const/high16 v18, 0x3f400000    # 0.75f

    .line 79
    .line 80
    if-eqz v7, :cond_11

    .line 81
    .line 82
    if-gez v3, :cond_5

    .line 83
    .line 84
    move v3, v2

    .line 85
    :cond_5
    invoke-static {v1, v2, v3}, La/wv;->a10(III)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    move/from16 v15, v16

    .line 96
    .line 97
    :cond_6
    int-to-float v2, v3

    .line 98
    div-float/2addr v15, v2

    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    move v13, v14

    .line 102
    :cond_7
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v2, v10

    .line 108
    :goto_5
    if-eqz v0, :cond_9

    .line 109
    .line 110
    sub-int v1, v3, v1

    .line 111
    .line 112
    :cond_9
    int-to-float v1, v1

    .line 113
    mul-float/2addr v1, v2

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    move v11, v12

    .line 117
    :cond_a
    sub-float/2addr v11, v1

    .line 118
    if-eqz v8, :cond_c

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    move/from16 v2, v17

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    move/from16 v2, v18

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_c
    move v2, v9

    .line 129
    :goto_6
    if-eqz v8, :cond_d

    .line 130
    .line 131
    move v0, v9

    .line 132
    goto :goto_7

    .line 133
    :cond_d
    if-eqz v0, :cond_e

    .line 134
    .line 135
    move/from16 v0, v18

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_e
    move/from16 v0, v17

    .line 139
    .line 140
    :goto_7
    new-instance v3, La/fx0;

    .line 141
    .line 142
    if-nez v8, :cond_f

    .line 143
    .line 144
    move/from16 v19, v10

    .line 145
    .line 146
    move v10, v9

    .line 147
    move/from16 v9, v19

    .line 148
    .line 149
    :cond_f
    sub-float v1, p2, v1

    .line 150
    .line 151
    const/16 v5, 0xe

    .line 152
    .line 153
    invoke-static {v10, v9, v1, v11, v5}, La/uz0;->a21(FFFFI)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v8, :cond_10

    .line 158
    .line 159
    const/16 v4, 0xf

    .line 160
    .line 161
    :cond_10
    invoke-static {v2, v0, v1, v11, v4}, La/uz0;->a21(FFFFI)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-direct {v3, v5, v0}, La/fx0;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_11
    if-gez v3, :cond_12

    .line 170
    .line 171
    move v3, v2

    .line 172
    :cond_12
    invoke-static {v1, v2, v3}, La/wv;->a10(III)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v8, :cond_13

    .line 177
    .line 178
    if-eqz v0, :cond_13

    .line 179
    .line 180
    sub-int v1, v3, v1

    .line 181
    .line 182
    :cond_13
    if-eqz v5, :cond_14

    .line 183
    .line 184
    move v2, v10

    .line 185
    goto :goto_8

    .line 186
    :cond_14
    int-to-float v1, v1

    .line 187
    if-eqz v8, :cond_15

    .line 188
    .line 189
    move/from16 v15, v16

    .line 190
    .line 191
    :cond_15
    if-lt v3, v6, :cond_16

    .line 192
    .line 193
    move v6, v3

    .line 194
    :cond_16
    int-to-float v2, v6

    .line 195
    div-float/2addr v15, v2

    .line 196
    if-eqz v8, :cond_17

    .line 197
    .line 198
    move v13, v14

    .line 199
    :cond_17
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    mul-float/2addr v2, v1

    .line 204
    :goto_8
    if-eqz v8, :cond_18

    .line 205
    .line 206
    move v11, v12

    .line 207
    :cond_18
    sub-float/2addr v11, v2

    .line 208
    if-eqz v8, :cond_19

    .line 209
    .line 210
    if-eqz v0, :cond_19

    .line 211
    .line 212
    move v2, v10

    .line 213
    :cond_19
    sub-float v1, p2, v2

    .line 214
    .line 215
    div-float/2addr v1, v11

    .line 216
    invoke-static {v1, v10, v9}, La/wv;->a09(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const v2, 0x3f2b851f    # 0.67f

    .line 221
    .line 222
    .line 223
    const v3, 0x3ea8f5c3    # 0.33f

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3, v10, v2, v9}, La/e39;->a10(FFFFF)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v8, :cond_1a

    .line 231
    .line 232
    const v4, 0x3e4ccccd    # 0.2f

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v3, v10, v4, v9}, La/e39;->a10(FFFFF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_9

    .line 240
    :cond_1a
    const v4, 0x3f547ae1    # 0.83f

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v3, v10, v4, v4}, La/e39;->a10(FFFFF)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_9
    if-eqz v0, :cond_1b

    .line 248
    .line 249
    move/from16 v3, v18

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_1b
    move/from16 v3, v17

    .line 253
    .line 254
    :goto_a
    if-eqz v8, :cond_1d

    .line 255
    .line 256
    if-eqz v0, :cond_1c

    .line 257
    .line 258
    move/from16 v0, v17

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_1c
    move/from16 v0, v18

    .line 262
    .line 263
    :goto_b
    new-instance v3, La/fx0;

    .line 264
    .line 265
    invoke-static {v9, v0, v1, v0}, La/md0;->a02(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-direct {v3, v2, v0}, La/fx0;-><init>(FF)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :cond_1d
    new-instance v0, La/fx0;

    .line 274
    .line 275
    sub-float v2, v9, v2

    .line 276
    .line 277
    invoke-static {v3, v9, v1, v9}, La/md0;->a02(FFFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-direct {v0, v2, v1}, La/fx0;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    return-object v0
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
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
.end method

.method public static a03(La/c24;Landroid/graphics/Canvas;FFLa/nz0;IIIZLa/wy0;FLjava/lang/Float;ZLjava/lang/Float;La/yy0;La/xy0;La/ex0;[ILjava/lang/Float;F)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p9

    move/from16 v1, p10

    move-object/from16 v7, p15

    .line 1
    iget-object v2, v0, La/c24;->a09:Landroid/graphics/RectF;

    .line 2
    iget-object v8, v0, La/c24;->a02:La/yh0;

    iget-boolean v10, v0, La/c24;->a03:Z

    iget-object v3, v0, La/c24;->a01:La/cz0;

    const/4 v4, 0x0

    .line 3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v5, v3, La/cz0;->a13:Landroid/graphics/RectF;

    iget-object v12, v3, La/cz0;->a15:Lorg/json/JSONObject;

    iget v13, v3, La/cz0;->a06:F

    .line 6
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    cmpg-float v5, p2, v4

    if-lez v5, :cond_37

    cmpg-float v4, p3, v4

    if-lez v4, :cond_37

    div-float v4, p3, v13

    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v5, v8, La/yh0;->a06:Ljava/util/ArrayList;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/eq;

    invoke-interface {v5}, La/eq;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v14, p4

    goto :goto_0

    :cond_0
    sget-object v5, La/nz0;->a04:La/nz0;

    move-object v14, v5

    .line 9
    :goto_0
    invoke-virtual {v8, v14}, La/yh0;->a03(La/nz0;)La/vh0;

    move-result-object v15

    .line 10
    iget v5, v3, La/cz0;->a16:F

    move/from16 v16, v13

    .line 11
    iget v13, v3, La/cz0;->a17:F

    move-object/from16 v17, v8

    .line 12
    iget-boolean v8, v3, La/cz0;->a20:Z

    move/from16 v18, v8

    .line 13
    sget-object v8, La/wy0;->a04:La/wy0;

    move-object/from16 v19, v12

    if-ne v6, v8, :cond_1

    if-nez p11, :cond_1

    if-nez p18, :cond_1

    const/16 v20, 0x1

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    .line 14
    :goto_1
    iget-boolean v12, v15, La/vh0;->a03:Z

    move-object/from16 v22, v8

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f800000    # 1.0f

    if-eqz v12, :cond_5

    if-eqz v20, :cond_4

    .line 15
    iget-object v8, v15, La/vh0;->a04:La/xz0;

    invoke-virtual {v8}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    mul-float v26, p2, v23

    move/from16 v27, v12

    if-eqz v18, :cond_2

    .line 16
    iget v12, v8, Landroid/graphics/RectF;->right:F

    sub-float v12, v5, v12

    goto :goto_2

    :cond_2
    iget v12, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v5

    :goto_2
    mul-float/2addr v12, v4

    add-float v12, v12, v26

    sub-float v12, v12, v24

    mul-float v28, p3, v23

    .line 17
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v13, v6

    mul-float/2addr v6, v4

    add-float v6, v6, v28

    sub-float v6, v6, v24

    move-object/from16 v29, v11

    if-eqz v18, :cond_3

    .line 18
    iget v11, v8, Landroid/graphics/RectF;->left:F

    sub-float v11, v5, v11

    goto :goto_3

    :cond_3
    iget v11, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v5

    :goto_3
    mul-float/2addr v11, v4

    add-float v11, v11, v26

    add-float v11, v11, v24

    .line 19
    iget v8, v8, Landroid/graphics/RectF;->top:F

    sub-float v8, v13, v8

    mul-float/2addr v8, v4

    add-float v8, v8, v28

    add-float v8, v8, v24

    .line 20
    invoke-virtual {v2, v12, v6, v11, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v29, v11

    move/from16 v27, v12

    const/4 v2, 0x0

    goto :goto_4

    .line 21
    :goto_5
    invoke-virtual {v9, v2, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    :goto_6
    move v11, v2

    goto :goto_7

    :cond_5
    move-object/from16 v29, v11

    move/from16 v27, v12

    .line 22
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_6

    :goto_7
    mul-float v2, p2, v23

    mul-float v6, p3, v23

    .line 23
    invoke-virtual {v9, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v18, :cond_6

    neg-float v2, v4

    goto :goto_8

    :cond_6
    move v2, v4

    :goto_8
    neg-float v4, v4

    .line 24
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v2, v5

    neg-float v4, v13

    .line 25
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v20, :cond_c

    if-nez v27, :cond_c

    if-nez p13, :cond_c

    .line 26
    sget-object v2, La/nz0;->a07:La/nz0;

    if-ne v14, v2, :cond_7

    .line 27
    iget-object v2, v3, La/cz0;->a19:Ljava/util/Map;

    .line 28
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 29
    :cond_7
    iget-object v10, v0, La/c24;->a05:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 31
    iget-object v1, v15, La/vh0;->a02:La/ms;

    iget-object v12, v15, La/vh0;->a01:La/nz0;

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, La/ms;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    .line 33
    :goto_9
    move-object v1, v13

    check-cast v1, La/zf;

    invoke-virtual {v1}, La/zf;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, La/zf;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, La/wh0;

    .line 34
    invoke-virtual {v14, v12}, La/wh0;->a02(La/nz0;)La/xh0;

    move-result-object v1

    .line 35
    iget-object v2, v15, La/vh0;->a01:La/nz0;

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    .line 36
    invoke-virtual/range {v0 .. v8}, La/c24;->a02(La/xh0;La/nz0;IIIZLa/ex0;[I)I

    move-result v2

    move-object v6, v0

    .line 37
    sget-object v0, La/nz0;->a05:La/nz0;

    if-ne v12, v0, :cond_8

    .line 38
    sget-object v0, La/yx0;->a01:Ljava/util/Map;

    .line 39
    iget v0, v1, La/xh0;->a02:I

    .line 40
    invoke-static {v0}, La/yx0;->a01(I)F

    move-result v0

    goto :goto_a

    :cond_8
    move/from16 v0, v24

    .line 41
    :goto_a
    iget-boolean v3, v1, La/xh0;->a05:Z

    if-eqz v3, :cond_9

    .line 42
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    .line 43
    iget v1, v1, La/xh0;->a07:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v3

    goto :goto_b

    .line 44
    :cond_9
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-double v3, v3

    .line 45
    iget-wide v0, v1, La/xh0;->a06:D

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    double-to-float v0, v3

    :goto_b
    cmpg-float v1, v0, v24

    if-ltz v1, :cond_a

    .line 46
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    float-to-int v0, v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2, v1}, La/wv;->a10(III)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    iget-object v0, v14, La/wh0;->a02:Landroid/graphics/Path;

    .line 49
    invoke-virtual {v9, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    move-object v0, v6

    goto :goto_9

    .line 50
    :cond_b
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_c
    move-object v6, v0

    .line 51
    new-instance v8, La/no;

    .line 52
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v8, v9, v12, v15, v10}, La/no;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Z)V

    .line 53
    sget-object v0, La/yy0;->a05:La/yy0;

    move-object/from16 v2, p14

    move-object/from16 v18, v14

    if-ne v2, v0, :cond_d

    const/4 v14, 0x1

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    .line 54
    :goto_c
    sget-object v0, La/xy0;->a04:La/xy0;

    if-ne v7, v0, :cond_e

    move-object/from16 v2, p9

    goto :goto_d

    :cond_e
    move-object/from16 v2, v22

    .line 55
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x6

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v23, -0x40800000    # -1.0f

    packed-switch v3, :pswitch_data_0

    move-object/from16 v31, v0

    move v6, v5

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 p2, v14

    move-object v10, v2

    goto/16 :goto_17

    :pswitch_0
    if-eqz v14, :cond_f

    .line 56
    invoke-virtual {v6}, La/c24;->a06()La/hz0;

    move-result-object v3

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v4}, La/hz0;->a06(La/hz0;FIII)F

    move-result v3

    const v21, 0x3ccccccd    # 0.025f

    mul-float v3, v3, v21

    goto :goto_e

    :cond_f
    move-object/from16 p2, v0

    const/4 v0, 0x0

    .line 57
    invoke-virtual {v6}, La/c24;->a06()La/hz0;

    move-result-object v3

    invoke-static {v3, v1, v0, v0, v4}, La/hz0;->a12(La/hz0;FIII)F

    move-result v3

    :goto_e
    mul-float v3, v3, v16

    .line 58
    invoke-virtual {v6, v2}, La/c24;->a08(La/wy0;)Ljava/lang/String;

    move-result-object v0

    if-nez v14, :cond_10

    move/from16 v16, v24

    :goto_f
    move/from16 p14, v3

    goto :goto_10

    :cond_10
    move/from16 v16, v23

    goto :goto_f

    .line 59
    :goto_10
    const-string v3, "clockwise"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    move/from16 v27, v5

    .line 60
    const-string v5, "counterclockwise"

    if-nez v26, :cond_11

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_11

    move-object/from16 v31, p2

    move-object/from16 v28, v0

    move-object v7, v5

    move/from16 v26, v10

    move/from16 p2, v14

    move/from16 v6, v27

    move-object v10, v2

    move-object v14, v3

    move/from16 v27, v11

    move/from16 v11, p14

    goto/16 :goto_13

    :cond_11
    move-object/from16 v26, v2

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v28, v0

    if-eqz v14, :cond_13

    .line 63
    invoke-virtual {v6}, La/c24;->a06()La/hz0;

    move-result-object v0

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v4}, La/hz0;->a06(La/hz0;FIII)F

    move-result v0

    if-eqz v30, :cond_12

    move/from16 v2, v20

    goto :goto_11

    :cond_12
    const/high16 v2, -0x3f600000    # -5.0f

    :goto_11
    mul-float/2addr v0, v2

    move-object/from16 v6, v26

    move/from16 v26, v10

    move-object v10, v6

    move-object/from16 v31, p2

    move-object v7, v5

    move/from16 p2, v14

    move/from16 v6, v27

    move-object v14, v3

    move/from16 v27, v11

    move/from16 v11, p14

    goto :goto_12

    :cond_13
    move/from16 v30, v2

    .line 64
    invoke-virtual {v6}, La/c24;->a06()La/hz0;

    move-result-object v0

    const/4 v4, 0x0

    move-object/from16 v31, v5

    const/16 v5, 0xc

    move-object/from16 v32, v3

    const/4 v3, 0x0

    move-object/from16 v2, v26

    move/from16 v26, v10

    move-object v10, v2

    move/from16 v6, v27

    move/from16 v2, v30

    move-object/from16 v7, v31

    move-object/from16 v31, p2

    move/from16 v27, v11

    move/from16 p2, v14

    move-object/from16 v14, v32

    move/from16 v11, p14

    invoke-static/range {v0 .. v5}, La/hz0;->a11(La/hz0;FZIII)F

    move-result v0

    :goto_12
    neg-float v0, v0

    .line 65
    invoke-static {v8, v0, v6, v13}, La/no;->a06(La/no;FFF)V

    .line 66
    :goto_13
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_14

    :sswitch_0
    const-string v0, "backward"

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_14
    move-object/from16 v2, v29

    goto/16 :goto_15

    :cond_14
    neg-float v0, v11

    mul-float v0, v0, v16

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 68
    new-instance v1, La/vc0;

    move-object/from16 v2, v29

    invoke-direct {v1, v0, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :sswitch_1
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 69
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 71
    new-instance v1, La/vc0;

    invoke-direct {v1, v0, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :sswitch_2
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 72
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    neg-float v0, v11

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 74
    new-instance v1, La/vc0;

    invoke-direct {v1, v0, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :sswitch_3
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 75
    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    neg-float v0, v11

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 77
    new-instance v1, La/vc0;

    invoke-direct {v1, v2, v0}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :sswitch_4
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 78
    const-string v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 79
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 80
    new-instance v1, La/vc0;

    invoke-direct {v1, v2, v0}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :sswitch_5
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 81
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_15

    :sswitch_6
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 82
    :cond_15
    new-instance v1, La/vc0;

    invoke-direct {v1, v2, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :sswitch_7
    move-object/from16 v1, v28

    move-object/from16 v2, v29

    .line 83
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_15
    mul-float v3, v11, v16

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 85
    new-instance v1, La/vc0;

    invoke-direct {v1, v0, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    .line 86
    :cond_17
    const-string v0, "customWiggleAngle"

    const-wide/16 v1, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double v4, v11

    mul-double/2addr v2, v4

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    mul-double/2addr v0, v4

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 88
    new-instance v1, La/vc0;

    invoke-direct {v1, v2, v0}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_16
    iget-object v0, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 90
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 91
    iget-object v1, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 92
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v0, v1}, La/no;->a07(FF)V

    .line 93
    :goto_17
    sget-object v0, La/wy0;->a07:La/wy0;

    if-eq v10, v0, :cond_18

    sget-object v1, La/wy0;->a08:La/wy0;

    if-eq v10, v1, :cond_18

    move-object/from16 v7, p9

    move/from16 v1, p10

    goto :goto_1b

    :cond_18
    if-eqz p2, :cond_1a

    .line 94
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v1

    move-object/from16 v7, p9

    if-ne v7, v0, :cond_19

    const/4 v2, 0x1

    goto :goto_18

    :cond_19
    const/4 v2, 0x0

    :goto_18
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v0, v1

    move/from16 v1, p10

    invoke-static/range {v0 .. v5}, La/hz0;->a05(La/hz0;FZIII)F

    move-result v0

    goto :goto_1a

    :cond_1a
    move-object/from16 v7, p9

    .line 95
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v1

    if-ne v7, v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_19

    :cond_1b
    const/4 v2, 0x0

    :goto_19
    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v3, 0x0

    move-object v0, v1

    move/from16 v1, p10

    invoke-static/range {v0 .. v5}, La/hz0;->a09(La/hz0;FZIII)F

    move-result v0

    :goto_1a
    neg-float v0, v0

    .line 96
    invoke-static {v8, v0, v6, v13}, La/no;->a06(La/no;FFF)V

    .line 97
    :goto_1b
    sget-object v0, La/wy0;->a09:La/wy0;

    if-eq v10, v0, :cond_1c

    sget-object v2, La/wy0;->a10:La/wy0;

    if-ne v10, v2, :cond_20

    :cond_1c
    if-ne v7, v0, :cond_1d

    move/from16 v23, v24

    :cond_1d
    if-eqz p2, :cond_1e

    .line 98
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, La/hz0;->a06(La/hz0;FIII)F

    move-result v0

    mul-float v0, v0, v20

    mul-float v0, v0, v23

    goto :goto_1d

    .line 99
    :cond_1e
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    if-ne v7, v0, :cond_1f

    move-object v0, v2

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1f
    move-object v0, v2

    const/4 v2, 0x0

    :goto_1c
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La/hz0;->a11(La/hz0;FZIII)F

    move-result v0

    :goto_1d
    neg-float v0, v0

    .line 100
    invoke-static {v8, v0, v6, v13}, La/no;->a06(La/no;FFF)V

    .line 101
    :cond_20
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v14, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    if-eq v0, v14, :cond_26

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    const/4 v1, 0x5

    if-eq v0, v1, :cond_22

    packed-switch v0, :pswitch_data_1

    move/from16 v1, p10

    move/from16 v0, v24

    goto/16 :goto_21

    .line 102
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    .line 103
    sget-object v1, La/wy0;->a14:La/wy0;

    if-ne v10, v1, :cond_21

    const/4 v2, 0x1

    goto :goto_1e

    :cond_21
    const/4 v2, 0x0

    :goto_1e
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move/from16 v1, p10

    .line 104
    invoke-static/range {v0 .. v5}, La/hz0;->a10(La/hz0;FZIII)F

    move-result v0

    goto :goto_21

    :pswitch_2
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p10

    move-object v1, v10

    .line 105
    invoke-static/range {v0 .. v5}, La/c24;->a01(La/c24;La/wy0;FIII)La/fx0;

    move-result-object v3

    move v1, v2

    .line 106
    iget v0, v3, La/fx0;->a02:F

    goto :goto_21

    :cond_22
    move/from16 v1, p10

    const/16 v0, 0xc

    if-eqz p2, :cond_23

    .line 107
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3, v0}, La/hz0;->a04(La/hz0;FIII)F

    move-result v0

    goto :goto_21

    :cond_23
    const/4 v3, 0x0

    .line 108
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-static {v2, v1, v3, v3, v0}, La/hz0;->a01(La/hz0;FIII)F

    move-result v0

    goto :goto_21

    :cond_24
    move/from16 v1, p10

    const/4 v3, 0x0

    const/16 v0, 0xe

    if-eqz p2, :cond_25

    .line 109
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-static {v2, v1, v3, v3, v0}, La/hz0;->a04(La/hz0;FIII)F

    move-result v0

    goto :goto_21

    .line 110
    :cond_25
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-static {v2, v1, v3, v3, v0}, La/hz0;->a01(La/hz0;FIII)F

    move-result v0

    goto :goto_21

    :cond_26
    move/from16 v1, p10

    const/4 v3, 0x0

    .line 111
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    if-eqz p2, :cond_27

    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, La/hz0;->a07(FF)F

    move-result v2

    :goto_1f
    const/4 v4, 0x6

    goto :goto_20

    :cond_27
    move v2, v1

    goto :goto_1f

    :goto_20
    invoke-static {v0, v2, v3, v3, v4}, La/hz0;->a03(La/hz0;FIII)F

    move-result v0

    :goto_21
    cmpg-float v2, v0, v24

    if-eqz v2, :cond_28

    .line 112
    invoke-virtual {v9, v0, v0, v6, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 113
    invoke-virtual {v12, v0, v0, v6, v13}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 114
    invoke-virtual {v15, v0, v0, v6, v13}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 115
    :cond_28
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v6, 0x3f333333    # 0.7f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2b

    if-eq v0, v14, :cond_29

    packed-switch v0, :pswitch_data_2

    goto :goto_24

    :pswitch_3
    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move-object v1, v10

    .line 116
    invoke-static/range {v0 .. v5}, La/c24;->a01(La/c24;La/wy0;FIII)La/fx0;

    move-result-object v3

    move v1, v2

    .line 117
    iget v0, v3, La/fx0;->a01:F

    goto :goto_26

    :cond_29
    if-nez v26, :cond_2c

    .line 118
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    if-eqz p2, :cond_2a

    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, La/hz0;->a07(FF)F

    move-result v2

    :goto_22
    const/4 v3, 0x0

    const/4 v4, 0x6

    goto :goto_23

    :cond_2a
    move v2, v1

    goto :goto_22

    :goto_23
    invoke-static {v0, v2, v3, v3, v4}, La/hz0;->a02(La/hz0;FIII)F

    move-result v0

    mul-float/2addr v0, v6

    sub-float v0, v24, v0

    goto :goto_26

    :cond_2b
    if-eqz v26, :cond_2d

    :cond_2c
    :goto_24
    move/from16 v0, v24

    goto :goto_26

    .line 119
    :cond_2d
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    if-eqz p2, :cond_2e

    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    invoke-virtual {v2, v1, v12}, La/hz0;->a07(FF)F

    move-result v2

    goto :goto_25

    :cond_2e
    move v2, v1

    :goto_25
    invoke-static {v0, v2}, La/hz0;->a08(La/hz0;F)F

    move-result v0

    :goto_26
    if-eqz v26, :cond_33

    .line 120
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_31

    if-eq v2, v14, :cond_2f

    move-object/from16 v2, v17

    const/4 v5, 0x0

    :goto_27
    const/16 v23, 0x0

    goto :goto_2c

    .line 121
    :cond_2f
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    if-eqz p2, :cond_30

    .line 122
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v4

    invoke-virtual {v4, v1, v11}, La/hz0;->a07(FF)F

    move-result v4

    :goto_28
    const/4 v5, 0x0

    const/4 v6, 0x6

    goto :goto_29

    :cond_30
    move v4, v1

    goto :goto_28

    .line 123
    :goto_29
    invoke-static {v2, v4, v5, v5, v6}, La/hz0;->a02(La/hz0;FIII)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_2a
    move-object/from16 v23, v6

    move-object/from16 v2, v17

    goto :goto_2c

    :cond_31
    const/4 v5, 0x0

    .line 124
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    if-eqz p2, :cond_32

    .line 125
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v4

    invoke-virtual {v4, v1, v12}, La/hz0;->a07(FF)F

    move-result v4

    goto :goto_2b

    :cond_32
    move v4, v1

    .line 126
    :goto_2b
    invoke-static {v2, v4}, La/hz0;->a08(La/hz0;F)F

    move-result v2

    sub-float v24, v24, v2

    div-float v24, v24, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2a

    :cond_33
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, v17

    goto :goto_27

    .line 127
    :goto_2c
    iget-object v2, v2, La/yh0;->a02:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_2d
    if-ge v6, v4, :cond_36

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v26, v6, 0x1

    check-cast v10, La/wh0;

    move-object/from16 v6, p15

    move-object/from16 v11, v31

    if-ne v6, v11, :cond_34

    move-object/from16 v12, v22

    goto :goto_2e

    :cond_34
    move-object v12, v7

    :goto_2e
    if-nez p2, :cond_35

    .line 129
    sget-object v13, La/xy0;->a05:La/xy0;

    if-eq v6, v13, :cond_35

    move v13, v3

    move-object/from16 v3, v18

    move/from16 v18, v5

    goto :goto_2f

    :cond_35
    move v13, v3

    move-object/from16 v3, v18

    move/from16 v18, v13

    :goto_2f
    div-float v21, p3, p19

    const/16 v25, 0x0

    move-object/from16 v24, v25

    move/from16 v14, p2

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v30, v5

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v28, v22

    move-object/from16 v17, v25

    move/from16 v33, v27

    move/from16 v5, p6

    move-object/from16 v11, p13

    move v13, v1

    move-object/from16 v25, v2

    move/from16 v27, v4

    move-object/from16 v22, v8

    move-object v1, v9

    move-object v2, v10

    move/from16 v4, p5

    move-object/from16 v9, p11

    move/from16 v10, p12

    move v8, v0

    move-object/from16 v0, p0

    .line 130
    invoke-virtual/range {v0 .. v24}, La/c24;->a04(Landroid/graphics/Canvas;La/wh0;La/nz0;IIIZFLjava/lang/Float;ZLjava/lang/Float;La/wy0;FZLa/ex0;[ILa/z0;ZLjava/lang/Float;FFLa/no;Ljava/lang/Float;La/c22;)V

    move-object/from16 v7, p9

    move-object v9, v1

    move-object/from16 v18, v3

    move v0, v8

    move-object/from16 v8, v22

    move-object/from16 v2, v25

    move/from16 v6, v26

    move/from16 v4, v27

    move-object/from16 v22, v28

    move/from16 v3, v29

    move/from16 v5, v30

    move/from16 v27, v33

    move/from16 v1, p10

    goto :goto_2d

    :cond_36
    move-object v1, v9

    move/from16 v2, v27

    .line 131
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_37
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_7
        -0x4c0784ca -> :sswitch_6
        -0x37ab2a4e -> :sswitch_5
        0xe9b -> :sswitch_4
        0x2f24a2 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x7e7acbe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final a05(La/dz0;La/c24;ILandroid/graphics/Canvas;FLa/dk0;ILandroid/graphics/Path;F)V
    .locals 3

    .line 1
    iget-object v0, p1, La/c24;->a05:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    int-to-float p0, p2

    .line 6
    mul-float/2addr p0, p8

    .line 7
    float-to-int p0, p0

    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, p8, p2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, La/dz0;->a01:F

    .line 22
    .line 23
    mul-float/2addr v1, p8

    .line 24
    iget v2, p0, La/dz0;->a02:F

    .line 25
    .line 26
    mul-float/2addr v2, p8

    .line 27
    iget p0, p0, La/dz0;->a03:F

    .line 28
    .line 29
    new-instance p8, La/dz0;

    .line 30
    .line 31
    invoke-direct {p8, v1, v2, p0}, La/dz0;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    move-object p0, p8

    .line 35
    :cond_1
    iget p8, p0, La/dz0;->a03:F

    .line 36
    .line 37
    iget-boolean p5, p5, La/dk0;->a04:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez p5, :cond_2

    .line 41
    .line 42
    move p5, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    cmpl-float p5, p4, v1

    .line 45
    .line 46
    if-lez p5, :cond_3

    .line 47
    .line 48
    move p5, p8

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget p5, p0, La/dz0;->a02:F

    .line 51
    .line 52
    mul-float/2addr p5, p8

    .line 53
    :goto_0
    invoke-static {p5, v1, p2}, La/wv;->a09(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    int-to-float p6, p6

    .line 58
    iget p0, p0, La/dz0;->a01:F

    .line 59
    .line 60
    mul-float/2addr p0, p8

    .line 61
    mul-float/2addr p0, p4

    .line 62
    mul-float/2addr p0, p6

    .line 63
    float-to-int p0, p0

    .line 64
    const/4 p4, 0x0

    .line 65
    const/16 p6, 0xff

    .line 66
    .line 67
    invoke-static {p0, p4, p6}, La/wv;->a10(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p2, p5, p2

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, La/c24;->a07:Landroid/graphics/PorterDuffXfermode;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    cmpl-float p2, p5, v1

    .line 88
    .line 89
    const/4 p4, 0x0

    .line 90
    if-lez p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 101
    .line 102
    .line 103
    const/high16 p8, -0x1000000

    .line 104
    .line 105
    invoke-virtual {v0, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    const/high16 p8, 0x437f0000    # 255.0f

    .line 109
    .line 110
    mul-float/2addr p5, p8

    .line 111
    float-to-int p5, p5

    .line 112
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, La/c24;->a06:Landroid/graphics/PorterDuffXfermode;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 127
    .line 128
    .line 129
    :cond_5
    if-lez p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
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
    .line 897
    .line 898
.end method

.method public static a07(La/nz0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "multicolor"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, La/xs0;->a01()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "hierarchical"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "monochrome"

    .line 28
    .line 29
    return-object p0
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
.method public final a02(La/xh0;La/nz0;IIIZLa/ex0;[I)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_a

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p2, v3, :cond_5

    .line 14
    .line 15
    if-ne p2, v2, :cond_4

    .line 16
    .line 17
    sget-object p0, La/yx0;->a01:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p1, La/xh0;->a01:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "tintColor"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_a

    .line 28
    .line 29
    const-string p1, "controlAccentColor"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_a

    .line 36
    .line 37
    sget-object p1, La/yx0;->a01:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, La/xx0;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, La/yx0;->a02:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La/xx0;

    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p1, La/xx0;->a02:[I

    .line 58
    .line 59
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    shl-int/2addr p1, v0

    .line 64
    add-int/2addr p1, p6

    .line 65
    aget p0, p0, p1

    .line 66
    .line 67
    return p0

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/16 p2, 0x23

    .line 79
    .line 80
    invoke-static {p1, p2, v1}, La/g83;->a16(CCZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {v0, p0}, La/uv0;->a61(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    invoke-static {p2, p1}, La/bw0;->a58(ILjava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 p2, 0x7

    .line 103
    if-eq p0, p2, :cond_2

    .line 104
    .line 105
    const/16 p2, 0x9

    .line 106
    .line 107
    if-ne p0, p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    long-to-int p0, p0

    .line 114
    return p0

    .line 115
    :cond_2
    const-wide p2, 0xff000000L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    or-long/2addr p0, p2

    .line 125
    long-to-int p0, p0

    .line 126
    return p0

    .line 127
    :cond_3
    const/4 p0, -0x1

    .line 128
    return p0

    .line 129
    :cond_4
    invoke-static {}, La/xs0;->a01()V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    if-eqz p8, :cond_7

    .line 134
    .line 135
    array-length p2, p8

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    sget-object p2, La/yx0;->a01:Ljava/util/Map;

    .line 139
    .line 140
    iget p1, p1, La/xh0;->a02:I

    .line 141
    .line 142
    iget-object p0, p0, La/c24;->a02:La/yh0;

    .line 143
    .line 144
    iget-object p0, p0, La/yh0;->a04:La/xz0;

    .line 145
    .line 146
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    array-length p2, p8

    .line 157
    invoke-static {p1, p0, p2}, La/yx0;->a02(III)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-ltz p0, :cond_6

    .line 162
    .line 163
    move v1, p0

    .line 164
    :cond_6
    aget p0, p8, v1

    .line 165
    .line 166
    return p0

    .line 167
    :cond_7
    iget p0, p1, La/xh0;->a02:I

    .line 168
    .line 169
    if-eq p0, v0, :cond_9

    .line 170
    .line 171
    if-eq p0, v3, :cond_8

    .line 172
    .line 173
    if-ne p0, v2, :cond_a

    .line 174
    .line 175
    :cond_8
    return p5

    .line 176
    :cond_9
    return p4

    .line 177
    :cond_a
    return p3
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
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
.end method

.method public final a04(Landroid/graphics/Canvas;La/wh0;La/nz0;IIIZFLjava/lang/Float;ZLjava/lang/Float;La/wy0;FZLa/ex0;[ILa/z0;ZLjava/lang/Float;FFLa/no;Ljava/lang/Float;La/c22;)V
    .locals 36

    move-object/from16 v9, p2

    .line 1
    iget-object v11, v9, La/wh0;->a01:Lorg/json/JSONObject;

    .line 2
    invoke-virtual/range {p2 .. p3}, La/wh0;->a02(La/nz0;)La/xh0;

    move-result-object v6

    .line 3
    iget-boolean v0, v6, La/xh0;->a10:Z

    iget-boolean v10, v6, La/xh0;->a04:Z

    iget-boolean v12, v6, La/xh0;->a08:Z

    if-eqz v0, :cond_66

    .line 4
    iget-object v0, v9, La/wh0;->a03:Ljava/util/List;

    if-nez v0, :cond_0

    .line 5
    iget-boolean v1, v6, La/xh0;->a11:Z

    if-eqz v1, :cond_66

    .line 6
    :cond_0
    iget v13, v6, La/xh0;->a02:I

    .line 7
    iget-object v14, v6, La/xh0;->a01:Ljava/lang/String;

    .line 8
    iget-boolean v15, v6, La/xh0;->a03:Z

    .line 9
    iget-boolean v7, v6, La/xh0;->a05:Z

    .line 10
    new-instance v8, La/dk0;

    .line 11
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean v10, v8, La/dk0;->a04:Z

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La/wh0;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-virtual/range {v0 .. v24}, La/c24;->a04(Landroid/graphics/Canvas;La/wh0;La/nz0;IIIZFLjava/lang/Float;ZLjava/lang/Float;La/wy0;FZLa/ex0;[ILa/z0;ZLjava/lang/Float;FFLa/no;Ljava/lang/Float;La/c22;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p12

    move-object/from16 v3, p22

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v4

    move/from16 p17, v5

    .line 14
    sget-object v5, La/wy0;->a05:La/wy0;

    sget-object v4, La/wy0;->a04:La/wy0;

    move/from16 v16, v10

    if-nez p17, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    move-object v10, v3

    move/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v12

    move/from16 v22, v15

    const/16 v23, 0x0

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 16
    new-instance v10, La/no;

    move/from16 v19, v7

    .line 17
    iget-object v7, v3, La/no;->a02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    move-object/from16 v20, v8

    .line 18
    new-instance v8, Landroid/graphics/Matrix;

    move/from16 v21, v12

    iget-object v12, v3, La/no;->a03:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Matrix;

    invoke-direct {v8, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/graphics/Matrix;

    move/from16 v22, v15

    iget-object v15, v3, La/no;->a04:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Matrix;

    invoke-direct {v12, v15}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-boolean v3, v3, La/no;->a01:Z

    invoke-direct {v10, v7, v8, v12, v3}, La/no;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Z)V

    move-object/from16 v23, v17

    .line 19
    :goto_1
    iget-object v3, v10, La/no;->a04:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/graphics/Matrix;

    iget-object v3, v10, La/no;->a03:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v3, v10, La/no;->a02:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Landroid/graphics/Canvas;

    if-eqz p17, :cond_4

    invoke-virtual {v9}, La/wh0;->a01()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v9}, La/wh0;->a01()Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {v12, v9, v9, v3, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 21
    invoke-virtual {v8, v9, v9, v3, v15}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 22
    invoke-virtual {v7, v9, v9, v3, v15}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 23
    :cond_4
    iget-object v15, v1, La/c24;->a02:La/yh0;

    invoke-virtual {v15, v2}, La/yh0;->a03(La/nz0;)La/vh0;

    move-result-object v3

    if-ne v0, v4, :cond_5

    const/4 v9, 0x0

    :goto_2
    move-object/from16 v17, v14

    goto :goto_3

    .line 24
    :cond_5
    iget-object v9, v3, La/vh0;->a05:La/xz0;

    invoke-virtual {v9}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/gz0;

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_6

    .line 25
    iget-object v14, v9, La/gz0;->a01:Ljava/util/IdentityHashMap;

    .line 26
    invoke-virtual {v14, v11}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    if-eqz v9, :cond_7

    .line 27
    iget v9, v9, La/gz0;->a02:I

    move/from16 p22, v9

    goto :goto_5

    :cond_7
    const/16 p22, 0x0

    .line 28
    :goto_5
    sget-object v9, La/wy0;->a07:La/wy0;

    if-ne v0, v5, :cond_8

    .line 29
    iget-object v2, v3, La/vh0;->a06:La/xz0;

    invoke-virtual {v2}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v21, :cond_a

    :cond_8
    if-eq v0, v9, :cond_9

    .line 30
    sget-object v2, La/wy0;->a08:La/wy0;

    if-ne v0, v2, :cond_b

    .line 31
    :cond_9
    iget-boolean v2, v6, La/xh0;->a09:Z

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v4

    :goto_6
    move/from16 v24, v14

    goto :goto_7

    :cond_b
    move-object v2, v0

    goto :goto_6

    .line 32
    :goto_7
    iget-object v14, v1, La/c24;->a01:La/cz0;

    move-object/from16 v27, v15

    if-eq v2, v4, :cond_25

    if-eq v2, v5, :cond_25

    .line 33
    iget-object v4, v14, La/cz0;->a15:Lorg/json/JSONObject;

    .line 34
    iget v15, v14, La/cz0;->a16:F

    move-object/from16 v30, v5

    .line 35
    iget v5, v14, La/cz0;->a17:F

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    packed-switch v0, :pswitch_data_0

    move/from16 p21, v24

    move-object/from16 v24, v3

    move/from16 v3, p21

    move/from16 v1, p13

    move-object v0, v2

    move-object/from16 v31, v11

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    move v11, v5

    move-object/from16 v30, v6

    move-object v6, v4

    move/from16 v4, p22

    move-object/from16 p22, v9

    goto/16 :goto_d

    .line 37
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    .line 38
    sget-object v1, La/wy0;->a14:La/wy0;

    if-ne v2, v1, :cond_c

    move-object v1, v2

    const/4 v2, 0x1

    :goto_8
    move/from16 v31, v5

    goto :goto_9

    :cond_c
    move-object v1, v2

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    const/16 v5, 0x10

    move/from16 p21, v31

    move-object/from16 v31, v11

    move/from16 v11, p21

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    move-object v13, v3

    move-object/from16 v30, v6

    move/from16 v3, v24

    move-object/from16 v24, v1

    move-object v6, v4

    move/from16 v1, p13

    move/from16 v4, p22

    .line 39
    invoke-static/range {v0 .. v5}, La/hz0;->a10(La/hz0;FZIII)F

    move-result v0

    move v2, v0

    move-object/from16 p22, v9

    move-object/from16 v0, v24

    :goto_a
    move-object/from16 v24, v13

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v31, v11

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    move-object v13, v3

    move v11, v5

    move-object/from16 v30, v6

    move/from16 v3, v24

    move-object/from16 v24, v2

    move-object v6, v4

    move/from16 v4, p22

    const/16 v5, 0x10

    move-object/from16 v0, p0

    move/from16 v2, p13

    move-object/from16 v1, v24

    .line 40
    invoke-static/range {v0 .. v5}, La/c24;->a01(La/c24;La/wy0;FIII)La/fx0;

    move-result-object v5

    move-object v0, v1

    move v1, v2

    .line 41
    iget v2, v5, La/fx0;->a02:F

    :goto_b
    move-object/from16 p22, v9

    goto :goto_a

    :cond_d
    move/from16 v1, p13

    move-object v0, v2

    move-object/from16 v31, v11

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    move-object v13, v3

    move v11, v5

    move-object/from16 v30, v6

    move/from16 v3, v24

    move-object v6, v4

    move/from16 v4, p22

    const/16 v2, 0x10

    if-eqz p14, :cond_e

    .line 42
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v5

    invoke-static {v5, v1, v3, v4, v2}, La/hz0;->a04(La/hz0;FIII)F

    move-result v2

    goto :goto_b

    .line 43
    :cond_e
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v5

    invoke-static {v5, v1, v3, v4, v2}, La/hz0;->a01(La/hz0;FIII)F

    move-result v2

    goto :goto_b

    :cond_f
    move/from16 v1, p13

    move-object v0, v2

    move-object/from16 v31, v11

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    move-object v13, v3

    move v11, v5

    move-object/from16 v30, v6

    move/from16 v3, v24

    move-object v6, v4

    move/from16 v4, p22

    const/16 v2, 0x12

    if-eqz p14, :cond_10

    .line 44
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v5

    invoke-static {v5, v1, v3, v4, v2}, La/hz0;->a04(La/hz0;FIII)F

    move-result v2

    goto :goto_b

    .line 45
    :cond_10
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v5

    invoke-static {v5, v1, v3, v4, v2}, La/hz0;->a01(La/hz0;FIII)F

    move-result v2

    goto :goto_b

    :cond_11
    move/from16 v1, p13

    move-object v0, v2

    move-object/from16 v31, v11

    move/from16 v32, v13

    move-object/from16 v33, v30

    const/high16 p21, 0x3f800000    # 1.0f

    move-object v13, v3

    move v11, v5

    move-object/from16 v30, v6

    move/from16 v3, v24

    move-object v6, v4

    move/from16 v4, p22

    .line 46
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v2

    if-eqz p14, :cond_12

    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v5

    move-object/from16 v24, v13

    const/high16 v13, 0x40400000    # 3.0f

    invoke-virtual {v5, v1, v13}, La/hz0;->a07(FF)F

    move-result v5

    goto :goto_c

    :cond_12
    move-object/from16 v24, v13

    move v5, v1

    :goto_c
    add-int/lit8 v13, v4, 0x1

    move-object/from16 p22, v9

    const/16 v9, 0x8

    invoke-static {v2, v5, v3, v13, v9}, La/hz0;->a03(La/hz0;FIII)F

    move-result v2

    :goto_d
    cmpg-float v5, v2, p21

    if-eqz v5, :cond_13

    .line 47
    invoke-virtual {v12, v2, v2, v15, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 48
    invoke-virtual {v8, v2, v2, v15, v11}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 49
    invoke-virtual {v7, v2, v2, v15, v11}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 50
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v7, 0x40a00000    # 5.0f

    packed-switch v2, :pswitch_data_1

    move-object/from16 v8, p0

    move-object v9, v0

    :goto_e
    move v7, v4

    goto/16 :goto_1c

    .line 51
    :pswitch_2
    sget-object v2, La/wy0;->a09:La/wy0;

    if-ne v0, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    if-eqz p14, :cond_16

    .line 52
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v6

    const/16 v9, 0x8

    invoke-static {v6, v1, v3, v4, v9}, La/hz0;->a06(La/hz0;FIII)F

    move-result v6

    if-eqz v2, :cond_15

    move v5, v7

    goto :goto_10

    :cond_15
    const/high16 v5, -0x3f600000    # -5.0f

    :goto_10
    mul-float/2addr v6, v5

    move-object/from16 v8, p0

    move-object v9, v0

    goto :goto_11

    :cond_16
    move-object v5, v0

    .line 53
    invoke-virtual/range {p0 .. p0}, La/c24;->a06()La/hz0;

    move-result-object v0

    move-object v6, v5

    const/16 v5, 0x10

    move-object/from16 v8, p0

    move-object v9, v6

    invoke-static/range {v0 .. v5}, La/hz0;->a11(La/hz0;FZIII)F

    move-result v6

    :goto_11
    neg-float v0, v6

    .line 54
    invoke-static {v10, v0, v15, v11}, La/no;->a06(La/no;FFF)V

    goto :goto_e

    :pswitch_3
    move-object/from16 v8, p0

    move-object v9, v0

    if-eqz p14, :cond_17

    .line 55
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v1, v3, v4, v2}, La/hz0;->a06(La/hz0;FIII)F

    move-result v0

    const v12, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v12

    goto :goto_12

    :cond_17
    const/16 v2, 0x8

    .line 56
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    invoke-static {v0, v1, v3, v4, v2}, La/hz0;->a12(La/hz0;FIII)F

    move-result v0

    .line 57
    :goto_12
    iget v2, v14, La/cz0;->a06:F

    mul-float/2addr v0, v2

    if-nez p14, :cond_18

    move/from16 v2, p21

    goto :goto_13

    :cond_18
    const/high16 v2, -0x40800000    # -1.0f

    .line 58
    :goto_13
    invoke-virtual {v8, v9}, La/c24;->a08(La/wy0;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v5, "clockwise"

    sparse-switch v13, :sswitch_data_0

    goto :goto_14

    :sswitch_0
    const-string v5, "backward"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    neg-float v2, v2

    mul-float/2addr v2, v0

    const/4 v5, 0x0

    .line 59
    invoke-virtual {v10, v2, v5}, La/no;->a07(FF)V

    goto :goto_e

    :sswitch_1
    const/4 v5, 0x0

    .line 60
    const-string v6, "right"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 61
    invoke-virtual {v10, v0, v5}, La/no;->a07(FF)V

    goto/16 :goto_e

    :sswitch_2
    const/4 v5, 0x0

    .line 62
    const-string v6, "left"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    neg-float v0, v0

    .line 63
    invoke-virtual {v10, v0, v5}, La/no;->a07(FF)V

    goto/16 :goto_e

    :sswitch_3
    const/4 v5, 0x0

    .line 64
    const-string v6, "down"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    neg-float v0, v0

    .line 65
    invoke-virtual {v10, v5, v0}, La/no;->a07(FF)V

    goto/16 :goto_e

    :sswitch_4
    const/4 v5, 0x0

    .line 66
    const-string v6, "up"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 67
    invoke-virtual {v10, v5, v0}, La/no;->a07(FF)V

    goto/16 :goto_e

    .line 68
    :sswitch_5
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    goto :goto_14

    :sswitch_6
    const-string v13, "counterclockwise"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    :goto_14
    move v7, v4

    goto :goto_18

    .line 69
    :cond_1a
    const-string v0, "preferredWiggleDirection"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p14, :cond_1c

    .line 70
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v0, v1, v3, v4, v5}, La/hz0;->a06(La/hz0;FIII)F

    move-result v0

    if-eqz v2, :cond_1b

    move v5, v7

    goto :goto_15

    :cond_1b
    const/high16 v5, -0x3f600000    # -5.0f

    :goto_15
    mul-float/2addr v0, v5

    :goto_16
    move v7, v4

    goto :goto_17

    .line 71
    :cond_1c
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, La/hz0;->a11(La/hz0;FZIII)F

    move-result v0

    goto :goto_16

    :goto_17
    neg-float v0, v0

    .line 72
    invoke-static {v10, v0, v15, v11}, La/no;->a06(La/no;FFF)V

    goto/16 :goto_1c

    :sswitch_7
    move v7, v4

    .line 73
    const-string v1, "custom"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :goto_18
    mul-float/2addr v2, v0

    const/4 v5, 0x0

    .line 74
    invoke-virtual {v10, v2, v5}, La/no;->a07(FF)V

    goto/16 :goto_1c

    .line 75
    :cond_1d
    const-string v1, "customWiggleAngle"

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v11, v0

    mul-double/2addr v4, v11

    double-to-float v0, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v1, v1

    mul-double/2addr v1, v11

    double-to-float v1, v1

    invoke-virtual {v10, v0, v1}, La/no;->a07(FF)V

    goto/16 :goto_1c

    :pswitch_4
    move-object/from16 v8, p0

    move-object v9, v0

    move v7, v4

    move-object/from16 v0, p22

    if-ne v9, v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_19

    :cond_1e
    const/4 v2, 0x0

    :goto_19
    if-eqz p14, :cond_1f

    .line 77
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    const/16 v5, 0x10

    move/from16 v1, p13

    invoke-static/range {v0 .. v5}, La/hz0;->a05(La/hz0;FZIII)F

    move-result v0

    goto :goto_1a

    .line 78
    :cond_1f
    invoke-virtual {v8}, La/c24;->a06()La/hz0;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    const/16 v5, 0x10

    move/from16 v1, p13

    invoke-static/range {v0 .. v5}, La/hz0;->a09(La/hz0;FZIII)F

    move-result v0

    :goto_1a
    if-eqz p18, :cond_23

    .line 79
    iget-object v1, v14, La/cz0;->a18:La/vc0;

    if-nez v1, :cond_24

    .line 80
    const-string v1, "sourceKind"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "macOS-system"

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 82
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 83
    new-instance v4, La/vc0;

    invoke-direct {v4, v1, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    .line 84
    :cond_20
    const-string v1, "rotationAnchorPoints"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_21

    .line 85
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 86
    new-instance v4, La/vc0;

    invoke-direct {v4, v1, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    .line 87
    :cond_21
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_22

    const/4 v2, 0x0

    .line 88
    invoke-static {v14, v1, v2}, La/m0;->a38(La/cz0;Lorg/json/JSONArray;I)D

    move-result-wide v4

    .line 89
    iget v2, v14, La/cz0;->a04:F

    float-to-double v11, v2

    mul-double/2addr v4, v11

    double-to-float v2, v4

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    invoke-static {v14, v1, v6}, La/m0;->a38(La/cz0;Lorg/json/JSONArray;I)D

    move-result-wide v11

    sub-double/2addr v4, v11

    .line 91
    iget v1, v14, La/cz0;->a05:F

    float-to-double v11, v1

    mul-double/2addr v4, v11

    double-to-float v1, v4

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 93
    new-instance v4, La/vc0;

    invoke-direct {v4, v2, v1}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    .line 94
    :cond_22
    const-string v0, "Rotation anchors require the original three weight masters"

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_23
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 96
    new-instance v4, La/vc0;

    invoke-direct {v4, v1, v2}, La/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    move-object v1, v4

    :cond_24
    neg-float v0, v0

    .line 97
    iget-object v2, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 98
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 99
    iget-object v1, v1, La/vc0;->a05:Ljava/lang/Object;

    .line 100
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10, v0, v2, v1}, La/no;->a06(La/no;FFF)V

    .line 101
    :goto_1c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    move/from16 v13, p13

    move/from16 v4, p21

    move v9, v3

    move v11, v7

    goto :goto_1d

    :pswitch_5
    const/16 v5, 0x10

    move/from16 v2, p13

    move v4, v7

    move-object v0, v8

    move-object v1, v9

    .line 102
    invoke-static/range {v0 .. v5}, La/c24;->a01(La/c24;La/wy0;FIII)La/fx0;

    move-result-object v1

    move v13, v2

    move v9, v3

    move v11, v4

    .line 103
    iget v4, v1, La/fx0;->a01:F

    :goto_1d
    move v12, v4

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v1, v30

    move/from16 v4, p5

    :goto_1e
    move-object/from16 v30, v20

    goto :goto_1f

    :cond_25
    move-object/from16 v33, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move/from16 v32, v13

    move/from16 v9, v24

    const/high16 p21, 0x3f800000    # 1.0f

    move/from16 v13, p13

    move/from16 v11, p22

    move-object/from16 v24, v3

    move/from16 v12, p21

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v1, v30

    goto :goto_1e

    .line 104
    :goto_1f
    invoke-virtual/range {v0 .. v8}, La/c24;->a02(La/xh0;La/nz0;IIIZLa/ex0;[I)I

    move-result v3

    move v7, v6

    .line 105
    iget-wide v4, v1, La/xh0;->a06:D

    if-eqz p11, :cond_26

    move-object/from16 v6, v24

    .line 106
    iget-object v15, v6, La/vh0;->a08:La/xz0;

    invoke-virtual {v15}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/IdentityHashMap;

    move/from16 p4, v3

    move-object/from16 v3, v31

    .line 107
    invoke-virtual {v15, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    goto :goto_20

    :cond_26
    move/from16 p4, v3

    move-object/from16 v6, v24

    move-object/from16 v3, v31

    const/4 v15, 0x0

    :goto_20
    if-eqz v15, :cond_29

    if-eqz p11, :cond_29

    move-wide/from16 v34, v4

    .line 108
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v20, v10

    const/4 v5, 0x0

    move/from16 v10, p21

    invoke-static {v4, v5, v10}, La/wv;->a09(FFF)F

    move-result v4

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v15, v10, v5

    cmpl-float v4, v4, v10

    if-nez v15, :cond_27

    if-lez v4, :cond_28

    goto :goto_21

    :cond_27
    if-ltz v4, :cond_28

    :goto_21
    const/4 v4, 0x1

    goto :goto_22

    :cond_28
    const/4 v4, 0x0

    :goto_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_23

    :cond_29
    move-wide/from16 v34, v4

    move-object/from16 v20, v10

    const/4 v4, 0x0

    :goto_23
    if-eqz p23, :cond_2a

    .line 109
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v5, v9

    const p11, 0x3f333333    # 0.7f

    goto/16 :goto_26

    :cond_2a
    move-object/from16 v10, p12

    move-object/from16 v15, v33

    if-eq v10, v15, :cond_2b

    sget-object v15, La/wy0;->a06:La/wy0;

    if-ne v10, v15, :cond_2c

    .line 110
    :cond_2b
    iget-object v15, v6, La/vh0;->a06:La/xz0;

    invoke-virtual {v15}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2d

    if-nez v21, :cond_2d

    :cond_2c
    const p11, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    goto :goto_26

    .line 111
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v15, 0x1

    const p11, 0x3f333333    # 0.7f

    if-eq v10, v15, :cond_30

    const/4 v5, 0x3

    if-ne v10, v5, :cond_2f

    .line 112
    invoke-virtual {v0}, La/c24;->a06()La/hz0;

    move-result-object v5

    if-eqz p14, :cond_2e

    invoke-virtual {v0}, La/c24;->a06()La/hz0;

    move-result-object v10

    move/from16 v29, v15

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v10, v13, v15}, La/hz0;->a07(FF)F

    move-result v10

    goto :goto_24

    :cond_2e
    move/from16 v29, v15

    move v10, v13

    :goto_24
    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0x8

    invoke-static {v5, v10, v9, v11, v13}, La/hz0;->a02(La/hz0;FIII)F

    move-result v5

    goto :goto_26

    .line 113
    :cond_2f
    invoke-static {}, La/xs0;->a01()V

    return-void

    .line 114
    :cond_30
    invoke-virtual {v0}, La/c24;->a06()La/hz0;

    move-result-object v5

    if-eqz p14, :cond_31

    invoke-virtual {v0}, La/c24;->a06()La/hz0;

    move-result-object v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v13, v10}, La/hz0;->a07(FF)F

    move-result v9

    goto :goto_25

    :cond_31
    move v9, v13

    :goto_25
    invoke-static {v5, v9}, La/hz0;->a08(La/hz0;F)F

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v5, v9, v5

    div-float v5, v5, p11

    :goto_26
    if-nez p23, :cond_32

    if-eqz v21, :cond_32

    if-ltz v32, :cond_32

    const/4 v9, 0x1

    goto :goto_27

    :cond_32
    const/4 v9, 0x0

    .line 115
    :goto_27
    sget-object v10, La/nz0;->a05:La/nz0;

    if-ne v2, v10, :cond_37

    .line 116
    sget-object v11, La/yx0;->a01:Ljava/util/Map;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    const/4 v11, 0x0

    goto :goto_28

    :cond_33
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    const/4 v11, 0x2

    goto :goto_28

    :cond_34
    if-nez v4, :cond_36

    move/from16 v11, v32

    :goto_28
    invoke-static {v11}, La/yx0;->a01(I)F

    move-result v11

    move/from16 v13, v32

    if-eqz v32, :cond_35

    const/4 v15, 0x2

    if-eq v13, v15, :cond_35

    const/4 v15, 0x2

    goto :goto_29

    :cond_35
    const/4 v15, 0x1

    .line 117
    :goto_29
    invoke-static {v15}, La/yx0;->a01(I)F

    move-result v15

    if-eqz v9, :cond_38

    .line 118
    invoke-static {v15, v11, v5, v11}, La/md0;->a02(FFFF)F

    move-result v11

    goto :goto_2a

    .line 119
    :cond_36
    invoke-static {}, La/xs0;->a01()V

    return-void

    :cond_37
    move/from16 v13, v32

    const/high16 v11, 0x3f800000    # 1.0f

    .line 120
    :cond_38
    :goto_2a
    sget-object v15, La/nz0;->a06:La/nz0;

    move/from16 v21, v5

    if-ne v2, v15, :cond_3f

    if-eqz v9, :cond_3f

    const/16 v28, 0x0

    cmpl-float v24, v21, v28

    if-lez v24, :cond_3f

    if-eqz v13, :cond_39

    const/4 v5, 0x2

    if-eq v13, v5, :cond_39

    const/4 v5, 0x2

    goto :goto_2b

    :cond_39
    const/4 v5, 0x1

    :goto_2b
    move/from16 p13, v9

    if-eqz v8, :cond_3a

    .line 121
    array-length v9, v8

    if-nez v9, :cond_3b

    :cond_3a
    move/from16 p14, v11

    const/4 v8, 0x1

    goto :goto_2c

    .line 122
    :cond_3b
    sget-object v9, La/yx0;->a01:Ljava/util/Map;

    move-object/from16 v9, v27

    .line 123
    iget-object v9, v9, La/yh0;->a04:La/xz0;

    invoke-virtual {v9}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 p14, v11

    .line 124
    array-length v11, v8

    invoke-static {v5, v9, v11}, La/yx0;->a02(III)I

    move-result v5

    if-gez v5, :cond_3c

    const/4 v5, 0x0

    :cond_3c
    aget v5, v8, v5

    const/4 v8, 0x1

    goto :goto_2d

    :goto_2c
    if-ne v5, v8, :cond_3d

    move/from16 v5, p5

    goto :goto_2d

    :cond_3d
    move/from16 v5, p6

    .line 125
    :goto_2d
    new-instance v9, La/dj;

    move/from16 p5, v5

    const/4 v5, 0x0

    const/4 v11, 0x3

    .line 126
    invoke-direct {v9, v5, v11, v8}, La/bj;-><init>(III)V

    .line 127
    invoke-virtual {v9}, La/bj;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_2e
    move-object v9, v5

    check-cast v9, La/cj;

    .line 128
    iget-boolean v9, v9, La/cj;->a06:Z

    if-eqz v9, :cond_3e

    .line 129
    move-object v9, v5

    check-cast v9, La/wi;

    invoke-virtual {v9}, La/wi;->nextInt()I

    move-result v9

    shl-int/2addr v9, v11

    ushr-int v11, p4, v9

    move-object/from16 p6, v5

    const/16 v5, 0xff

    and-int/2addr v11, v5

    move/from16 p15, v8

    ushr-int v8, p5, v9

    and-int/2addr v8, v5

    int-to-float v5, v11

    sub-int/2addr v8, v11

    int-to-float v8, v8

    mul-float v8, v8, v21

    add-float/2addr v8, v5

    float-to-int v5, v8

    shl-int/2addr v5, v9

    add-int v8, p15, v5

    move-object/from16 v5, p6

    const/4 v11, 0x3

    goto :goto_2e

    :cond_3e
    move/from16 p15, v8

    move/from16 v5, p15

    goto :goto_2f

    :cond_3f
    move/from16 p13, v9

    move/from16 p14, v11

    move/from16 v5, p4

    :goto_2f
    if-eqz p13, :cond_41

    if-eq v2, v10, :cond_40

    if-ne v2, v15, :cond_41

    :cond_40
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_41
    mul-float v8, v21, p11

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    :goto_30
    if-eq v2, v10, :cond_42

    .line 130
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    const v11, 0x3e99999a    # 0.3f

    goto :goto_31

    :cond_42
    const/high16 v11, 0x3f800000    # 1.0f

    .line 131
    :goto_31
    iget-object v15, v0, La/c24;->a05:Landroid/graphics/Paint;

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    sget-object v9, La/nz0;->a07:La/nz0;

    if-ne v2, v9, :cond_43

    if-nez v22, :cond_43

    .line 133
    iget-object v9, v14, La/cz0;->a19:Ljava/util/Map;

    move-object/from16 v24, v4

    move-object/from16 v4, v17

    .line 134
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/zy0;

    goto :goto_32

    :cond_43
    move-object/from16 v24, v4

    move-object/from16 v4, v17

    const/4 v9, 0x0

    :goto_32
    move/from16 v17, v5

    if-eqz v9, :cond_44

    const/4 v5, 0x1

    goto :goto_33

    :cond_44
    const/4 v5, 0x0

    .line 135
    :goto_33
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-eqz v9, :cond_47

    .line 136
    invoke-virtual/range {p2 .. p2}, La/wh0;->a01()Landroid/graphics/RectF;

    move-result-object v5

    move/from16 p5, v8

    .line 137
    iget v8, v5, Landroid/graphics/RectF;->left:F

    move/from16 p6, v11

    iget v11, v5, Landroid/graphics/RectF;->top:F

    move-object/from16 v25, v14

    iget v14, v5, Landroid/graphics/RectF;->right:F

    move-object/from16 v31, v3

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v26, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v32, v13

    const-string v13, "image/"

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-static {v1, v8, v4, v11, v4}, La/md0;->a21(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 139
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 140
    iget-object v3, v0, La/c24;->a08:Landroid/util/LruCache;

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    if-eqz v7, :cond_45

    .line 141
    iget-object v4, v9, La/zy0;->a02:Landroid/graphics/Bitmap;

    goto :goto_34

    .line 142
    :cond_45
    iget-object v4, v9, La/zy0;->a01:Landroid/graphics/Bitmap;

    .line 143
    :goto_34
    new-instance v7, Landroid/graphics/BitmapShader;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v7, v4, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 144
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 145
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v11, v4

    invoke-virtual {v8, v9, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 146
    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 147
    invoke-virtual {v7, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 148
    invoke-virtual {v3, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v7

    :cond_46
    check-cast v4, Landroid/graphics/Shader;

    goto :goto_35

    :cond_47
    move-object/from16 v26, v1

    move-object/from16 v31, v3

    move/from16 p5, v8

    move/from16 p6, v11

    move/from16 v32, v13

    move-object/from16 v25, v14

    const/4 v4, 0x0

    .line 149
    :goto_35
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    invoke-virtual {v15}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    move v5, v1

    goto :goto_36

    :cond_48
    const/16 v5, 0xff

    :goto_36
    if-eqz v19, :cond_55

    .line 151
    new-instance v1, La/dz0;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    invoke-direct {v1, v9, v9, v9}, La/dz0;-><init>(FFF)V

    if-eqz v24, :cond_4b

    .line 153
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, La/yx0;->a01:Ljava/util/Map;

    move v4, v9

    goto :goto_37

    :cond_49
    if-ne v2, v10, :cond_4a

    .line 154
    sget-object v3, La/yx0;->a01:Ljava/util/Map;

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_37

    :cond_4a
    const v4, 0x3e99999a    # 0.3f

    :goto_37
    cmpg-float v3, v4, v9

    if-eqz v3, :cond_4c

    mul-float v1, v9, v4

    mul-float/2addr v4, v9

    .line 155
    new-instance v3, La/dz0;

    invoke-direct {v3, v1, v4, v9}, La/dz0;-><init>(FFF)V

    move-object v1, v3

    goto :goto_38

    :cond_4b
    if-ne v2, v10, :cond_4c

    .line 156
    sget-object v3, La/yx0;->a01:Ljava/util/Map;

    invoke-static/range {v32 .. v32}, La/yx0;->a01(I)F

    move-result v3

    const/4 v4, 0x0

    .line 157
    invoke-virtual {v1, v3, v4}, La/dz0;->a01(FZ)La/dz0;

    move-result-object v1

    :cond_4c
    :goto_38
    move/from16 v8, p8

    const/4 v3, 0x1

    .line 158
    invoke-virtual {v1, v8, v3}, La/dz0;->a01(FZ)La/dz0;

    move-result-object v1

    .line 159
    invoke-virtual {v1, v12, v3}, La/dz0;->a01(FZ)La/dz0;

    move-result-object v1

    .line 160
    invoke-virtual {v1, v9, v3}, La/dz0;->a01(FZ)La/dz0;

    move-result-object v1

    .line 161
    invoke-virtual {v1, v9, v3}, La/dz0;->a01(FZ)La/dz0;

    move-result-object v1

    const/16 v28, 0x0

    cmpg-float v3, v21, v28

    if-nez v3, :cond_4d

    const/16 v28, 0x0

    goto/16 :goto_3e

    :cond_4d
    sub-float v4, v9, v21

    if-nez p23, :cond_4e

    const/4 v3, 0x1

    goto :goto_39

    :cond_4e
    const/4 v3, 0x0

    .line 162
    :goto_39
    iget-object v7, v6, La/vh0;->a06:La/xz0;

    invoke-virtual {v7}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v2, v10, :cond_4f

    const/4 v9, 0x1

    goto :goto_3a

    :cond_4f
    const/4 v9, 0x0

    .line 163
    :goto_3a
    sget-object v10, La/yx0;->a01:Ljava/util/Map;

    invoke-static/range {v32 .. v32}, La/yx0;->a01(I)F

    move-result v10

    move/from16 v13, v32

    const/4 v11, 0x2

    const/16 v29, 0x1

    if-lt v13, v11, :cond_50

    add-int/lit8 v13, v13, -0x1

    goto :goto_3b

    :cond_50
    add-int/lit8 v13, v13, 0x1

    .line 164
    :goto_3b
    invoke-static {v13}, La/yx0;->a01(I)F

    move-result v11

    if-eqz v7, :cond_51

    if-eqz v3, :cond_51

    const/4 v3, 0x1

    goto :goto_3c

    :cond_51
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_52

    if-eqz v9, :cond_52

    div-float v9, v11, v10

    goto :goto_3d

    :cond_52
    const v9, 0x3e99999a    # 0.3f

    .line 165
    :goto_3d
    iget v7, v1, La/dz0;->a01:F

    const/16 v28, 0x0

    cmpl-float v10, v7, v28

    if-lez v10, :cond_53

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v10, v9

    float-to-double v10, v11

    float-to-double v13, v4

    mul-double/2addr v10, v13

    float-to-double v13, v9

    add-double/2addr v10, v13

    double-to-float v9, v10

    mul-float/2addr v7, v9

    .line 166
    :cond_53
    iget v9, v1, La/dz0;->a02:F

    const/16 v28, 0x0

    cmpl-float v10, v9, v28

    if-lez v10, :cond_54

    if-eqz v3, :cond_54

    float-to-double v3, v4

    const-wide v10, 0x3fe6666660000000L    # 0.699999988079071

    mul-double/2addr v3, v10

    const-wide v10, 0x3fd3333340000000L    # 0.30000001192092896

    add-double/2addr v3, v10

    double-to-float v3, v3

    mul-float/2addr v9, v3

    .line 167
    :cond_54
    iget v1, v1, La/dz0;->a03:F

    .line 168
    new-instance v3, La/dz0;

    invoke-direct {v3, v7, v9, v1}, La/dz0;-><init>(FFF)V

    move-object v1, v3

    goto :goto_3e

    :cond_55
    move/from16 v8, p8

    const/16 v28, 0x0

    const/4 v1, 0x0

    :goto_3e
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    if-eqz v19, :cond_56

    move-object/from16 v7, v26

    .line 169
    iget v7, v7, La/xh0;->a07:F

    goto :goto_3f

    :cond_56
    if-eqz v22, :cond_57

    move/from16 v7, v28

    goto :goto_3f

    :cond_57
    div-double v9, v34, v3

    double-to-float v7, v9

    :goto_3f
    if-eqz v1, :cond_58

    int-to-float v3, v5

    .line 170
    iget v4, v1, La/dz0;->a01:F

    iget v8, v1, La/dz0;->a03:F

    mul-float/2addr v4, v8

    mul-float/2addr v4, v7

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/16 v4, 0xff

    const/4 v8, 0x0

    .line 171
    invoke-static {v3, v8, v4}, La/wv;->a10(III)I

    move-result v3

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_40

    :cond_58
    int-to-float v9, v5

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    mul-float/2addr v9, v10

    mul-float/2addr v9, v8

    mul-float/2addr v9, v12

    mul-float v9, v9, p14

    mul-float v9, v9, p6

    mul-float v9, v9, p5

    float-to-double v8, v9

    mul-double v8, v8, v34

    div-double/2addr v8, v3

    double-to-int v3, v8

    const/16 v4, 0xff

    const/4 v8, 0x0

    .line 172
    invoke-static {v3, v8, v4}, La/wv;->a10(III)I

    move-result v3

    .line 173
    :goto_40
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v22, :cond_59

    .line 174
    iget-object v4, v0, La/c24;->a06:Landroid/graphics/PorterDuffXfermode;

    goto :goto_41

    :cond_59
    if-eqz v16, :cond_5a

    iget-object v4, v0, La/c24;->a07:Landroid/graphics/PorterDuffXfermode;

    goto :goto_41

    :cond_5a
    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p9, :cond_5c

    .line 175
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v4

    move-object/from16 v9, p2

    if-gtz v8, :cond_5b

    .line 176
    iget-boolean v8, v9, La/wh0;->a05:Z

    if-nez v8, :cond_5b

    :goto_42
    move-object/from16 p12, v1

    move/from16 p4, v4

    move-object v4, v6

    move v1, v10

    move-object/from16 p18, v15

    move-object/from16 v8, v20

    move/from16 v0, v28

    move-object/from16 v11, v31

    goto :goto_43

    :cond_5b
    move v8, v10

    .line 177
    invoke-virtual/range {v25 .. v25}, La/cz0;->a01()La/ry0;

    move-result-object v10

    .line 178
    iget-object v12, v9, La/wh0;->a02:Landroid/graphics/Path;

    .line 179
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 180
    const-string v11, "systemClipStrokeKeyframes"

    move-object/from16 v14, v31

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    const/16 v29, 0x1

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 181
    invoke-static {v2}, La/c24;->a07(La/nz0;)Ljava/lang/String;

    move-result-object v18

    .line 182
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move-object/from16 v21, v20

    const/16 v20, 0x20

    move-object/from16 p12, v1

    move/from16 p4, v4

    move-object v4, v6

    move v1, v8

    move/from16 v19, v11

    move-object v11, v14

    move-object/from16 p18, v17

    move-object/from16 v8, v21

    move-object/from16 v6, v25

    move/from16 v0, v28

    move/from16 v14, p10

    move-object/from16 v17, p24

    .line 183
    invoke-static/range {v10 .. v20}, La/ry0;->a16(La/ry0;Lorg/json/JSONObject;Landroid/graphics/Path;FZLjava/lang/Boolean;Ljava/lang/Float;La/c22;Ljava/lang/String;ZI)Landroid/graphics/Path;

    move-result-object v10

    if-nez v10, :cond_5d

    .line 184
    iget-object v0, v6, La/cz0;->a01:Ljava/lang/String;

    .line 185
    const-string v1, "Unsupported Draw geometry for "

    invoke-static {v0, v1}, La/d06;->a05(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5c
    move-object/from16 v9, p2

    goto :goto_42

    .line 186
    :goto_43
    iget-object v10, v9, La/wh0;->a02:Landroid/graphics/Path;

    :cond_5d
    if-nez p9, :cond_60

    if-eqz p19, :cond_60

    .line 187
    iget-object v4, v4, La/vh0;->a07:La/xz0;

    invoke-virtual {v4}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/vz0;

    .line 188
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, p4

    if-gtz v12, :cond_5f

    .line 190
    iget-object v12, v4, La/vz0;->a02:Ljava/util/IdentityHashMap;

    invoke-virtual {v12, v11}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/vc0;

    if-eqz v12, :cond_5e

    .line 191
    iget-object v4, v12, La/vc0;->a04:Ljava/lang/Object;

    .line 192
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 193
    iget-object v12, v12, La/vc0;->a05:Ljava/lang/Object;

    .line 194
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 195
    invoke-static {v6, v0, v1}, La/wv;->a09(FFF)F

    move-result v6

    sub-float/2addr v6, v4

    div-float/2addr v6, v12

    invoke-static {v6, v0, v1}, La/wv;->a09(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_44

    .line 196
    :cond_5e
    iget-object v12, v4, La/vz0;->a01:Ljava/util/IdentityHashMap;

    invoke-virtual {v12, v11}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_60

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v6, v0, v1}, La/wv;->a09(FFF)F

    move-result v6

    iget v4, v4, La/vz0;->a03:I

    int-to-float v4, v4

    mul-float/2addr v6, v4

    int-to-float v4, v12

    sub-float/2addr v6, v4

    invoke-static {v6, v0, v1}, La/wv;->a09(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_44

    .line 197
    :cond_5f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_60
    const/4 v0, 0x0

    .line 198
    :goto_44
    invoke-virtual/range {p18 .. p18}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    new-instance v4, La/c23;

    move-object/from16 p6, p0

    move-object/from16 p14, p1

    move/from16 p9, p20

    move-object/from16 p5, v0

    move-object/from16 p10, v2

    move/from16 p13, v3

    move-object/from16 p4, v4

    move/from16 p17, v5

    move/from16 p15, v7

    move-object/from16 p8, v9

    move-object/from16 p11, v10

    move-object/from16 p7, v11

    move-object/from16 p16, v30

    invoke-direct/range {p4 .. p17}, La/c23;-><init>(Ljava/lang/Float;La/c24;Lorg/json/JSONObject;La/wh0;FLa/nz0;Landroid/graphics/Path;La/dz0;ILandroid/graphics/Canvas;FLa/dk0;I)V

    move-object/from16 v0, p4

    if-nez v1, :cond_61

    .line 199
    invoke-virtual {v0}, La/c23;->a01()Ljava/lang/Object;

    :goto_45
    move-object/from16 v0, p18

    const/4 v3, 0x0

    goto :goto_47

    .line 200
    :cond_61
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 201
    invoke-virtual {v1, v10}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    move-result v2

    .line 202
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 203
    iget-object v4, v8, La/no;->a03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v4

    if-nez v4, :cond_62

    const/4 v4, 0x0

    goto :goto_46

    .line 204
    :cond_62
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 205
    iget-object v5, v8, La/no;->a04:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 206
    invoke-virtual {v4, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_46
    if-eqz v4, :cond_63

    .line 207
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 208
    :cond_63
    :try_start_0
    invoke-virtual {v0}, La/c23;->a01()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_64

    const/4 v10, 0x0

    .line 209
    :cond_64
    invoke-virtual {v1, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_45

    .line 210
    :goto_47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz v23, :cond_66

    .line 211
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    if-nez v2, :cond_65

    move-object v10, v3

    .line 212
    :cond_65
    invoke-virtual {v1, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    throw v0

    :cond_66
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_7
        -0x4c0784ca -> :sswitch_6
        -0x37ab2a4e -> :sswitch_5
        0xe9b -> :sswitch_4
        0x2f24a2 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x7e7acbe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final a06()La/hz0;
    .locals 0

    .line 1
    iget-object p0, p0, La/c24;->a04:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La/hz0;

    .line 8
    .line 9
    return-object p0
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

.method public final a08(La/wy0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "forward"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La/c24;->a01:La/cz0;

    .line 11
    .line 12
    iget-object p0, p0, La/cz0;->a15:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string p1, "preferredWiggleDirection"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const-string p0, "backward"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    return-object v0

    .line 28
    :pswitch_2
    const-string p0, "right"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "left"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "down"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "up"

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
