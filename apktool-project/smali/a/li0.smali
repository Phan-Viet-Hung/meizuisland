.class public abstract La/li0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static a01:Landroid/graphics/Bitmap;

.field public static a02:Landroid/graphics/Bitmap;

.field public static a03:Z

.field public static final a04:Landroid/graphics/Rect;

.field public static final a05:Landroid/graphics/RectF;

.field public static a06:La/je;

.field public static final a07:Landroid/graphics/Matrix;

.field public static final a08:Landroid/graphics/LinearGradient;

.field public static final a09:Landroid/graphics/Path;

.field public static final a10:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La/ju0;

    .line 2
    .line 3
    invoke-direct {v0}, La/ju0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, La/li0;->a04:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, La/li0;->a05:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, La/li0;->a07:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    const v0, 0x72abb9f8

    .line 30
    .line 31
    .line 32
    const v2, 0x8b9aee

    .line 33
    .line 34
    .line 35
    const v3, -0x110b0901

    .line 36
    .line 37
    .line 38
    filled-new-array {v3, v0, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v0, 0x3

    .line 43
    new-array v7, v0, [F

    .line 44
    .line 45
    fill-array-data v7, :array_0

    .line 46
    .line 47
    .line 48
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, La/li0;->a08:Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Path;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, La/li0;->a09:Landroid/graphics/Path;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, La/li0;->a10:Landroid/graphics/RectF;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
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
.end method

.method public static a01(La/gn;Landroid/graphics/Canvas;La/g2;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v7, v0, La/gn;->a82:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v11, v0, La/gn;->a78:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v6, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iget-object v2, v1, La/g2;->a01:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v12, 0x8

    .line 24
    .line 25
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    iget v14, v1, La/g2;->a12:I

    .line 30
    .line 31
    invoke-static {}, La/p81;->a49()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v15, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v15

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-wide v4, v0, La/gn;->a04:J

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    long-to-float v2, v2

    .line 49
    const/high16 v3, 0x43b40000    # 360.0f

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v2, v3, v15, v4}, La/md0;->a24(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    sub-float v2, v15, v2

    .line 57
    .line 58
    float-to-double v2, v2

    .line 59
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 60
    .line 61
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-float v2, v2

    .line 66
    sub-float v2, v15, v2

    .line 67
    .line 68
    iget v3, v11, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    const/high16 v16, 0x41500000    # 13.0f

    .line 71
    .line 72
    mul-float v9, v10, v16

    .line 73
    .line 74
    add-float/2addr v3, v9

    .line 75
    const/high16 v4, 0x41300000    # 11.0f

    .line 76
    .line 77
    mul-float v8, v10, v4

    .line 78
    .line 79
    invoke-static {v15, v2, v8, v3}, La/md0;->a02(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const v4, 0x3e8f5c29    # 0.28f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v2, v4

    .line 91
    const v4, 0x3f3851ec    # 0.72f

    .line 92
    .line 93
    .line 94
    add-float/2addr v2, v4

    .line 95
    const-string v4, "ringer"

    .line 96
    .line 97
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/high16 v18, 0x40400000    # 3.0f

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 106
    .line 107
    mul-float v18, v18, v10

    .line 108
    .line 109
    sub-float v17, v17, v18

    .line 110
    .line 111
    move-object v8, v7

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    move v5, v3

    .line 116
    move-object v2, v6

    .line 117
    move-object v3, v8

    .line 118
    move v8, v10

    .line 119
    move v6, v4

    .line 120
    move/from16 v4, v17

    .line 121
    .line 122
    invoke-static/range {v1 .. v8}, La/li0;->a13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFZZF)V

    .line 123
    .line 124
    .line 125
    move v3, v5

    .line 126
    move v4, v6

    .line 127
    move v6, v8

    .line 128
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    sub-float v2, v1, v9

    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const v5, 0x3eeb851f    # 0.46f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v5, v1

    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, La/li0;->a14(La/gn;Landroid/graphics/Canvas;FFZFF)V

    .line 143
    .line 144
    .line 145
    move-object v10, v0

    .line 146
    iget-object v0, v10, La/gn;->b05:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v1, La/en;

    .line 149
    .line 150
    new-instance v2, Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-direct {v2, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, La/a73;

    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    invoke-direct {v3, v10, v4}, La/a73;-><init>(La/gn;B)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    move/from16 v49, v10

    .line 170
    .line 171
    move-object v10, v0

    .line 172
    move/from16 v0, v49

    .line 173
    .line 174
    const-string v5, "battery"

    .line 175
    .line 176
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/high16 v19, 0x40000000    # 2.0f

    .line 181
    .line 182
    const-string v12, "lowbattery"

    .line 183
    .line 184
    const/high16 v20, 0x40900000    # 4.5f

    .line 185
    .line 186
    if-nez v5, :cond_2a

    .line 187
    .line 188
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_2a

    .line 193
    .line 194
    const-string v5, "privacy"

    .line 195
    .line 196
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/high16 v12, 0x41900000    # 18.0f

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    if-eqz v5, :cond_2

    .line 204
    .line 205
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 206
    .line 207
    const/high16 v2, 0x42080000    # 34.0f

    .line 208
    .line 209
    mul-float/2addr v2, v0

    .line 210
    mul-float v4, v0, v12

    .line 211
    .line 212
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const v7, 0x3e99999a    # 0.3f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v5, v7

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sub-float v2, v1, v2

    .line 229
    .line 230
    iget-boolean v1, v10, La/gn;->a44:Z

    .line 231
    .line 232
    xor-int/lit8 v4, v1, 0x1

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    move-object v1, v6

    .line 236
    move v6, v0

    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    invoke-static/range {v0 .. v6}, La/li0;->a09(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFZZF)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    move v10, v0

    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/high16 v21, 0x41600000    # 14.0f

    .line 251
    .line 252
    mul-float v22, v10, v21

    .line 253
    .line 254
    sub-float v23, v5, v22

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/high16 v24, 0x41100000    # 9.0f

    .line 261
    .line 262
    move/from16 v25, v12

    .line 263
    .line 264
    mul-float v12, v10, v24

    .line 265
    .line 266
    move/from16 v24, v8

    .line 267
    .line 268
    add-float v8, v17, v12

    .line 269
    .line 270
    invoke-virtual {v0, v2, v2, v8, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 271
    .line 272
    .line 273
    const-string v2, "dnd"

    .line 274
    .line 275
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const-string v15, "note"

    .line 280
    .line 281
    move/from16 v26, v9

    .line 282
    .line 283
    const-string v9, "lock"

    .line 284
    .line 285
    move-object/from16 v27, v9

    .line 286
    .line 287
    const-string v9, "hotspot"

    .line 288
    .line 289
    move-object/from16 v28, v9

    .line 290
    .line 291
    const-string v9, "vpn"

    .line 292
    .line 293
    move-object/from16 v29, v9

    .line 294
    .line 295
    const-string v9, "bluetooth"

    .line 296
    .line 297
    move-object/from16 v30, v9

    .line 298
    .line 299
    const-string v9, "wifi"

    .line 300
    .line 301
    move-object/from16 v31, v9

    .line 302
    .line 303
    const-string v9, "navigation"

    .line 304
    .line 305
    move-object/from16 v33, v9

    .line 306
    .line 307
    const-string v9, "headphone"

    .line 308
    .line 309
    move-object/from16 v34, v9

    .line 310
    .line 311
    const-string v9, "screen"

    .line 312
    .line 313
    const/high16 v35, 0x41400000    # 12.0f

    .line 314
    .line 315
    const/high16 v36, 0x40800000    # 4.0f

    .line 316
    .line 317
    const/high16 v37, 0x40e00000    # 7.0f

    .line 318
    .line 319
    move-object/from16 v38, v9

    .line 320
    .line 321
    const-string v9, "call"

    .line 322
    .line 323
    const/high16 v39, 0x41c80000    # 25.0f

    .line 324
    .line 325
    const/high16 v40, 0x435c0000    # 220.0f

    .line 326
    .line 327
    if-eqz v2, :cond_4

    .line 328
    .line 329
    move-object v2, v4

    .line 330
    mul-float v4, v10, v25

    .line 331
    .line 332
    move v1, v5

    .line 333
    const v5, -0x57aa09

    .line 334
    .line 335
    .line 336
    move/from16 v19, v1

    .line 337
    .line 338
    const/16 v1, 0x2e

    .line 339
    .line 340
    move/from16 v41, v14

    .line 341
    .line 342
    move-object v14, v2

    .line 343
    move v2, v8

    .line 344
    move/from16 v8, v19

    .line 345
    .line 346
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 347
    .line 348
    .line 349
    move/from16 v44, v3

    .line 350
    .line 351
    move-object/from16 v43, v6

    .line 352
    .line 353
    move-object/from16 v42, v7

    .line 354
    .line 355
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    mul-float v1, v10, v40

    .line 360
    .line 361
    cmpl-float v0, v0, v1

    .line 362
    .line 363
    if-lez v0, :cond_3

    .line 364
    .line 365
    const-string v0, "Kh\u00f4ng l\u00e0m phi\u1ec1n"

    .line 366
    .line 367
    const-string v1, "Do Not Disturb"

    .line 368
    .line 369
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    mul-float v0, v10, v39

    .line 374
    .line 375
    add-float v3, v0, v17

    .line 376
    .line 377
    mul-float v0, v10, v20

    .line 378
    .line 379
    add-float v4, v0, v44

    .line 380
    .line 381
    const/4 v6, -0x1

    .line 382
    const/4 v7, 0x0

    .line 383
    const/16 v5, 0xd

    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v28

    .line 393
    .line 394
    move/from16 v28, v10

    .line 395
    .line 396
    move-object v10, v0

    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    :goto_1
    move v2, v8

    .line 400
    move-object/from16 v46, v9

    .line 401
    .line 402
    move-object/from16 v19, v15

    .line 403
    .line 404
    move/from16 v23, v26

    .line 405
    .line 406
    move-object/from16 v17, v27

    .line 407
    .line 408
    move-object/from16 v47, v29

    .line 409
    .line 410
    move-object/from16 v9, v30

    .line 411
    .line 412
    move-object/from16 v48, v31

    .line 413
    .line 414
    move-object/from16 v8, v42

    .line 415
    .line 416
    move/from16 v15, v44

    .line 417
    .line 418
    :goto_2
    move-object/from16 v26, v11

    .line 419
    .line 420
    move/from16 v27, v24

    .line 421
    .line 422
    move-object/from16 v11, v34

    .line 423
    .line 424
    move/from16 v24, v12

    .line 425
    .line 426
    move-object/from16 v12, v38

    .line 427
    .line 428
    move-object/from16 v38, v43

    .line 429
    .line 430
    move-object/from16 v43, v14

    .line 431
    .line 432
    move-object/from16 v14, v33

    .line 433
    .line 434
    goto/16 :goto_e

    .line 435
    .line 436
    :cond_3
    move-object/from16 v0, v28

    .line 437
    .line 438
    move/from16 v28, v10

    .line 439
    .line 440
    move-object v10, v0

    .line 441
    move-object/from16 v0, p0

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_4
    move/from16 v44, v3

    .line 447
    .line 448
    move-object/from16 v43, v6

    .line 449
    .line 450
    move-object/from16 v42, v7

    .line 451
    .line 452
    move v2, v8

    .line 453
    move/from16 v41, v14

    .line 454
    .line 455
    move-object v14, v4

    .line 456
    move v8, v5

    .line 457
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_5

    .line 462
    .line 463
    mul-float v0, v10, v37

    .line 464
    .line 465
    add-float v2, v0, v17

    .line 466
    .line 467
    const/high16 v0, 0x41800000    # 16.0f

    .line 468
    .line 469
    mul-float v4, v10, v0

    .line 470
    .line 471
    const v5, -0xcf2ea8

    .line 472
    .line 473
    .line 474
    const/16 v1, 0xa

    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    move/from16 v45, v8

    .line 479
    .line 480
    move-object/from16 v7, v42

    .line 481
    .line 482
    move-object/from16 v6, v43

    .line 483
    .line 484
    move/from16 v3, v44

    .line 485
    .line 486
    move-object/from16 v8, p0

    .line 487
    .line 488
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, La/gn;->a88()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/high16 v0, 0x41980000    # 19.0f

    .line 500
    .line 501
    mul-float/2addr v0, v10

    .line 502
    add-float v3, v0, v17

    .line 503
    .line 504
    mul-float v0, v10, v20

    .line 505
    .line 506
    add-float v4, v0, v44

    .line 507
    .line 508
    const v6, -0xcf2ea8

    .line 509
    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/16 v5, 0xc

    .line 513
    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    move-object v0, v8

    .line 517
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v28

    .line 521
    .line 522
    move/from16 v28, v10

    .line 523
    .line 524
    move-object v10, v1

    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    move-object/from16 v46, v9

    .line 528
    .line 529
    move-object/from16 v19, v15

    .line 530
    .line 531
    move/from16 v23, v26

    .line 532
    .line 533
    move-object/from16 v17, v27

    .line 534
    .line 535
    move-object/from16 v47, v29

    .line 536
    .line 537
    move-object/from16 v9, v30

    .line 538
    .line 539
    move-object/from16 v48, v31

    .line 540
    .line 541
    move-object/from16 v8, v42

    .line 542
    .line 543
    move/from16 v15, v44

    .line 544
    .line 545
    move/from16 v2, v45

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_5
    move-object/from16 v7, p0

    .line 550
    .line 551
    move/from16 v45, v8

    .line 552
    .line 553
    const-string v0, "voice"

    .line 554
    .line 555
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/high16 v8, 0x41d00000    # 26.0f

    .line 560
    .line 561
    if-eqz v0, :cond_6

    .line 562
    .line 563
    mul-float v0, v10, v36

    .line 564
    .line 565
    add-float v2, v0, v17

    .line 566
    .line 567
    mul-float v4, v10, v20

    .line 568
    .line 569
    iget-boolean v0, v7, La/gn;->a44:Z

    .line 570
    .line 571
    xor-int/lit8 v6, v0, 0x1

    .line 572
    .line 573
    const v5, -0xaabb

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    move-object/from16 v1, v43

    .line 579
    .line 580
    move/from16 v3, v44

    .line 581
    .line 582
    invoke-static/range {v0 .. v6}, La/li0;->a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V

    .line 583
    .line 584
    .line 585
    mul-float v0, v10, v35

    .line 586
    .line 587
    add-float v2, v0, v17

    .line 588
    .line 589
    const/high16 v0, 0x40d00000    # 6.5f

    .line 590
    .line 591
    mul-float/2addr v0, v10

    .line 592
    sub-float v3, v44, v0

    .line 593
    .line 594
    mul-float v4, v10, v8

    .line 595
    .line 596
    iget-boolean v0, v7, La/gn;->a44:Z

    .line 597
    .line 598
    xor-int/lit8 v8, v0, 0x1

    .line 599
    .line 600
    move-object v0, v9

    .line 601
    const/high16 v9, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v6, 0x6

    .line 604
    const v7, -0xaabb

    .line 605
    .line 606
    .line 607
    move-object/from16 v46, v0

    .line 608
    .line 609
    move-object/from16 v43, v14

    .line 610
    .line 611
    move/from16 v5, v26

    .line 612
    .line 613
    move-object/from16 v14, p0

    .line 614
    .line 615
    move-object/from16 v0, p1

    .line 616
    .line 617
    move-object/from16 v26, v11

    .line 618
    .line 619
    move-object/from16 v11, v34

    .line 620
    .line 621
    move-object/from16 v34, v33

    .line 622
    .line 623
    move-object/from16 v33, v31

    .line 624
    .line 625
    move-object/from16 v31, v30

    .line 626
    .line 627
    move-object/from16 v30, v29

    .line 628
    .line 629
    move-object/from16 v29, v28

    .line 630
    .line 631
    move-object/from16 v28, v27

    .line 632
    .line 633
    move-object/from16 v27, v15

    .line 634
    .line 635
    move/from16 v15, v24

    .line 636
    .line 637
    move/from16 v24, v12

    .line 638
    .line 639
    move-object/from16 v12, v38

    .line 640
    .line 641
    invoke-static/range {v0 .. v10}, La/li0;->a18(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZFF)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v38, v1

    .line 645
    .line 646
    move/from16 v23, v5

    .line 647
    .line 648
    move-object v0, v14

    .line 649
    move-object/from16 v19, v27

    .line 650
    .line 651
    move-object/from16 v17, v28

    .line 652
    .line 653
    move-object/from16 v47, v30

    .line 654
    .line 655
    move-object/from16 v9, v31

    .line 656
    .line 657
    move-object/from16 v48, v33

    .line 658
    .line 659
    move-object/from16 v14, v34

    .line 660
    .line 661
    move-object/from16 v8, v42

    .line 662
    .line 663
    move/from16 v2, v45

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    :goto_3
    move/from16 v28, v10

    .line 668
    .line 669
    move/from16 v27, v15

    .line 670
    .line 671
    move-object/from16 v10, v29

    .line 672
    .line 673
    move/from16 v15, v44

    .line 674
    .line 675
    goto/16 :goto_e

    .line 676
    .line 677
    :cond_6
    move-object/from16 v46, v9

    .line 678
    .line 679
    move/from16 v9, v26

    .line 680
    .line 681
    move-object/from16 v6, v43

    .line 682
    .line 683
    move-object/from16 v26, v11

    .line 684
    .line 685
    move-object/from16 v43, v14

    .line 686
    .line 687
    move-object/from16 v11, v34

    .line 688
    .line 689
    move-object v14, v7

    .line 690
    move-object/from16 v34, v33

    .line 691
    .line 692
    move-object/from16 v33, v31

    .line 693
    .line 694
    move-object/from16 v31, v30

    .line 695
    .line 696
    move-object/from16 v30, v29

    .line 697
    .line 698
    move-object/from16 v29, v28

    .line 699
    .line 700
    move-object/from16 v28, v27

    .line 701
    .line 702
    move-object/from16 v27, v15

    .line 703
    .line 704
    move/from16 v15, v24

    .line 705
    .line 706
    move/from16 v24, v12

    .line 707
    .line 708
    move-object/from16 v12, v38

    .line 709
    .line 710
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_7

    .line 715
    .line 716
    const/high16 v0, 0x41000000    # 8.0f

    .line 717
    .line 718
    mul-float/2addr v0, v10

    .line 719
    add-float v2, v0, v17

    .line 720
    .line 721
    const v0, 0x40a66666    # 5.2f

    .line 722
    .line 723
    .line 724
    mul-float v4, v10, v0

    .line 725
    .line 726
    iget-boolean v0, v14, La/gn;->a44:Z

    .line 727
    .line 728
    xor-int/2addr v0, v15

    .line 729
    const v5, -0xbac6

    .line 730
    .line 731
    .line 732
    move-object v1, v6

    .line 733
    move/from16 v3, v44

    .line 734
    .line 735
    move v6, v0

    .line 736
    move-object/from16 v0, p1

    .line 737
    .line 738
    invoke-static/range {v0 .. v6}, La/li0;->a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V

    .line 739
    .line 740
    .line 741
    :goto_4
    move-object/from16 v38, v1

    .line 742
    .line 743
    move/from16 v23, v9

    .line 744
    .line 745
    move-object v0, v14

    .line 746
    move-object/from16 v19, v27

    .line 747
    .line 748
    move-object/from16 v17, v28

    .line 749
    .line 750
    move-object/from16 v47, v30

    .line 751
    .line 752
    move-object/from16 v9, v31

    .line 753
    .line 754
    move-object/from16 v48, v33

    .line 755
    .line 756
    move-object/from16 v14, v34

    .line 757
    .line 758
    move-object/from16 v8, v42

    .line 759
    .line 760
    move/from16 v2, v45

    .line 761
    .line 762
    move-object/from16 v1, p1

    .line 763
    .line 764
    :goto_5
    move/from16 v28, v10

    .line 765
    .line 766
    move/from16 v27, v15

    .line 767
    .line 768
    move-object/from16 v10, v29

    .line 769
    .line 770
    move v15, v3

    .line 771
    goto/16 :goto_e

    .line 772
    .line 773
    :cond_7
    move/from16 v3, v44

    .line 774
    .line 775
    const-string v0, "assistant"

    .line 776
    .line 777
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_9

    .line 782
    .line 783
    iget-boolean v0, v14, La/gn;->a44:Z

    .line 784
    .line 785
    if-eqz v0, :cond_8

    .line 786
    .line 787
    const v0, 0x3f99999a    # 1.2f

    .line 788
    .line 789
    .line 790
    :goto_6
    move v5, v0

    .line 791
    goto :goto_7

    .line 792
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 793
    .line 794
    .line 795
    move-result-wide v0

    .line 796
    const-wide/32 v4, 0x36ee80

    .line 797
    .line 798
    .line 799
    rem-long/2addr v0, v4

    .line 800
    long-to-float v0, v0

    .line 801
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 802
    .line 803
    div-float/2addr v0, v1

    .line 804
    goto :goto_6

    .line 805
    :goto_7
    const/high16 v0, 0x419c0000    # 19.5f

    .line 806
    .line 807
    mul-float v4, v10, v0

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    move-object v1, v6

    .line 812
    invoke-static/range {v0 .. v5}, La/kz;->a05(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    .line 813
    .line 814
    .line 815
    goto :goto_4

    .line 816
    :cond_9
    move/from16 v38, v2

    .line 817
    .line 818
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_c

    .line 823
    .line 824
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/high16 v1, 0x41200000    # 10.0f

    .line 829
    .line 830
    mul-float/2addr v1, v10

    .line 831
    add-float v1, v1, v17

    .line 832
    .line 833
    const/high16 v2, 0x41b80000    # 23.0f

    .line 834
    .line 835
    mul-float v5, v10, v2

    .line 836
    .line 837
    move-object v2, v6

    .line 838
    const/4 v6, 0x1

    .line 839
    iget-boolean v7, v14, La/gn;->a44:Z

    .line 840
    .line 841
    move v4, v3

    .line 842
    move v3, v1

    .line 843
    move-object/from16 v1, p1

    .line 844
    .line 845
    invoke-static/range {v0 .. v7}, La/li0;->a03(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZZ)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    move-object v1, v2

    .line 850
    move v3, v4

    .line 851
    if-nez v0, :cond_a

    .line 852
    .line 853
    move-object v6, v1

    .line 854
    invoke-static {v13}, La/z41;->a04(Ljava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    const/high16 v0, 0x418c0000    # 17.5f

    .line 859
    .line 860
    mul-float v4, v10, v0

    .line 861
    .line 862
    invoke-static {}, La/bm;->a18()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    move-object/from16 v0, p1

    .line 867
    .line 868
    move/from16 v2, v38

    .line 869
    .line 870
    move-object/from16 v7, v42

    .line 871
    .line 872
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v38, v6

    .line 876
    .line 877
    :goto_8
    move/from16 v44, v3

    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_a
    move-object/from16 v38, v1

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :goto_9
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/RectF;->width()F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    mul-float v1, v10, v40

    .line 888
    .line 889
    cmpl-float v0, v0, v1

    .line 890
    .line 891
    if-lez v0, :cond_b

    .line 892
    .line 893
    mul-float v0, v10, v8

    .line 894
    .line 895
    add-float v3, v0, v17

    .line 896
    .line 897
    mul-float v0, v10, v20

    .line 898
    .line 899
    add-float v4, v0, v44

    .line 900
    .line 901
    const/4 v6, -0x1

    .line 902
    const/4 v7, 0x0

    .line 903
    const-string v2, "AirPods Pro"

    .line 904
    .line 905
    const/16 v5, 0xd

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    move-object v0, v14

    .line 910
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, p0

    .line 914
    .line 915
    :goto_a
    move/from16 v23, v9

    .line 916
    .line 917
    move-object/from16 v19, v27

    .line 918
    .line 919
    move-object/from16 v17, v28

    .line 920
    .line 921
    move-object/from16 v47, v30

    .line 922
    .line 923
    move-object/from16 v9, v31

    .line 924
    .line 925
    move-object/from16 v48, v33

    .line 926
    .line 927
    move-object/from16 v14, v34

    .line 928
    .line 929
    :goto_b
    move-object/from16 v8, v42

    .line 930
    .line 931
    move/from16 v2, v45

    .line 932
    .line 933
    goto/16 :goto_3

    .line 934
    .line 935
    :cond_b
    move-object/from16 v0, p0

    .line 936
    .line 937
    move-object/from16 v1, p1

    .line 938
    .line 939
    goto :goto_a

    .line 940
    :cond_c
    move/from16 v44, v3

    .line 941
    .line 942
    move-object/from16 v14, v34

    .line 943
    .line 944
    move/from16 v2, v38

    .line 945
    .line 946
    move-object/from16 v38, v6

    .line 947
    .line 948
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_d

    .line 953
    .line 954
    const v0, 0x3f266666    # 0.65f

    .line 955
    .line 956
    .line 957
    mul-float v5, v10, v0

    .line 958
    .line 959
    const/4 v4, 0x1

    .line 960
    move-object/from16 v0, p0

    .line 961
    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    move/from16 v3, v44

    .line 965
    .line 966
    invoke-static/range {v0 .. v5}, La/a76;->a02(La/gn;Landroid/graphics/Canvas;FFIF)V

    .line 967
    .line 968
    .line 969
    move/from16 v23, v9

    .line 970
    .line 971
    move-object/from16 v19, v27

    .line 972
    .line 973
    move-object/from16 v17, v28

    .line 974
    .line 975
    move-object/from16 v47, v30

    .line 976
    .line 977
    move-object/from16 v9, v31

    .line 978
    .line 979
    move-object/from16 v48, v33

    .line 980
    .line 981
    move-object/from16 v8, v42

    .line 982
    .line 983
    move/from16 v2, v45

    .line 984
    .line 985
    goto/16 :goto_5

    .line 986
    .line 987
    :cond_d
    move-object/from16 v0, p0

    .line 988
    .line 989
    iget-object v1, v1, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 990
    .line 991
    if-eqz v1, :cond_e

    .line 992
    .line 993
    mul-float v2, v10, v19

    .line 994
    .line 995
    sub-float v3, v17, v2

    .line 996
    .line 997
    const/high16 v2, 0x41280000    # 10.5f

    .line 998
    .line 999
    mul-float/2addr v2, v10

    .line 1000
    sub-float v4, v44, v2

    .line 1001
    .line 1002
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, La/gn;->a22(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    move-object v2, v1

    .line 1009
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    invoke-virtual/range {v0 .. v5}, La/gn;->a32(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFI)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v0, p0

    .line 1015
    .line 1016
    move/from16 v23, v9

    .line 1017
    .line 1018
    move-object/from16 v19, v27

    .line 1019
    .line 1020
    move-object/from16 v17, v28

    .line 1021
    .line 1022
    move-object/from16 v47, v30

    .line 1023
    .line 1024
    move-object/from16 v9, v31

    .line 1025
    .line 1026
    move-object/from16 v48, v33

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    mul-float v5, v10, v25

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    move v3, v2

    .line 1038
    move-object v2, v13

    .line 1039
    move-object/from16 v7, v38

    .line 1040
    .line 1041
    move/from16 v6, v41

    .line 1042
    .line 1043
    move-object/from16 v8, v42

    .line 1044
    .line 1045
    move/from16 v4, v44

    .line 1046
    .line 1047
    move-object/from16 v13, p0

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v8}, La/ik;->a03(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v0, v2

    .line 1053
    move v3, v4

    .line 1054
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/RectF;->width()F

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    mul-float v2, v10, v40

    .line 1059
    .line 1060
    cmpl-float v1, v1, v2

    .line 1061
    .line 1062
    if-lez v1, :cond_15

    .line 1063
    .line 1064
    move-object/from16 v1, v33

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_13

    .line 1071
    .line 1072
    move-object/from16 v2, v31

    .line 1073
    .line 1074
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-nez v4, :cond_12

    .line 1079
    .line 1080
    move-object/from16 v4, v30

    .line 1081
    .line 1082
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-nez v5, :cond_11

    .line 1087
    .line 1088
    move-object/from16 v5, v29

    .line 1089
    .line 1090
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-nez v6, :cond_10

    .line 1095
    .line 1096
    move-object/from16 v6, v28

    .line 1097
    .line 1098
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_f

    .line 1103
    .line 1104
    move-object/from16 v7, v27

    .line 1105
    .line 1106
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v19

    .line 1110
    if-nez v19, :cond_14

    .line 1111
    .line 1112
    move-object/from16 v17, v13

    .line 1113
    .line 1114
    move-object v13, v0

    .line 1115
    move-object/from16 v0, v17

    .line 1116
    .line 1117
    move-object/from16 v48, v1

    .line 1118
    .line 1119
    move-object/from16 v47, v4

    .line 1120
    .line 1121
    move-object/from16 v17, v6

    .line 1122
    .line 1123
    move-object/from16 v19, v7

    .line 1124
    .line 1125
    move/from16 v23, v9

    .line 1126
    .line 1127
    move/from16 v28, v10

    .line 1128
    .line 1129
    move/from16 v27, v15

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    move-object v9, v2

    .line 1134
    move v15, v3

    .line 1135
    move-object v10, v5

    .line 1136
    :goto_c
    move/from16 v2, v45

    .line 1137
    .line 1138
    goto/16 :goto_e

    .line 1139
    .line 1140
    :cond_f
    move-object/from16 v7, v27

    .line 1141
    .line 1142
    goto :goto_d

    .line 1143
    :cond_10
    move-object/from16 v7, v27

    .line 1144
    .line 1145
    move-object/from16 v6, v28

    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_11
    move-object/from16 v7, v27

    .line 1149
    .line 1150
    move-object/from16 v6, v28

    .line 1151
    .line 1152
    move-object/from16 v5, v29

    .line 1153
    .line 1154
    goto :goto_d

    .line 1155
    :cond_12
    move-object/from16 v7, v27

    .line 1156
    .line 1157
    move-object/from16 v6, v28

    .line 1158
    .line 1159
    move-object/from16 v5, v29

    .line 1160
    .line 1161
    move-object/from16 v4, v30

    .line 1162
    .line 1163
    goto :goto_d

    .line 1164
    :cond_13
    move-object/from16 v7, v27

    .line 1165
    .line 1166
    move-object/from16 v6, v28

    .line 1167
    .line 1168
    move-object/from16 v5, v29

    .line 1169
    .line 1170
    move-object/from16 v4, v30

    .line 1171
    .line 1172
    move-object/from16 v2, v31

    .line 1173
    .line 1174
    :cond_14
    :goto_d
    const/high16 v19, 0x42200000    # 40.0f

    .line 1175
    .line 1176
    move/from16 v27, v15

    .line 1177
    .line 1178
    mul-float v15, v10, v19

    .line 1179
    .line 1180
    mul-float v19, v10, v39

    .line 1181
    .line 1182
    add-float v19, v19, v17

    .line 1183
    .line 1184
    move-object/from16 v28, v0

    .line 1185
    .line 1186
    sub-float v0, v23, v19

    .line 1187
    .line 1188
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    invoke-static/range {v28 .. v28}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v15

    .line 1196
    move-object/from16 v31, v1

    .line 1197
    .line 1198
    const/16 v1, 0xd

    .line 1199
    .line 1200
    invoke-virtual {v13, v15, v0, v1}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    mul-float v1, v10, v20

    .line 1205
    .line 1206
    add-float/2addr v1, v3

    .line 1207
    move-object v15, v6

    .line 1208
    const/4 v6, -0x1

    .line 1209
    move-object/from16 v17, v7

    .line 1210
    .line 1211
    const/4 v7, 0x0

    .line 1212
    move-object/from16 v29, v5

    .line 1213
    .line 1214
    const/16 v5, 0xd

    .line 1215
    .line 1216
    move-object/from16 v23, v15

    .line 1217
    .line 1218
    move v15, v3

    .line 1219
    move/from16 v3, v19

    .line 1220
    .line 1221
    move-object/from16 v19, v17

    .line 1222
    .line 1223
    move-object/from16 v17, v23

    .line 1224
    .line 1225
    move-object/from16 v47, v4

    .line 1226
    .line 1227
    move/from16 v23, v9

    .line 1228
    .line 1229
    move-object/from16 v48, v31

    .line 1230
    .line 1231
    move v4, v1

    .line 1232
    move-object v9, v2

    .line 1233
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    move-object v2, v0

    .line 1236
    move-object v0, v13

    .line 1237
    move-object/from16 v13, v28

    .line 1238
    .line 1239
    move/from16 v28, v10

    .line 1240
    .line 1241
    move-object/from16 v10, v29

    .line 1242
    .line 1243
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :cond_15
    move-object v1, v13

    .line 1248
    move-object v13, v0

    .line 1249
    move-object v0, v1

    .line 1250
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    move/from16 v23, v9

    .line 1253
    .line 1254
    move-object/from16 v19, v27

    .line 1255
    .line 1256
    move-object/from16 v17, v28

    .line 1257
    .line 1258
    move-object/from16 v47, v30

    .line 1259
    .line 1260
    move-object/from16 v9, v31

    .line 1261
    .line 1262
    move-object/from16 v48, v33

    .line 1263
    .line 1264
    move/from16 v28, v10

    .line 1265
    .line 1266
    move/from16 v27, v15

    .line 1267
    .line 1268
    move-object/from16 v10, v29

    .line 1269
    .line 1270
    move v15, v3

    .line 1271
    goto/16 :goto_c

    .line 1272
    .line 1273
    :goto_e
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1274
    .line 1275
    .line 1276
    const-string v2, "media"

    .line 1277
    .line 1278
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_16

    .line 1283
    .line 1284
    move-object/from16 v2, v26

    .line 1285
    .line 1286
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1287
    .line 1288
    const/high16 v3, 0x42140000    # 37.0f

    .line 1289
    .line 1290
    mul-float v10, v28, v3

    .line 1291
    .line 1292
    sub-float/2addr v2, v10

    .line 1293
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1294
    .line 1295
    mul-float v10, v28, v3

    .line 1296
    .line 1297
    sub-float v3, v15, v10

    .line 1298
    .line 1299
    mul-float v4, v28, v39

    .line 1300
    .line 1301
    const/high16 v5, 0x41700000    # 15.0f

    .line 1302
    .line 1303
    mul-float v5, v5, v28

    .line 1304
    .line 1305
    iget-boolean v0, v0, La/gn;->a44:Z

    .line 1306
    .line 1307
    xor-int/lit8 v8, v0, 0x1

    .line 1308
    .line 1309
    const/4 v6, 0x5

    .line 1310
    const v7, -0xc8a1

    .line 1311
    .line 1312
    .line 1313
    move-object v0, v1

    .line 1314
    move/from16 v9, v28

    .line 1315
    .line 1316
    move-object/from16 v1, v38

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v9}, La/li0;->a07(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZF)V

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :cond_16
    move-object/from16 v2, v26

    .line 1323
    .line 1324
    move/from16 v6, v28

    .line 1325
    .line 1326
    move-object/from16 v1, v38

    .line 1327
    .line 1328
    move-object/from16 v3, v46

    .line 1329
    .line 1330
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_17

    .line 1335
    .line 1336
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1337
    .line 1338
    const/high16 v3, 0x42240000    # 41.0f

    .line 1339
    .line 1340
    mul-float v10, v6, v3

    .line 1341
    .line 1342
    sub-float/2addr v2, v10

    .line 1343
    mul-float v10, v6, v37

    .line 1344
    .line 1345
    sub-float v3, v15, v10

    .line 1346
    .line 1347
    const/high16 v4, 0x41e80000    # 29.0f

    .line 1348
    .line 1349
    mul-float/2addr v4, v6

    .line 1350
    iget-boolean v0, v0, La/gn;->a44:Z

    .line 1351
    .line 1352
    xor-int/lit8 v8, v0, 0x1

    .line 1353
    .line 1354
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    move v10, v6

    .line 1357
    const/4 v6, 0x7

    .line 1358
    const v7, -0xcf2ea8

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    move/from16 v5, v22

    .line 1364
    .line 1365
    invoke-static/range {v0 .. v10}, La/li0;->a18(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZFF)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :cond_17
    move/from16 v28, v6

    .line 1370
    .line 1371
    move/from16 v5, v22

    .line 1372
    .line 1373
    move-object v6, v1

    .line 1374
    move-object/from16 v1, p1

    .line 1375
    .line 1376
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    const v4, -0xcf2ea8

    .line 1381
    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    if-eqz v3, :cond_18

    .line 1385
    .line 1386
    const/high16 v0, 0x41080000    # 8.5f

    .line 1387
    .line 1388
    mul-float v10, v28, v0

    .line 1389
    .line 1390
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 1391
    .line 1392
    const/high16 v32, 0x41a80000    # 21.0f

    .line 1393
    .line 1394
    mul-float v2, v28, v32

    .line 1395
    .line 1396
    sub-float/2addr v0, v2

    .line 1397
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1398
    .line 1399
    .line 1400
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1401
    .line 1402
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1406
    .line 1407
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1408
    .line 1409
    .line 1410
    const v2, 0x40133333    # 2.3f

    .line 1411
    .line 1412
    .line 1413
    mul-float v2, v2, v28

    .line 1414
    .line 1415
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1416
    .line 1417
    .line 1418
    const v2, 0x3830d158

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v0, v15, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1428
    .line 1429
    .line 1430
    sub-float v1, v0, v10

    .line 1431
    .line 1432
    sub-float v2, v15, v10

    .line 1433
    .line 1434
    add-float v3, v0, v10

    .line 1435
    .line 1436
    add-float v4, v15, v10

    .line 1437
    .line 1438
    move-object/from16 v43, v6

    .line 1439
    .line 1440
    const/high16 v6, 0x43ab0000    # 342.0f

    .line 1441
    .line 1442
    const/4 v7, 0x0

    .line 1443
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1444
    .line 1445
    move-object/from16 v0, p1

    .line 1446
    .line 1447
    move-object/from16 v8, v43

    .line 1448
    .line 1449
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 1450
    .line 1451
    .line 1452
    move-object v1, v8

    .line 1453
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1454
    .line 1455
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :cond_18
    move-object v3, v1

    .line 1460
    move-object v1, v6

    .line 1461
    const-string v6, "face"

    .line 1462
    .line 1463
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-eqz v6, :cond_19

    .line 1468
    .line 1469
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 1470
    .line 1471
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1472
    .line 1473
    mul-float v10, v28, v2

    .line 1474
    .line 1475
    sub-float/2addr v0, v10

    .line 1476
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1477
    .line 1478
    .line 1479
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1482
    .line 1483
    .line 1484
    const v5, 0x2e30d158

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1488
    .line 1489
    .line 1490
    move/from16 v10, v24

    .line 1491
    .line 1492
    invoke-virtual {v3, v0, v15, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1496
    .line 1497
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1501
    .line 1502
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1506
    .line 1507
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1508
    .line 1509
    .line 1510
    const v5, 0x40066666    # 2.1f

    .line 1511
    .line 1512
    .line 1513
    mul-float v10, v28, v5

    .line 1514
    .line 1515
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 1522
    .line 1523
    .line 1524
    const v4, 0x40666666    # 3.6f

    .line 1525
    .line 1526
    .line 1527
    mul-float v10, v28, v4

    .line 1528
    .line 1529
    sub-float v4, v0, v10

    .line 1530
    .line 1531
    const v5, 0x3e4ccccd    # 0.2f

    .line 1532
    .line 1533
    .line 1534
    mul-float v10, v28, v5

    .line 1535
    .line 1536
    add-float/2addr v10, v15

    .line 1537
    invoke-virtual {v8, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1538
    .line 1539
    .line 1540
    const v4, 0x3f4ccccd    # 0.8f

    .line 1541
    .line 1542
    .line 1543
    mul-float v10, v28, v4

    .line 1544
    .line 1545
    sub-float v4, v0, v10

    .line 1546
    .line 1547
    mul-float v10, v28, v18

    .line 1548
    .line 1549
    add-float/2addr v10, v15

    .line 1550
    invoke-virtual {v8, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1551
    .line 1552
    .line 1553
    mul-float v10, v28, v36

    .line 1554
    .line 1555
    add-float/2addr v10, v0

    .line 1556
    const v0, 0x40266666    # 2.6f

    .line 1557
    .line 1558
    .line 1559
    mul-float v0, v0, v28

    .line 1560
    .line 1561
    sub-float v0, v15, v0

    .line 1562
    .line 1563
    invoke-virtual {v8, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3, v8, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_19
    invoke-static {v13}, Lcom/lovemeizu/liquid/NoticeService;->a09(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    if-eqz v4, :cond_1a

    .line 1578
    .line 1579
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    add-float/2addr v1, v5

    .line 1584
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1585
    .line 1586
    mul-float v10, v28, v35

    .line 1587
    .line 1588
    sub-float v4, v2, v10

    .line 1589
    .line 1590
    const/16 v2, 0x41

    .line 1591
    .line 1592
    move-object v5, v3

    .line 1593
    move v3, v1

    .line 1594
    move-object v1, v5

    .line 1595
    move v5, v15

    .line 1596
    move/from16 v6, v41

    .line 1597
    .line 1598
    invoke-static/range {v0 .. v6}, La/ik;->a02(La/gn;Landroid/graphics/Canvas;IFFFI)V

    .line 1599
    .line 1600
    .line 1601
    return-void

    .line 1602
    :cond_1a
    move v3, v15

    .line 1603
    move/from16 v6, v41

    .line 1604
    .line 1605
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    if-eqz v4, :cond_1b

    .line 1610
    .line 1611
    return-void

    .line 1612
    :cond_1b
    const-string v4, "flashlight"

    .line 1613
    .line 1614
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-eqz v4, :cond_1c

    .line 1619
    .line 1620
    move-object/from16 v8, p0

    .line 1621
    .line 1622
    iget-object v0, v8, La/gn;->a41:La/w2;

    .line 1623
    .line 1624
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 1625
    .line 1626
    sub-float v1, v1, v23

    .line 1627
    .line 1628
    const/4 v5, 0x1

    .line 1629
    move-object/from16 v4, p1

    .line 1630
    .line 1631
    move v2, v3

    .line 1632
    move-object v3, v8

    .line 1633
    invoke-virtual/range {v0 .. v5}, La/w2;->a02(FFLa/gn;Landroid/graphics/Canvas;Z)V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :cond_1c
    move-object/from16 v0, p0

    .line 1638
    .line 1639
    move v15, v3

    .line 1640
    move-object/from16 v3, p1

    .line 1641
    .line 1642
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    const/4 v5, -0x1

    .line 1647
    sparse-switch v4, :sswitch_data_0

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_f

    .line 1651
    .line 1652
    :sswitch_0
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    if-eqz v4, :cond_1d

    .line 1657
    .line 1658
    const/16 v12, 0xa

    .line 1659
    .line 1660
    goto/16 :goto_10

    .line 1661
    .line 1662
    :sswitch_1
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-eqz v4, :cond_1d

    .line 1667
    .line 1668
    const/16 v12, 0x9

    .line 1669
    .line 1670
    goto/16 :goto_10

    .line 1671
    .line 1672
    :sswitch_2
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-eqz v4, :cond_1d

    .line 1677
    .line 1678
    const/16 v12, 0x8

    .line 1679
    .line 1680
    goto :goto_10

    .line 1681
    :sswitch_3
    move-object/from16 v4, v48

    .line 1682
    .line 1683
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-eqz v4, :cond_1d

    .line 1688
    .line 1689
    const/4 v12, 0x7

    .line 1690
    goto :goto_10

    .line 1691
    :sswitch_4
    move-object/from16 v4, v19

    .line 1692
    .line 1693
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    if-eqz v4, :cond_1d

    .line 1698
    .line 1699
    const/4 v12, 0x6

    .line 1700
    goto :goto_10

    .line 1701
    :sswitch_5
    move-object/from16 v4, v17

    .line 1702
    .line 1703
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v4

    .line 1707
    if-eqz v4, :cond_1d

    .line 1708
    .line 1709
    const/4 v12, 0x5

    .line 1710
    goto :goto_10

    .line 1711
    :sswitch_6
    const-string v4, "cast"

    .line 1712
    .line 1713
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v4

    .line 1717
    if-eqz v4, :cond_1d

    .line 1718
    .line 1719
    const/4 v12, 0x4

    .line 1720
    goto :goto_10

    .line 1721
    :sswitch_7
    move-object/from16 v4, v47

    .line 1722
    .line 1723
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-eqz v4, :cond_1d

    .line 1728
    .line 1729
    const/4 v12, 0x3

    .line 1730
    goto :goto_10

    .line 1731
    :sswitch_8
    const-string v4, "airplane"

    .line 1732
    .line 1733
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    if-eqz v4, :cond_1d

    .line 1738
    .line 1739
    const/4 v12, 0x2

    .line 1740
    goto :goto_10

    .line 1741
    :sswitch_9
    move-object/from16 v4, v43

    .line 1742
    .line 1743
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    if-eqz v4, :cond_1d

    .line 1748
    .line 1749
    move/from16 v12, v27

    .line 1750
    .line 1751
    goto :goto_10

    .line 1752
    :sswitch_a
    const-string v4, "notice"

    .line 1753
    .line 1754
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    if-nez v4, :cond_1e

    .line 1759
    .line 1760
    :cond_1d
    :goto_f
    move v12, v5

    .line 1761
    goto :goto_10

    .line 1762
    :cond_1e
    const/4 v12, 0x0

    .line 1763
    :goto_10
    const-string v4, "\u0110\u00e3 b\u1eadt"

    .line 1764
    .line 1765
    const-string v8, "\u0110\u00e3 t\u1eaft"

    .line 1766
    .line 1767
    const-string v9, "Off"

    .line 1768
    .line 1769
    packed-switch v12, :pswitch_data_0

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v0, v13}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    goto/16 :goto_13

    .line 1777
    .line 1778
    :pswitch_0
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 1779
    .line 1780
    if-eqz v4, :cond_1f

    .line 1781
    .line 1782
    invoke-static {v8, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    goto/16 :goto_13

    .line 1787
    .line 1788
    :cond_1f
    const-string v4, "AirPods \u00b7 95%"

    .line 1789
    .line 1790
    goto/16 :goto_13

    .line 1791
    .line 1792
    :pswitch_1
    const-string v4, "580 m"

    .line 1793
    .line 1794
    goto/16 :goto_13

    .line 1795
    .line 1796
    :pswitch_2
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 1797
    .line 1798
    if-eqz v4, :cond_20

    .line 1799
    .line 1800
    const-string v4, "T\u1eaft"

    .line 1801
    .line 1802
    invoke-static {v4, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    goto/16 :goto_13

    .line 1807
    .line 1808
    :cond_20
    const-string v4, "2 thi\u1ebft b\u1ecb"

    .line 1809
    .line 1810
    const-string v8, "2 devices"

    .line 1811
    .line 1812
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    goto/16 :goto_13

    .line 1817
    .line 1818
    :pswitch_3
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 1819
    .line 1820
    if-eqz v4, :cond_21

    .line 1821
    .line 1822
    const-string v4, "\u0110\u00e3 ng\u1eaft"

    .line 1823
    .line 1824
    invoke-static {v4, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    goto/16 :goto_13

    .line 1829
    .line 1830
    :cond_21
    const-string v4, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    .line 1831
    .line 1832
    const-string v8, "Connected"

    .line 1833
    .line 1834
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    goto :goto_13

    .line 1839
    :pswitch_4
    const-string v4, "\u0110\u00e3 ghim"

    .line 1840
    .line 1841
    const-string v8, "Pinned"

    .line 1842
    .line 1843
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    goto :goto_13

    .line 1848
    :pswitch_5
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 1849
    .line 1850
    if-eqz v4, :cond_22

    .line 1851
    .line 1852
    const-string v4, "\u0110\u00e3 m\u1edf"

    .line 1853
    .line 1854
    const-string v8, "Unlocked"

    .line 1855
    .line 1856
    :goto_11
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    goto :goto_13

    .line 1861
    :cond_22
    const-string v4, "\u0110\u00e3 kh\u00f3a"

    .line 1862
    .line 1863
    const-string v8, "Locked"

    .line 1864
    .line 1865
    goto :goto_11

    .line 1866
    :pswitch_6
    const-string v4, "\u0110ang truy\u1ec1n"

    .line 1867
    .line 1868
    const-string v8, "Casting"

    .line 1869
    .line 1870
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    goto :goto_13

    .line 1875
    :pswitch_7
    iget-boolean v10, v0, La/gn;->a44:Z

    .line 1876
    .line 1877
    if-eqz v10, :cond_23

    .line 1878
    .line 1879
    invoke-static {v8, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    goto :goto_13

    .line 1884
    :cond_23
    const-string v8, "Active"

    .line 1885
    .line 1886
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    goto :goto_13

    .line 1891
    :pswitch_8
    iget-boolean v10, v0, La/gn;->a44:Z

    .line 1892
    .line 1893
    if-eqz v10, :cond_24

    .line 1894
    .line 1895
    invoke-static {v8, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    goto :goto_13

    .line 1900
    :cond_24
    const-string v8, "On"

    .line 1901
    .line 1902
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    goto :goto_13

    .line 1907
    :pswitch_9
    iget-boolean v4, v0, La/gn;->a44:Z

    .line 1908
    .line 1909
    if-eqz v4, :cond_25

    .line 1910
    .line 1911
    const-string v4, "Chu\u00f4ng"

    .line 1912
    .line 1913
    const-string v8, "Ring"

    .line 1914
    .line 1915
    :goto_12
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    goto :goto_13

    .line 1920
    :cond_25
    const-string v4, "Im l\u1eb7ng"

    .line 1921
    .line 1922
    const-string v8, "Silent"

    .line 1923
    .line 1924
    goto :goto_12

    .line 1925
    :pswitch_a
    const-string v4, "M\u1edbi"

    .line 1926
    .line 1927
    const-string v8, "New"

    .line 1928
    .line 1929
    invoke-static {v4, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    :goto_13
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v8

    .line 1937
    if-eqz v8, :cond_26

    .line 1938
    .line 1939
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1940
    .line 1941
    .line 1942
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1943
    .line 1944
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1948
    .line 1949
    .line 1950
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 1951
    .line 1952
    mul-float v10, v28, v25

    .line 1953
    .line 1954
    sub-float/2addr v0, v10

    .line 1955
    const v2, 0x40866666    # 4.2f

    .line 1956
    .line 1957
    .line 1958
    mul-float v10, v28, v2

    .line 1959
    .line 1960
    invoke-virtual {v3, v0, v15, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1961
    .line 1962
    .line 1963
    return-void

    .line 1964
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v7

    .line 1968
    const/16 v8, 0x2bc

    .line 1969
    .line 1970
    move/from16 v9, v27

    .line 1971
    .line 1972
    invoke-static {v7, v1, v8, v9}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 1973
    .line 1974
    .line 1975
    const-string v7, "tnum"

    .line 1976
    .line 1977
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    const-string v7, "timer"

    .line 1981
    .line 1982
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v7

    .line 1986
    if-eqz v7, :cond_27

    .line 1987
    .line 1988
    move/from16 v7, v21

    .line 1989
    .line 1990
    goto :goto_14

    .line 1991
    :cond_27
    move/from16 v7, v16

    .line 1992
    .line 1993
    :goto_14
    invoke-virtual {v0, v7}, La/gn;->a98(F)F

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    const v7, 0x3ef5c28f    # 0.48f

    .line 2005
    .line 2006
    .line 2007
    mul-float/2addr v0, v7

    .line 2008
    mul-float v10, v28, v25

    .line 2009
    .line 2010
    sub-float/2addr v0, v10

    .line 2011
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2012
    .line 2013
    .line 2014
    move-result v7

    .line 2015
    cmpl-float v7, v7, v0

    .line 2016
    .line 2017
    if-lez v7, :cond_28

    .line 2018
    .line 2019
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 2020
    .line 2021
    .line 2022
    move-result v7

    .line 2023
    mul-float/2addr v7, v0

    .line 2024
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2029
    .line 2030
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    div-float/2addr v7, v0

    .line 2035
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2036
    .line 2037
    .line 2038
    :cond_28
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 2039
    .line 2040
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    if-eqz v0, :cond_29

    .line 2048
    .line 2049
    move v14, v5

    .line 2050
    goto :goto_15

    .line 2051
    :cond_29
    move v14, v6

    .line 2052
    :goto_15
    invoke-static {v14}, La/bm;->a15(I)I

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 2064
    .line 2065
    sub-float v2, v2, v23

    .line 2066
    .line 2067
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 2068
    .line 2069
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 2070
    .line 2071
    add-float/2addr v5, v0

    .line 2072
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2073
    .line 2074
    mul-float/2addr v5, v0

    .line 2075
    sub-float v0, v15, v5

    .line 2076
    .line 2077
    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2078
    .line 2079
    .line 2080
    return-void

    .line 2081
    :cond_2a
    move/from16 v28, v0

    .line 2082
    .line 2083
    move v15, v3

    .line 2084
    move-object v0, v10

    .line 2085
    move-object v2, v11

    .line 2086
    move-object/from16 v3, p1

    .line 2087
    .line 2088
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v9

    .line 2092
    if-eqz v9, :cond_2b

    .line 2093
    .line 2094
    const-string v1, "Pin y\u1ebfu"

    .line 2095
    .line 2096
    const-string v4, "Low Battery"

    .line 2097
    .line 2098
    :goto_16
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    goto :goto_17

    .line 2103
    :cond_2b
    const-string v1, "\u0110ang s\u1ea1c"

    .line 2104
    .line 2105
    const-string v4, "Charging"

    .line 2106
    .line 2107
    goto :goto_16

    .line 2108
    :goto_17
    mul-float v10, v28, v19

    .line 2109
    .line 2110
    add-float v10, v10, v17

    .line 2111
    .line 2112
    mul-float v4, v28, v20

    .line 2113
    .line 2114
    add-float/2addr v4, v15

    .line 2115
    const/4 v6, -0x1

    .line 2116
    const/4 v7, 0x0

    .line 2117
    const/16 v5, 0xd

    .line 2118
    .line 2119
    move-object/from16 v49, v2

    .line 2120
    .line 2121
    move-object v2, v1

    .line 2122
    move-object v1, v3

    .line 2123
    move v3, v10

    .line 2124
    move-object/from16 v10, v49

    .line 2125
    .line 2126
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 2127
    .line 2128
    .line 2129
    if-eqz v9, :cond_2c

    .line 2130
    .line 2131
    const/16 v0, 0x14

    .line 2132
    .line 2133
    :goto_18
    move v2, v0

    .line 2134
    goto :goto_19

    .line 2135
    :cond_2c
    const/16 v0, 0x50

    .line 2136
    .line 2137
    goto :goto_18

    .line 2138
    :goto_19
    xor-int/lit8 v3, v9, 0x1

    .line 2139
    .line 2140
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 2141
    .line 2142
    sub-float v5, v0, v8

    .line 2143
    .line 2144
    move-object/from16 v0, p0

    .line 2145
    .line 2146
    move-object/from16 v1, p1

    .line 2147
    .line 2148
    move v4, v9

    .line 2149
    move v6, v15

    .line 2150
    invoke-static/range {v0 .. v6}, La/ik;->a01(La/gn;Landroid/graphics/Canvas;IZZFF)V

    .line 2151
    .line 2152
    .line 2153
    return-void

    .line 2154
    nop

    .line 2155
    :sswitch_data_0
    .sparse-switch
        -0x3df86928 -> :sswitch_a
        -0x377c5523 -> :sswitch_9
        -0x285a60ae -> :sswitch_8
        0x1c8f4 -> :sswitch_7
        0x2e7b3f -> :sswitch_6
        0x32c52b -> :sswitch_5
        0x33aff2 -> :sswitch_4
        0x37af15 -> :sswitch_3
        0x418a9ecf -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
.end method

.method public static a02(La/gn;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "voice"

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    const-string v2, "screen"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    const-string v2, "timer"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-wide/32 v6, 0x493e0

    .line 30
    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-wide/32 v10, 0xa410

    .line 35
    .line 36
    .line 37
    if-nez v5, :cond_5

    .line 38
    .line 39
    const-string v5, "stopwatch"

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_5

    .line 46
    .line 47
    iget-boolean v12, v0, La/gn;->a44:Z

    .line 48
    .line 49
    const-wide/32 v13, 0xea60

    .line 50
    .line 51
    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    const-wide/32 v10, 0xa5b4

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    rem-long/2addr v15, v13

    .line 63
    add-long/2addr v10, v15

    .line 64
    :goto_0
    iget-boolean v12, v0, La/gn;->a44:Z

    .line 65
    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    const-wide/32 v15, 0xa654

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    const-wide/32 v17, 0x2bf20

    .line 77
    .line 78
    .line 79
    rem-long v15, v15, v17

    .line 80
    .line 81
    :goto_1
    sub-long/2addr v6, v15

    .line 82
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, -0x1

    .line 94
    sparse-switch v8, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :sswitch_0
    const-string v2, "bluetooth"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const/16 v9, 0x10

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :sswitch_1
    const-string v2, "navigation"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const/16 v9, 0xf

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    const/16 v9, 0xe

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_3
    const-string v2, "download"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const/16 v9, 0xd

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_4
    const-string v2, "transfer"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    const/16 v9, 0xc

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_5
    const-string v2, "hotspot"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    const/16 v9, 0xb

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    const/16 v9, 0xa

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :sswitch_7
    const-string v2, "wifi"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    const/16 v9, 0x9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_8
    const-string v2, "note"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const/16 v9, 0x8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :sswitch_9
    const-string v2, "call"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    const/4 v9, 0x7

    .line 210
    goto :goto_2

    .line 211
    :sswitch_a
    const-string v2, "vpn"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    const/4 v9, 0x6

    .line 220
    goto :goto_2

    .line 221
    :sswitch_b
    const-string v2, "dnd"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    const/4 v9, 0x5

    .line 230
    goto :goto_2

    .line 231
    :sswitch_c
    const-string v2, "headphone"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_2

    .line 238
    .line 239
    const/4 v9, 0x4

    .line 240
    goto :goto_2

    .line 241
    :sswitch_d
    const-string v2, "privacy"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_2

    .line 248
    .line 249
    const/4 v9, 0x3

    .line 250
    goto :goto_2

    .line 251
    :sswitch_e
    const-string v2, "battery"

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_2

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    goto :goto_2

    .line 261
    :sswitch_f
    const-string v2, "ringer"

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_2

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    goto :goto_2

    .line 271
    :sswitch_10
    const-string v2, "lowbattery"

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_2

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    :cond_2
    :goto_2
    const-string v1, "On"

    .line 281
    .line 282
    const-string v2, "%02d:%02d"

    .line 283
    .line 284
    const-wide/16 v15, 0x3c

    .line 285
    .line 286
    packed-switch v9, :pswitch_data_0

    .line 287
    .line 288
    .line 289
    const-string v0, ""

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_0
    const-string v0, "\u0110\u00e3 n\u1ed1i"

    .line 293
    .line 294
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_1
    const-string v0, "7 min"

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 303
    .line 304
    div-long v5, v10, v13

    .line 305
    .line 306
    rem-long/2addr v5, v15

    .line 307
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    div-long/2addr v10, v3

    .line 312
    rem-long/2addr v10, v15

    .line 313
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_3
    const-string v0, "65%"

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_4
    const-string v0, "2"

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    div-long v8, v6, v13

    .line 335
    .line 336
    rem-long/2addr v8, v15

    .line 337
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    div-long/2addr v6, v3

    .line 342
    rem-long/2addr v6, v15

    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_6
    const-string v0, "5G"

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_7
    const-string v0, "Ghim"

    .line 360
    .line 361
    const-string v1, "Pin"

    .line 362
    .line 363
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 369
    .line 370
    div-long v5, v10, v13

    .line 371
    .line 372
    rem-long/2addr v5, v15

    .line 373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    div-long/2addr v10, v3

    .line 378
    rem-long/2addr v10, v15

    .line 379
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_9
    const-string v0, "VPN"

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_a
    const-string v0, "B\u1eadt"

    .line 396
    .line 397
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_b
    const-string v0, "95%"

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_c
    iget-boolean v0, v0, La/gn;->a44:Z

    .line 406
    .line 407
    if-eqz v0, :cond_3

    .line 408
    .line 409
    const-string v0, "Mic"

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_3
    const-string v0, "Cam"

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_d
    const-string v0, "80%"

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_e
    iget-boolean v0, v0, La/gn;->a44:Z

    .line 419
    .line 420
    if-eqz v0, :cond_4

    .line 421
    .line 422
    const-string v0, "Im l\u1eb7ng"

    .line 423
    .line 424
    const-string v1, "Silent"

    .line 425
    .line 426
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :cond_4
    const-string v0, "Chu\u00f4ng"

    .line 432
    .line 433
    const-string v1, "Ring"

    .line 434
    .line 435
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_f
    const-string v0, "20%"

    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_5
    invoke-virtual {v0}, La/gn;->a87()J

    .line 444
    .line 445
    .line 446
    move-result-wide v12

    .line 447
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_6

    .line 452
    .line 453
    sub-long/2addr v6, v12

    .line 454
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    goto :goto_3

    .line 459
    :cond_6
    add-long v1, v12, v10

    .line 460
    .line 461
    :goto_3
    iget-boolean v5, v0, La/gn;->a44:Z

    .line 462
    .line 463
    if-nez v5, :cond_7

    .line 464
    .line 465
    invoke-static {}, La/p81;->a49()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_7

    .line 470
    .line 471
    rem-long/2addr v12, v3

    .line 472
    sub-long/2addr v3, v12

    .line 473
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 474
    .line 475
    .line 476
    :cond_7
    invoke-static {v1, v2}, La/tg;->a07(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_8
    invoke-virtual {v0}, La/gn;->a89()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    iget-boolean v5, v0, La/gn;->a44:Z

    .line 486
    .line 487
    if-nez v5, :cond_9

    .line 488
    .line 489
    invoke-static {}, La/p81;->a49()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_9

    .line 494
    .line 495
    rem-long v5, v1, v3

    .line 496
    .line 497
    sub-long/2addr v3, v5

    .line 498
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 499
    .line 500
    .line 501
    :cond_9
    invoke-static {v1, v2}, La/tg;->a07(J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    nop

    .line 507
    :sswitch_data_0
    .sparse-switch
        -0x716a9bc7 -> :sswitch_10
        -0x377c5523 -> :sswitch_f
        -0x13be51f3 -> :sswitch_e
        -0x12bedc78 -> :sswitch_d
        -0xc1fe472 -> :sswitch_c
        0x1851a -> :sswitch_b
        0x1c8f4 -> :sswitch_a
        0x2e7a5e -> :sswitch_9
        0x33aff2 -> :sswitch_8
        0x37af15 -> :sswitch_7
        0x6940745 -> :sswitch_6
        0x418a9ecf -> :sswitch_5
        0x4c58b7eb -> :sswitch_4
        0x551ac888 -> :sswitch_3
        0x62736e0d -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static a03(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-boolean v0, La/li0;->a03:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    sput-boolean v3, La/li0;->a03:Z

    .line 13
    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v4, "airpods_3d_atlas.webp"

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, La/li0;->a01:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v5, v0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    :catchall_2
    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v4, "airpods_buds_3d_atlas.webp"

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 59
    :try_start_6
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, La/li0;->a02:Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object v5, v0

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_4
    move-exception v0

    .line 80
    :try_start_9
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_2
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 84
    :catchall_5
    :cond_3
    :goto_3
    if-eqz p6, :cond_4

    .line 85
    .line 86
    sget-object v0, La/li0;->a02:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :cond_4
    sget-object v0, La/li0;->a01:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    :cond_5
    const/4 v4, 0x0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x60

    .line 106
    .line 107
    if-lt v5, v6, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    div-int/2addr v5, v6

    .line 122
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    div-int/2addr v7, v5

    .line 135
    const/4 v8, 0x5

    .line 136
    if-nez p7, :cond_6

    .line 137
    .line 138
    invoke-static {}, La/p81;->a49()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_6

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    int-to-long v11, v5

    .line 149
    shl-long/2addr v11, v8

    .line 150
    rem-long/2addr v9, v11

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    add-int/lit8 v9, v5, -0x1

    .line 153
    .line 154
    const/16 v10, 0xe

    .line 155
    .line 156
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    int-to-long v9, v9

    .line 161
    shl-long/2addr v9, v8

    .line 162
    :goto_4
    const-wide/16 v11, 0x20

    .line 163
    .line 164
    div-long v13, v9, v11

    .line 165
    .line 166
    long-to-int v8, v13

    .line 167
    if-le v5, v3, :cond_7

    .line 168
    .line 169
    const-wide/16 v13, 0xff

    .line 170
    .line 171
    rem-long/2addr v9, v11

    .line 172
    mul-long/2addr v9, v13

    .line 173
    div-long/2addr v9, v11

    .line 174
    long-to-int v9, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move v9, v4

    .line 177
    :goto_5
    mul-int v10, v8, v7

    .line 178
    .line 179
    add-int/2addr v8, v3

    .line 180
    mul-int v11, v8, v7

    .line 181
    .line 182
    sget-object v12, La/li0;->a04:Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-virtual {v12, v10, v4, v11, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 185
    .line 186
    .line 187
    const/high16 v10, 0x3f000000    # 0.5f

    .line 188
    .line 189
    mul-float v10, v10, p5

    .line 190
    .line 191
    sub-float v11, p3, v10

    .line 192
    .line 193
    sub-float v13, p4, v10

    .line 194
    .line 195
    add-float v14, p3, v10

    .line 196
    .line 197
    add-float v10, p4, v10

    .line 198
    .line 199
    sget-object v15, La/li0;->a05:Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-virtual {v15, v11, v13, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 202
    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 206
    .line 207
    .line 208
    const/4 v11, -0x1

    .line 209
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 213
    .line 214
    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1, v0, v12, v15, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    rsub-int v13, v9, 0xff

    .line 226
    .line 227
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0, v12, v15, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    rem-int/2addr v8, v5

    .line 234
    mul-int v5, v8, v7

    .line 235
    .line 236
    add-int/2addr v8, v3

    .line 237
    mul-int/2addr v8, v7

    .line 238
    invoke-virtual {v12, v5, v4, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0, v12, v15, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0xff

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 261
    .line 262
    .line 263
    :goto_6
    return v3

    .line 264
    :cond_9
    return v4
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

.method public static a04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFFFIZF)V
    .locals 34

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 4
    .line 5
    mul-float v0, v0, p9

    .line 6
    .line 7
    div-float v0, p5, v0

    .line 8
    .line 9
    const v1, 0x3fb9999a    # 1.45f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3f59999a    # 0.85f

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/high16 v0, 0x41c80000    # 25.0f

    .line 24
    .line 25
    mul-float v0, v0, p9

    .line 26
    .line 27
    mul-float v9, v0, v8

    .line 28
    .line 29
    const/high16 v0, 0x41480000    # 12.5f

    .line 30
    .line 31
    mul-float v0, v0, p9

    .line 32
    .line 33
    mul-float/2addr v0, v8

    .line 34
    const/high16 v10, 0x40400000    # 3.0f

    .line 35
    .line 36
    if-eqz p8, :cond_0

    .line 37
    .line 38
    const/high16 v1, 0x41300000    # 11.0f

    .line 39
    .line 40
    mul-float v1, v1, p9

    .line 41
    .line 42
    :goto_0
    mul-float/2addr v1, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    mul-float v1, p9, v10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sub-float v3, p3, v1

    .line 48
    .line 49
    sub-float v1, v3, v9

    .line 50
    .line 51
    const/high16 v11, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr v0, v11

    .line 54
    sub-float v2, p4, v0

    .line 55
    .line 56
    add-float v4, p4, v0

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->red(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->green(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->blue(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v13, 0x52

    .line 80
    .line 81
    invoke-static {v13, v0, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x40666666    # 3.6f

    .line 89
    .line 90
    .line 91
    mul-float v0, v0, p9

    .line 92
    .line 93
    mul-float v5, v0, v8

    .line 94
    .line 95
    move v6, v5

    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    move v14, v1

    .line 102
    move v15, v2

    .line 103
    move v13, v3

    .line 104
    move/from16 v16, v4

    .line 105
    .line 106
    const v0, 0x3f99999a    # 1.2f

    .line 107
    .line 108
    .line 109
    mul-float v0, v0, p9

    .line 110
    .line 111
    mul-float/2addr v0, v8

    .line 112
    add-float v1, v0, v13

    .line 113
    .line 114
    const v0, 0x40266666    # 2.6f

    .line 115
    .line 116
    .line 117
    mul-float v0, v0, p9

    .line 118
    .line 119
    mul-float v17, v0, v8

    .line 120
    .line 121
    sub-float v2, p4, v17

    .line 122
    .line 123
    mul-float v10, v10, p9

    .line 124
    .line 125
    mul-float/2addr v10, v8

    .line 126
    add-float v3, v13, v10

    .line 127
    .line 128
    add-float v4, p4, v17

    .line 129
    .line 130
    const v0, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    mul-float v0, v0, p9

    .line 134
    .line 135
    mul-float v5, v0, v8

    .line 136
    .line 137
    move v6, v5

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object/from16 v7, p1

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v0

    .line 146
    invoke-static {}, La/p81;->a49()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    move v0, v11

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const-wide/16 v2, 0x5dc

    .line 159
    .line 160
    rem-long/2addr v0, v2

    .line 161
    long-to-float v0, v0

    .line 162
    const v1, 0x44bb8000    # 1500.0f

    .line 163
    .line 164
    .line 165
    div-float/2addr v0, v1

    .line 166
    :goto_2
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 167
    .line 168
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    if-eqz p8, :cond_2

    .line 174
    .line 175
    invoke-static {}, La/p81;->a49()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    float-to-double v1, v0

    .line 182
    mul-double v1, v1, v20

    .line 183
    .line 184
    mul-double v1, v1, v18

    .line 185
    .line 186
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    double-to-float v1, v1

    .line 191
    const v2, 0x3e8f5c29    # 0.28f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v1, v2

    .line 195
    const v2, 0x3f3851ec    # 0.72f

    .line 196
    .line 197
    .line 198
    add-float/2addr v1, v2

    .line 199
    move v2, v0

    .line 200
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 201
    .line 202
    add-float v3, v14, v13

    .line 203
    .line 204
    mul-float/2addr v3, v11

    .line 205
    const v4, 0x3f733333    # 0.95f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v4, v9

    .line 209
    const/high16 v5, 0x42940000    # 74.0f

    .line 210
    .line 211
    mul-float/2addr v1, v5

    .line 212
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/16 v5, 0xd1

    .line 217
    .line 218
    const/16 v6, 0x58

    .line 219
    .line 220
    const/16 v11, 0x30

    .line 221
    .line 222
    invoke-static {v1, v11, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const v5, 0x30d158

    .line 227
    .line 228
    .line 229
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 230
    .line 231
    move v11, v4

    .line 232
    move v4, v1

    .line 233
    move v1, v3

    .line 234
    move v3, v11

    .line 235
    move-object/from16 v11, p1

    .line 236
    .line 237
    move v13, v2

    .line 238
    move/from16 v2, p4

    .line 239
    .line 240
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 241
    .line 242
    .line 243
    move v4, v3

    .line 244
    move v3, v1

    .line 245
    move-object v1, v0

    .line 246
    move v0, v2

    .line 247
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v3, v0, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    move-object/from16 v11, p1

    .line 258
    .line 259
    move v13, v0

    .line 260
    move/from16 v0, p4

    .line 261
    .line 262
    :goto_3
    const v1, 0x3faccccd    # 1.35f

    .line 263
    .line 264
    .line 265
    mul-float v1, v1, p9

    .line 266
    .line 267
    mul-float/2addr v1, v8

    .line 268
    const/high16 v2, 0x40000000    # 2.0f

    .line 269
    .line 270
    mul-float/2addr v2, v1

    .line 271
    sub-float v2, v9, v2

    .line 272
    .line 273
    invoke-static/range {p6 .. p6}, La/h99;->a50(F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    mul-float v22, v3, v2

    .line 278
    .line 279
    add-float v24, v14, v1

    .line 280
    .line 281
    add-float v2, v15, v1

    .line 282
    .line 283
    add-float v3, v24, v22

    .line 284
    .line 285
    sub-float v4, v16, v1

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    if-eqz p8, :cond_3

    .line 289
    .line 290
    cmpl-float v5, v22, v1

    .line 291
    .line 292
    if-lez v5, :cond_3

    .line 293
    .line 294
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 295
    .line 296
    const v29, -0xd738b0

    .line 297
    .line 298
    .line 299
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 300
    .line 301
    const v28, -0xc31796

    .line 302
    .line 303
    .line 304
    move/from16 v25, v2

    .line 305
    .line 306
    move/from16 v26, v3

    .line 307
    .line 308
    move/from16 v27, v4

    .line 309
    .line 310
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, v23

    .line 314
    .line 315
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_3
    move/from16 v5, p7

    .line 320
    .line 321
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    .line 324
    :goto_4
    cmpl-float v1, v22, v1

    .line 325
    .line 326
    if-lez v1, :cond_4

    .line 327
    .line 328
    move/from16 v6, v17

    .line 329
    .line 330
    move-object v1, v11

    .line 331
    move v11, v0

    .line 332
    move-object v0, v7

    .line 333
    move-object v7, v1

    .line 334
    move/from16 v5, v17

    .line 335
    .line 336
    move/from16 v1, v24

    .line 337
    .line 338
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    move-object v14, v0

    .line 342
    move-object v15, v7

    .line 343
    goto :goto_5

    .line 344
    :cond_4
    move-object v14, v7

    .line 345
    move-object v15, v11

    .line 346
    move/from16 v5, v17

    .line 347
    .line 348
    move/from16 v1, v24

    .line 349
    .line 350
    move v11, v0

    .line 351
    :goto_5
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 352
    .line 353
    .line 354
    const v16, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    if-eqz p8, :cond_5

    .line 358
    .line 359
    invoke-static {}, La/p81;->a49()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_5

    .line 364
    .line 365
    const/high16 v0, 0x40a00000    # 5.0f

    .line 366
    .line 367
    mul-float v0, v0, p9

    .line 368
    .line 369
    mul-float/2addr v0, v8

    .line 370
    cmpl-float v0, v22, v0

    .line 371
    .line 372
    if-lez v0, :cond_5

    .line 373
    .line 374
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->reset()V

    .line 379
    .line 380
    .line 381
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 382
    .line 383
    move v6, v5

    .line 384
    move/from16 v33, v0

    .line 385
    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 389
    .line 390
    .line 391
    move-object v6, v0

    .line 392
    invoke-virtual {v14, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 393
    .line 394
    .line 395
    mul-float v0, v9, v16

    .line 396
    .line 397
    sub-float v24, v1, v0

    .line 398
    .line 399
    const v0, 0x3ff33333    # 1.9f

    .line 400
    .line 401
    .line 402
    mul-float/2addr v9, v0

    .line 403
    mul-float/2addr v9, v13

    .line 404
    add-float v9, v9, v24

    .line 405
    .line 406
    new-instance v25, Landroid/graphics/LinearGradient;

    .line 407
    .line 408
    const/high16 v0, 0x40e00000    # 7.0f

    .line 409
    .line 410
    mul-float v0, v0, p9

    .line 411
    .line 412
    mul-float/2addr v0, v8

    .line 413
    sub-float v26, v9, v0

    .line 414
    .line 415
    add-float v28, v9, v0

    .line 416
    .line 417
    const v0, -0x77170018

    .line 418
    .line 419
    .line 420
    const v5, 0xffffff

    .line 421
    .line 422
    .line 423
    filled-new-array {v5, v0, v5}, [I

    .line 424
    .line 425
    .line 426
    move-result-object v30

    .line 427
    const/4 v0, 0x3

    .line 428
    new-array v0, v0, [F

    .line 429
    .line 430
    fill-array-data v0, :array_0

    .line 431
    .line 432
    .line 433
    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 434
    .line 435
    move-object/from16 v31, v0

    .line 436
    .line 437
    move/from16 v27, v2

    .line 438
    .line 439
    move/from16 v29, v4

    .line 440
    .line 441
    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v25

    .line 445
    .line 446
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 447
    .line 448
    .line 449
    move-object v0, v14

    .line 450
    move-object v5, v15

    .line 451
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    move-object v7, v5

    .line 455
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 456
    .line 457
    .line 458
    move/from16 v1, v33

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_5
    move-object/from16 v6, p2

    .line 465
    .line 466
    move-object v0, v14

    .line 467
    move-object v7, v15

    .line 468
    :goto_6
    if-eqz p8, :cond_7

    .line 469
    .line 470
    invoke-static {}, La/p81;->a49()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_6

    .line 475
    .line 476
    const/high16 v1, 0x3f800000    # 1.0f

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_6
    float-to-double v1, v13

    .line 480
    mul-double v1, v1, v20

    .line 481
    .line 482
    mul-double v1, v1, v18

    .line 483
    .line 484
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    double-to-float v1, v1

    .line 489
    const v2, 0x3da3d70a    # 0.08f

    .line 490
    .line 491
    .line 492
    mul-float/2addr v1, v2

    .line 493
    const v2, 0x3f70a3d7    # 0.94f

    .line 494
    .line 495
    .line 496
    add-float/2addr v1, v2

    .line 497
    :goto_7
    const v2, 0x40733333    # 3.8f

    .line 498
    .line 499
    .line 500
    mul-float v2, v2, p9

    .line 501
    .line 502
    mul-float/2addr v2, v8

    .line 503
    sub-float v2, p3, v2

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v0, v1, v1, v2, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 510
    .line 511
    .line 512
    const v1, -0xcb279e

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 519
    .line 520
    .line 521
    const v1, 0x3f933333    # 1.15f

    .line 522
    .line 523
    .line 524
    mul-float v1, v1, p9

    .line 525
    .line 526
    mul-float/2addr v1, v8

    .line 527
    add-float v4, v2, v1

    .line 528
    .line 529
    const v5, 0x40accccd    # 5.4f

    .line 530
    .line 531
    .line 532
    mul-float v5, v5, p9

    .line 533
    .line 534
    mul-float/2addr v5, v8

    .line 535
    sub-float v9, v11, v5

    .line 536
    .line 537
    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 538
    .line 539
    .line 540
    sub-float v4, v2, v10

    .line 541
    .line 542
    mul-float v16, v16, p9

    .line 543
    .line 544
    mul-float v16, v16, v8

    .line 545
    .line 546
    add-float v9, v11, v16

    .line 547
    .line 548
    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 549
    .line 550
    .line 551
    const v4, 0x3e19999a    # 0.15f

    .line 552
    .line 553
    .line 554
    mul-float v4, v4, p9

    .line 555
    .line 556
    mul-float/2addr v4, v8

    .line 557
    sub-float v8, v2, v4

    .line 558
    .line 559
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 560
    .line 561
    .line 562
    sub-float v1, v2, v1

    .line 563
    .line 564
    add-float/2addr v5, v11

    .line 565
    invoke-virtual {v6, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 566
    .line 567
    .line 568
    add-float/2addr v10, v2

    .line 569
    sub-float v1, v11, v16

    .line 570
    .line 571
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 572
    .line 573
    .line 574
    add-float/2addr v2, v4

    .line 575
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 585
    .line 586
    .line 587
    :cond_7
    return-void

    .line 588
    nop

    .line 589
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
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
.end method

.method public static a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    const/4 v12, -0x1

    .line 14
    if-nez v11, :cond_0

    .line 15
    .line 16
    sub-float v1, v7, v10

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v1, v2

    .line 21
    sub-float v3, v8, v10

    .line 22
    .line 23
    sub-float/2addr v3, v2

    .line 24
    add-float v4, v7, v10

    .line 25
    .line 26
    add-float/2addr v4, v2

    .line 27
    add-float v5, v8, v10

    .line 28
    .line 29
    add-float/2addr v5, v2

    .line 30
    const/16 v6, 0x7d

    .line 31
    .line 32
    move v2, v1

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v13, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    move v13, v12

    .line 44
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, La/gn;->a82:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v14, v2, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    iget-object v6, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->alpha(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_1

    .line 67
    .line 68
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    move/from16 v4, p5

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v7, v8, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move/from16 v4, p5

    .line 83
    .line 84
    :goto_1
    const/4 v5, 0x7

    .line 85
    const/high16 v15, 0x3f000000    # 0.5f

    .line 86
    .line 87
    const/high16 v16, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const v17, 0x40066666    # 2.1f

    .line 90
    .line 91
    .line 92
    if-ne v9, v5, :cond_2

    .line 93
    .line 94
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    mul-float v5, v14, v17

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    const v5, 0x3f8ccccd    # 1.1f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v5, v14

    .line 111
    sub-float v5, v10, v5

    .line 112
    .line 113
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-lez v5, :cond_3

    .line 122
    .line 123
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v12, 0xdc

    .line 128
    .line 129
    if-ge v5, v12, :cond_3

    .line 130
    .line 131
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    const v5, 0x3f4ccccd    # 0.8f

    .line 137
    .line 138
    .line 139
    mul-float v12, v14, v16

    .line 140
    .line 141
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    .line 147
    .line 148
    const v5, 0x22ffffff

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    mul-float v5, v14, v15

    .line 155
    .line 156
    sub-float v5, v10, v5

    .line 157
    .line 158
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 162
    .line 163
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/16 v5, 0x80

    .line 171
    .line 172
    if-ge v4, v5, :cond_4

    .line 173
    .line 174
    invoke-static/range {p7 .. p7}, La/bm;->a15(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move/from16 v4, p7

    .line 180
    .line 181
    :goto_3
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 192
    .line 193
    .line 194
    const v5, 0x3eeb851f    # 0.46f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v5, v10

    .line 198
    const v18, 0x3f266666    # 0.65f

    .line 199
    .line 200
    .line 201
    const v19, 0x3f0ccccd    # 0.55f

    .line 202
    .line 203
    .line 204
    const v20, 0x3f333333    # 0.7f

    .line 205
    .line 206
    .line 207
    const v21, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const v22, 0x4019999a    # 2.4f

    .line 211
    .line 212
    .line 213
    const v23, 0x3f733333    # 0.95f

    .line 214
    .line 215
    .line 216
    const v24, 0x3ec28f5c    # 0.38f

    .line 217
    .line 218
    .line 219
    const v25, 0x3ee147ae    # 0.44f

    .line 220
    .line 221
    .line 222
    move/from16 v26, v15

    .line 223
    .line 224
    const/4 v15, 0x2

    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const v28, 0x3ee66666    # 0.45f

    .line 228
    .line 229
    .line 230
    packed-switch v9, :pswitch_data_0

    .line 231
    .line 232
    .line 233
    :goto_4
    move v10, v8

    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :pswitch_0
    const v2, 0x3f866666    # 1.05f

    .line 237
    .line 238
    .line 239
    mul-float v5, v10, v2

    .line 240
    .line 241
    const/16 v2, 0x1a

    .line 242
    .line 243
    move v4, v8

    .line 244
    move-object v8, v3

    .line 245
    move v3, v7

    .line 246
    move-object v7, v6

    .line 247
    move/from16 v6, p7

    .line 248
    .line 249
    invoke-static/range {v1 .. v8}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move v10, v4

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :pswitch_1
    move-object v9, v3

    .line 258
    const v1, 0x3f933333    # 1.15f

    .line 259
    .line 260
    .line 261
    mul-float v12, v10, v1

    .line 262
    .line 263
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 264
    .line 265
    .line 266
    move/from16 v1, p7

    .line 267
    .line 268
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 277
    .line 278
    .line 279
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 280
    .line 281
    mul-float/2addr v1, v14

    .line 282
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 283
    .line 284
    .line 285
    move/from16 v1, v27

    .line 286
    .line 287
    :goto_5
    if-ge v1, v15, :cond_6

    .line 288
    .line 289
    if-nez v1, :cond_5

    .line 290
    .line 291
    const v2, 0x3e851eb8    # 0.26f

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_5
    move/from16 v2, v25

    .line 296
    .line 297
    :goto_6
    mul-float/2addr v2, v12

    .line 298
    sub-float v3, v7, v2

    .line 299
    .line 300
    sub-float v4, v8, v2

    .line 301
    .line 302
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 303
    .line 304
    mul-float/2addr v5, v14

    .line 305
    sub-float/2addr v4, v5

    .line 306
    add-float v15, v7, v2

    .line 307
    .line 308
    add-float/2addr v2, v8

    .line 309
    sub-float/2addr v2, v5

    .line 310
    sget-object v5, La/li0;->a10:Landroid/graphics/RectF;

    .line 311
    .line 312
    invoke-virtual {v5, v3, v4, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x437a0000    # 250.0f

    .line 316
    .line 317
    move-object v2, v5

    .line 318
    const/4 v5, 0x0

    .line 319
    const/high16 v3, -0x3ca90000    # -215.0f

    .line 320
    .line 321
    move/from16 v27, v1

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v2, v27, 0x1

    .line 329
    .line 330
    move v1, v2

    .line 331
    const/4 v15, 0x2

    .line 332
    goto :goto_5

    .line 333
    :cond_6
    move-object/from16 v1, p1

    .line 334
    .line 335
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 336
    .line 337
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 338
    .line 339
    .line 340
    mul-float v24, v24, v12

    .line 341
    .line 342
    const v2, 0x3e8f5c29    # 0.28f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v12, v2

    .line 346
    mul-float v15, v14, v26

    .line 347
    .line 348
    add-float/2addr v15, v8

    .line 349
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v7, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 353
    .line 354
    .line 355
    mul-float v24, v24, v26

    .line 356
    .line 357
    sub-float v2, v7, v24

    .line 358
    .line 359
    add-float/2addr v15, v12

    .line 360
    invoke-virtual {v9, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 361
    .line 362
    .line 363
    add-float v2, v7, v24

    .line 364
    .line 365
    invoke-virtual {v9, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :pswitch_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    const/high16 v2, -0x3cf90000    # -135.0f

    .line 381
    .line 382
    invoke-virtual {v1, v2, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 386
    .line 387
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 388
    .line 389
    .line 390
    mul-float v2, v14, v22

    .line 391
    .line 392
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 393
    .line 394
    .line 395
    mul-float v23, v23, v5

    .line 396
    .line 397
    sub-float v2, v7, v23

    .line 398
    .line 399
    mul-float v24, v24, v5

    .line 400
    .line 401
    sub-float v3, v8, v24

    .line 402
    .line 403
    add-float v4, v7, v23

    .line 404
    .line 405
    mul-float v5, v5, v21

    .line 406
    .line 407
    add-float/2addr v5, v8

    .line 408
    const/high16 v7, 0x430c0000    # 140.0f

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    move-object v9, v6

    .line 412
    const/high16 v6, 0x43480000    # 200.0f

    .line 413
    .line 414
    move/from16 v10, p3

    .line 415
    .line 416
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    move-object v6, v9

    .line 420
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :pswitch_3
    move-object v9, v3

    .line 429
    move v10, v8

    .line 430
    move v3, v15

    .line 431
    move/from16 v2, v27

    .line 432
    .line 433
    :goto_7
    if-ge v2, v3, :cond_9

    .line 434
    .line 435
    if-nez v2, :cond_7

    .line 436
    .line 437
    neg-float v3, v5

    .line 438
    mul-float v3, v3, v28

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_7
    mul-float v3, v5, v28

    .line 442
    .line 443
    :goto_8
    add-float v3, p2, v3

    .line 444
    .line 445
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 446
    .line 447
    .line 448
    mul-float v4, v5, v25

    .line 449
    .line 450
    sub-float v7, v3, v4

    .line 451
    .line 452
    mul-float v8, v5, v20

    .line 453
    .line 454
    sub-float v12, v10, v8

    .line 455
    .line 456
    invoke-virtual {v9, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    add-float/2addr v3, v4

    .line 460
    invoke-virtual {v9, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 461
    .line 462
    .line 463
    add-float v3, v10, v8

    .line 464
    .line 465
    invoke-virtual {v9, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    goto :goto_7

    .line 478
    :pswitch_4
    move-object v9, v3

    .line 479
    move v10, v8

    .line 480
    move v3, v15

    .line 481
    move/from16 v2, v27

    .line 482
    .line 483
    :goto_9
    if-ge v2, v3, :cond_9

    .line 484
    .line 485
    if-nez v2, :cond_8

    .line 486
    .line 487
    neg-float v4, v5

    .line 488
    mul-float v4, v4, v28

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_8
    mul-float v4, v5, v28

    .line 492
    .line 493
    :goto_a
    add-float v4, p2, v4

    .line 494
    .line 495
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 496
    .line 497
    .line 498
    mul-float v7, v5, v25

    .line 499
    .line 500
    add-float v8, v4, v7

    .line 501
    .line 502
    mul-float v12, v5, v20

    .line 503
    .line 504
    sub-float v15, v10, v12

    .line 505
    .line 506
    invoke-virtual {v9, v8, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 507
    .line 508
    .line 509
    sub-float/2addr v4, v7

    .line 510
    invoke-virtual {v9, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 511
    .line 512
    .line 513
    add-float v4, v10, v12

    .line 514
    .line 515
    invoke-virtual {v9, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v2, v2, 0x1

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :pswitch_5
    move-object v9, v3

    .line 528
    move v10, v8

    .line 529
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 530
    .line 531
    .line 532
    mul-float v16, v16, v5

    .line 533
    .line 534
    sub-float v2, p2, v16

    .line 535
    .line 536
    const v3, 0x3ea3d70a    # 0.32f

    .line 537
    .line 538
    .line 539
    mul-float/2addr v3, v5

    .line 540
    sub-float v4, v10, v3

    .line 541
    .line 542
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 543
    .line 544
    .line 545
    const v7, 0x3eb33333    # 0.35f

    .line 546
    .line 547
    .line 548
    mul-float/2addr v7, v5

    .line 549
    sub-float v7, p2, v7

    .line 550
    .line 551
    invoke-virtual {v9, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 552
    .line 553
    .line 554
    const v4, 0x3dcccccd    # 0.1f

    .line 555
    .line 556
    .line 557
    mul-float/2addr v4, v5

    .line 558
    add-float v4, v4, p2

    .line 559
    .line 560
    sub-float v8, v10, v16

    .line 561
    .line 562
    invoke-virtual {v9, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 563
    .line 564
    .line 565
    add-float v8, v10, v16

    .line 566
    .line 567
    invoke-virtual {v9, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 568
    .line 569
    .line 570
    add-float/2addr v3, v10

    .line 571
    invoke-virtual {v9, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 584
    .line 585
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 586
    .line 587
    .line 588
    const v2, 0x3fe66666    # 1.8f

    .line 589
    .line 590
    .line 591
    mul-float/2addr v2, v14

    .line 592
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 593
    .line 594
    .line 595
    const v2, 0x3e19999a    # 0.15f

    .line 596
    .line 597
    .line 598
    mul-float/2addr v2, v5

    .line 599
    sub-float v2, p2, v2

    .line 600
    .line 601
    mul-float v19, v19, v5

    .line 602
    .line 603
    sub-float v3, v10, v19

    .line 604
    .line 605
    mul-float v5, v5, v18

    .line 606
    .line 607
    add-float v4, v5, p2

    .line 608
    .line 609
    add-float v5, v10, v19

    .line 610
    .line 611
    const/high16 v7, 0x42b40000    # 90.0f

    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    move-object v9, v6

    .line 615
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 616
    .line 617
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :pswitch_6
    move-object v9, v6

    .line 628
    move v10, v8

    .line 629
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 630
    .line 631
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 632
    .line 633
    .line 634
    mul-float v1, v14, v22

    .line 635
    .line 636
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 637
    .line 638
    .line 639
    mul-float v23, v23, v5

    .line 640
    .line 641
    sub-float v2, p2, v23

    .line 642
    .line 643
    mul-float v24, v24, v5

    .line 644
    .line 645
    sub-float v3, v10, v24

    .line 646
    .line 647
    add-float v4, p2, v23

    .line 648
    .line 649
    mul-float v5, v5, v21

    .line 650
    .line 651
    add-float/2addr v5, v10

    .line 652
    const/high16 v7, 0x430c0000    # 140.0f

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/high16 v6, 0x43480000    # 200.0f

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_b

    .line 666
    .line 667
    :pswitch_7
    move-object v9, v6

    .line 668
    move v10, v8

    .line 669
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 670
    .line 671
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 672
    .line 673
    .line 674
    mul-float v1, v14, v17

    .line 675
    .line 676
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 677
    .line 678
    .line 679
    const v1, 0x3f51eb85    # 0.82f

    .line 680
    .line 681
    .line 682
    mul-float/2addr v5, v1

    .line 683
    sub-float v2, p2, v5

    .line 684
    .line 685
    sub-float v3, v10, v5

    .line 686
    .line 687
    add-float v4, p2, v5

    .line 688
    .line 689
    add-float/2addr v5, v10

    .line 690
    const v7, 0x438e8000    # 285.0f

    .line 691
    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_b

    .line 705
    .line 706
    :pswitch_8
    move-object v9, v6

    .line 707
    move v10, v8

    .line 708
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 709
    .line 710
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x400ccccd    # 2.2f

    .line 714
    .line 715
    .line 716
    mul-float/2addr v1, v14

    .line 717
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 718
    .line 719
    .line 720
    mul-float v5, v5, v18

    .line 721
    .line 722
    sub-float v2, p2, v5

    .line 723
    .line 724
    sub-float v3, v10, v5

    .line 725
    .line 726
    add-float v4, p2, v5

    .line 727
    .line 728
    add-float/2addr v5, v10

    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 732
    .line 733
    .line 734
    move/from16 v29, v4

    .line 735
    .line 736
    move v4, v2

    .line 737
    move/from16 v2, v29

    .line 738
    .line 739
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_b

    .line 746
    .line 747
    :pswitch_9
    move-object v9, v6

    .line 748
    move v10, v8

    .line 749
    const v1, 0x3f3851ec    # 0.72f

    .line 750
    .line 751
    .line 752
    mul-float/2addr v5, v1

    .line 753
    sub-float v2, p2, v5

    .line 754
    .line 755
    sub-float v3, v10, v5

    .line 756
    .line 757
    add-float v4, p2, v5

    .line 758
    .line 759
    add-float/2addr v5, v10

    .line 760
    const v1, 0x404ccccd    # 3.2f

    .line 761
    .line 762
    .line 763
    mul-float v6, v14, v1

    .line 764
    .line 765
    move v7, v6

    .line 766
    move-object/from16 v1, p1

    .line 767
    .line 768
    move-object v8, v9

    .line 769
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :pswitch_a
    move-object v9, v6

    .line 774
    move v10, v8

    .line 775
    const v1, 0x40266666    # 2.6f

    .line 776
    .line 777
    .line 778
    mul-float/2addr v1, v14

    .line 779
    const v2, 0x3eb851ec    # 0.36f

    .line 780
    .line 781
    .line 782
    mul-float/2addr v2, v5

    .line 783
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    const/high16 v1, 0x40200000    # 2.5f

    .line 788
    .line 789
    mul-float/2addr v1, v14

    .line 790
    const v2, 0x3eae147b    # 0.34f

    .line 791
    .line 792
    .line 793
    mul-float/2addr v2, v5

    .line 794
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    sub-float v4, p2, v15

    .line 799
    .line 800
    sub-float v2, v4, v12

    .line 801
    .line 802
    const v1, 0x3f5c28f6    # 0.86f

    .line 803
    .line 804
    .line 805
    mul-float/2addr v5, v1

    .line 806
    sub-float v3, v10, v5

    .line 807
    .line 808
    add-float/2addr v5, v10

    .line 809
    mul-float v6, v12, v28

    .line 810
    .line 811
    move v7, v6

    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    move-object v8, v9

    .line 815
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 816
    .line 817
    .line 818
    add-float v2, p2, v15

    .line 819
    .line 820
    add-float v4, v2, v12

    .line 821
    .line 822
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :pswitch_b
    move-object v9, v3

    .line 827
    move v10, v8

    .line 828
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 829
    .line 830
    .line 831
    mul-float v19, v19, v5

    .line 832
    .line 833
    sub-float v2, p2, v19

    .line 834
    .line 835
    const v3, 0x3f59999a    # 0.85f

    .line 836
    .line 837
    .line 838
    mul-float/2addr v3, v5

    .line 839
    sub-float v4, v10, v3

    .line 840
    .line 841
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 842
    .line 843
    .line 844
    mul-float v5, v5, v23

    .line 845
    .line 846
    add-float v5, v5, p2

    .line 847
    .line 848
    invoke-virtual {v9, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 849
    .line 850
    .line 851
    add-float/2addr v3, v10

    .line 852
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    :cond_9
    :goto_b
    if-ltz v13, :cond_a

    .line 862
    .line 863
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 864
    .line 865
    .line 866
    :cond_a
    if-eqz v11, :cond_b

    .line 867
    .line 868
    new-instance v1, Landroid/graphics/RectF;

    .line 869
    .line 870
    sub-float v2, p2, p4

    .line 871
    .line 872
    const/high16 v3, 0x40800000    # 4.0f

    .line 873
    .line 874
    mul-float/2addr v14, v3

    .line 875
    sub-float/2addr v2, v14

    .line 876
    sub-float v3, v10, p4

    .line 877
    .line 878
    sub-float/2addr v3, v14

    .line 879
    add-float v4, p2, p4

    .line 880
    .line 881
    add-float/2addr v4, v14

    .line 882
    add-float v5, v10, p4

    .line 883
    .line 884
    add-float/2addr v5, v14

    .line 885
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v0, La/gn;->b05:Ljava/util/ArrayList;

    .line 889
    .line 890
    new-instance v2, La/en;

    .line 891
    .line 892
    invoke-direct {v2, v1, v11}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a06(La/gn;Landroid/graphics/Canvas;FFFFILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iget-object v10, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float/2addr v2, v0

    .line 30
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->red(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->blue(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x33

    .line 46
    .line 47
    invoke-static {v5, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    sub-float v3, p2, p4

    .line 55
    .line 56
    sub-float v4, p3, p4

    .line 57
    .line 58
    add-float v5, p2, p4

    .line 59
    .line 60
    add-float v6, p3, p4

    .line 61
    .line 62
    const/high16 v8, 0x43b40000    # 360.0f

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v2, p1

    .line 67
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    move/from16 v2, p6

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    move/from16 v7, p5

    .line 78
    .line 79
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v7, 0x3d4ccccd    # 0.05f

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v7, 0x43b40000    # 360.0f

    .line 91
    .line 92
    mul-float v8, v2, v7

    .line 93
    .line 94
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x40733333    # 3.8f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v0, v2

    .line 109
    add-float v5, v0, p3

    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    const/4 v8, 0x1

    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move v4, p2

    .line 118
    move-object/from16 v3, p7

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v8}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 121
    .line 122
    .line 123
    return-void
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

.method public static a07(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZF)V
    .locals 18

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    move/from16 v0, p7

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p8, :cond_0

    .line 24
    .line 25
    invoke-static {}, La/p81;->a49()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    const-wide v2, 0x4064a00000000000L    # 165.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v0, v2

    .line 42
    :goto_0
    move-wide v11, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    int-to-float v0, v10

    .line 51
    div-float v13, p4, v0

    .line 52
    .line 53
    const v0, 0x4059999a    # 3.4f

    .line 54
    .line 55
    .line 56
    mul-float v0, v0, p9

    .line 57
    .line 58
    const v1, 0x3f11eb85    # 0.57f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v13

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    sub-float v15, v13, v14

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_2
    if-ge v0, v10, :cond_2

    .line 70
    .line 71
    const-wide v1, 0x3fedc28f5c28f5c3L    # 0.93

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v1, v11

    .line 77
    int-to-double v3, v0

    .line 78
    const-wide v5, 0x3fe851eb851eb852L    # 0.76

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v5, v3

    .line 84
    add-double/2addr v5, v1

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v1, v5

    .line 95
    const-wide v5, 0x3fe23d70a3d70a3dL    # 0.57

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v5, v11

    .line 101
    const-wide v16, 0x3fed70a3d70a3d71L    # 0.92

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double v3, v3, v16

    .line 107
    .line 108
    sub-double/2addr v5, v3

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v3, v5

    .line 119
    add-double/2addr v3, v1

    .line 120
    if-eqz p8, :cond_1

    .line 121
    .line 122
    mul-double/2addr v3, v3

    .line 123
    double-to-float v1, v3

    .line 124
    const v2, 0x3f3851ec    # 0.72f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v1, v2

    .line 128
    const v2, 0x3e8f5c29    # 0.28f

    .line 129
    .line 130
    .line 131
    :goto_3
    add-float/2addr v1, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_1
    rem-int/lit8 v1, v0, 0x2

    .line 134
    .line 135
    int-to-float v1, v1

    .line 136
    const v2, 0x3e051eb8    # 0.13f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v1, v2

    .line 140
    const/high16 v2, 0x3e800000    # 0.25f

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    const/high16 v2, 0x40400000    # 3.0f

    .line 144
    .line 145
    mul-float v2, v2, p9

    .line 146
    .line 147
    const/high16 v3, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    mul-float/2addr v1, v9

    .line 154
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v2, v0

    .line 159
    mul-float/2addr v2, v13

    .line 160
    add-float v2, v2, p2

    .line 161
    .line 162
    const/high16 v3, 0x3f000000    # 0.5f

    .line 163
    .line 164
    mul-float v4, v15, v3

    .line 165
    .line 166
    add-float/2addr v4, v2

    .line 167
    invoke-static {v9, v1, v3, v8}, La/md0;->a02(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move v5, v3

    .line 172
    add-float v3, v4, v14

    .line 173
    .line 174
    add-float/2addr v1, v9

    .line 175
    mul-float/2addr v1, v5

    .line 176
    add-float/2addr v1, v8

    .line 177
    mul-float/2addr v5, v14

    .line 178
    move v6, v5

    .line 179
    move/from16 v16, v4

    .line 180
    .line 181
    move v4, v1

    .line 182
    move/from16 v1, v16

    .line 183
    .line 184
    move/from16 v16, v0

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v0, v16, 0x1

    .line 192
    .line 193
    move-object/from16 v7, p1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    return-void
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
.end method

.method public static a08(La/gn;Landroid/graphics/Canvas;La/li;Landroid/graphics/BitmapShader;IFF)V
    .locals 66

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 1
    iget-object v2, v0, La/gn;->a78:Landroid/graphics/RectF;

    .line 2
    iget-boolean v3, v0, La/gn;->b29:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, La/gn;->b27:La/yu0;

    .line 3
    iget v3, v3, La/yu0;->a01:F

    .line 4
    invoke-static {v3}, La/h99;->a50(F)F

    move-result v3

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/high16 v19, 0x3f000000    # 0.5f

    cmpl-float v7, v3, v19

    const/high16 v20, 0x42180000    # 38.0f

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x42c80000    # 100.0f

    .line 5
    const-string v12, "How much battery is left?"

    const-string v13, "Pin c\u00f2n bao nhi\u00eau?"

    const-string v14, "Battery is at 78%."

    const-string v15, "Pin c\u00f2n 78%."

    const/high16 v24, 0x42400000    # 48.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41b00000    # 22.0f

    const/high16 v18, 0x42000000    # 32.0f

    const/high16 v27, 0x41400000    # 12.0f

    const/high16 v28, 0x40e00000    # 7.0f

    const/high16 v29, 0x41200000    # 10.0f

    const/high16 v30, 0x447a0000    # 1000.0f

    const-wide/32 v31, 0x36ee80

    const/high16 v35, 0x40a00000    # 5.0f

    const/high16 v36, 0x41000000    # 8.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const-string v38, ""

    if-ltz v7, :cond_e

    move-object v7, v15

    mul-float v15, p5, v3

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    rem-long v1, v1, v31

    long-to-float v1, v1

    div-float v1, v1, v30

    .line 7
    new-instance v3, Landroid/graphics/RectF;

    iget-object v2, v0, La/gn;->a78:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v16, 0x42980000    # 76.0f

    mul-float v16, v16, p6

    add-float v8, v16, v5

    .line 8
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    iget-object v2, v0, La/gn;->b73:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 10
    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v4, v4, v19

    .line 12
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    mul-float v8, p6, v36

    sub-float/2addr v5, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float v9, p6, v18

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v30, v18

    .line 13
    invoke-static {}, La/md0;->a01()I

    move-result v18

    move-object/from16 v31, v7

    move v7, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move-object/from16 v49, v30

    move-object/from16 v52, v31

    move/from16 v14, p6

    move v13, v1

    move-object/from16 v1, p1

    .line 14
    invoke-static/range {v1 .. v18}, La/kz;->a03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFFFFFFFFFLa/li;Landroid/graphics/BitmapShader;I)Z

    move-object v8, v3

    .line 15
    iget-object v2, v0, La/gn;->a78:Landroid/graphics/RectF;

    mul-float v15, v15, v37

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v9

    .line 16
    iget-boolean v2, v0, La/gn;->a39:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, La/gn;->a43:Z

    if-eqz v2, :cond_2

    const/16 v56, 0x1

    goto :goto_1

    :cond_2
    const/16 v56, 0x0

    :goto_1
    if-nez v56, :cond_3

    .line 17
    sget-object v2, La/ez;->a13:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    move-object/from16 v10, v38

    goto :goto_3

    :cond_4
    sget-object v2, La/ez;->a13:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v38

    goto :goto_2

    .line 18
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    .line 19
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    mul-float v4, p6, v26

    sub-float/2addr v3, v4

    .line 20
    invoke-virtual {v0}, La/gn;->a55()F

    move-result v4

    iget v5, v0, La/gn;->b32:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v34, 0x41300000    # 11.0f

    mul-float v5, p6, v34

    add-float/2addr v5, v4

    .line 21
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    if-nez v11, :cond_5

    move-object v2, v10

    goto :goto_4

    .line 22
    :cond_5
    const-string v2, "H\u1ecfi ti\u1ebfp Meizu AI"

    const-string v3, "Ask Meizu AI about this"

    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    :goto_4
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x42a40000    # 82.0f

    mul-float v4, v4, p6

    sub-float/2addr v3, v4

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v0, v2, v3, v4}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    iget v3, v8, Landroid/graphics/RectF;->left:F

    mul-float v4, p6, v25

    add-float/2addr v3, v4

    mul-float v4, p6, v35

    add-float/2addr v4, v13

    if-nez v11, :cond_6

    const/4 v6, -0x1

    goto :goto_5

    :cond_6
    const v5, -0x2e2e2a

    move v6, v5

    :goto_5
    const/4 v7, 0x0

    const/16 v5, 0x10

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v15, v0

    const/high16 v16, 0x41980000    # 19.0f

    if-eqz v11, :cond_7

    .line 24
    invoke-static {}, La/p81;->a49()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long/2addr v0, v2

    const-wide/16 v39, 0x1f4

    cmp-long v0, v0, v39

    if-gez v0, :cond_7

    .line 25
    iget-object v0, v15, La/gn;->a77:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v15, La/gn;->a77:Landroid/graphics/Paint;

    invoke-static {}, La/bm;->a18()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget v0, v8, Landroid/graphics/RectF;->left:F

    mul-float v1, p6, v16

    add-float/2addr v1, v0

    mul-float v2, p6, v29

    sub-float v2, v13, v2

    const/high16 v3, 0x41a40000    # 20.5f

    mul-float v3, v3, p6

    add-float/2addr v3, v0

    mul-float v0, p6, v28

    add-float v4, v0, v13

    iget-object v7, v15, La/gn;->a77:Landroid/graphics/Paint;

    move/from16 v6, p6

    move-object/from16 v0, p1

    move/from16 v5, p6

    move/from16 p4, v13

    move-wide/from16 v13, v39

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual {v15, v13, v14}, Landroid/view/View;->postInvalidateDelayed(J)V

    goto :goto_6

    :cond_7
    move/from16 p4, v13

    :goto_6
    if-nez v11, :cond_8

    const/16 v11, 0x39

    move v1, v11

    goto :goto_7

    :cond_8
    const/16 v1, 0x1a

    .line 28
    :goto_7
    iget v0, v8, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float v2, v2, p6

    sub-float v2, v0, v2

    mul-float v4, p6, v16

    .line 29
    invoke-static {}, La/bm;->a18()I

    move-result v5

    iget-object v6, v15, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v15, La/gn;->a82:Landroid/graphics/Path;

    move-object/from16 v0, p1

    move/from16 v3, p4

    .line 30
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 31
    new-instance v11, La/ji0;

    const/16 v0, 0xd

    invoke-direct {v11, v15, v0}, La/ji0;-><init>(La/gn;B)V

    .line 32
    iget-object v0, v15, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v4, v8, Landroid/graphics/RectF;->top:F

    iget v5, v8, Landroid/graphics/RectF;->right:F

    mul-float v6, p6, v24

    sub-float/2addr v5, v6

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v1, v2, v11}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, v15, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->right:F

    sub-float v4, v3, v6

    iget v5, v8, Landroid/graphics/RectF;->top:F

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v4, v5, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, La/ys0;

    invoke-direct {v3, v15, v11, v12, v10}, La/ys0;-><init>(La/gn;La/ji0;ZLjava/lang/String;)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v56, :cond_9

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    .line 34
    invoke-static {v6, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v49

    move-object/from16 v10, v50

    .line 35
    invoke-static {v10, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object v10, v0

    move-object v12, v1

    goto :goto_9

    .line 36
    :cond_9
    sget-object v0, La/ez;->a04:Ljava/lang/String;

    .line 37
    sget-object v1, La/ez;->a03:Ljava/lang/String;

    goto :goto_8

    :goto_9
    if-eqz v10, :cond_d

    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_d

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_c

    .line 39
    iget-object v0, v15, La/gn;->a78:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v1, p6, v23

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    .line 40
    new-instance v1, Landroid/graphics/RectF;

    iget v0, v8, Landroid/graphics/RectF;->left:F

    mul-float v2, p6, v29

    add-float/2addr v0, v2

    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    add-float v4, v3, v2

    iget v5, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget-object v2, v15, La/gn;->a78:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v8, p6, v6

    sub-float/2addr v2, v8

    const/high16 v6, 0x42680000    # 58.0f

    mul-float v13, p6, v6

    add-float/2addr v3, v13

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {v1, v0, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v2, v0, v19

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v4, p6

    invoke-static/range {v0 .. v6}, La/kz;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLa/li;Landroid/graphics/BitmapShader;)V

    move-object v14, v1

    .line 43
    iget v0, v14, Landroid/graphics/RectF;->left:F

    mul-float v1, p6, v22

    add-float v2, v1, v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    mul-float v4, p6, v21

    const v0, -0x1a1a16

    .line 44
    invoke-static {v0}, La/bm;->a15(I)I

    move-result v5

    iget-object v6, v15, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v15, La/gn;->a82:Landroid/graphics/Path;

    const/16 v1, 0x33

    move-object/from16 v0, p1

    .line 45
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 46
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    if-eqz v12, :cond_a

    .line 47
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v0, :cond_a

    invoke-virtual {v12, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_b

    .line 48
    :cond_a
    const-string v12, "Meizu AI"

    :cond_b
    const/16 v0, 0xc

    invoke-virtual {v15, v12, v13, v0}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    iget v0, v14, Landroid/graphics/RectF;->left:F

    mul-float v12, p6, v20

    add-float v3, v0, v12

    .line 49
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v4, v0, v8

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v5, 0xc

    move-object/from16 v1, p1

    move-object v0, v15

    .line 50
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    const/16 v15, 0xb

    .line 51
    invoke-virtual {v0, v10, v13, v15}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    iget v1, v14, Landroid/graphics/RectF;->left:F

    add-float v3, v1, v12

    .line 52
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    mul-float v4, p6, v27

    add-float/2addr v4, v1

    const v6, -0x222523

    const/16 v5, 0xb

    move-object/from16 v1, p1

    .line 53
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v2, v0

    move-object v3, v1

    .line 54
    iget-object v0, v2, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v4, La/a74;

    const/16 v6, 0x16

    invoke-direct {v4, v2, v11, v6}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v14, v4}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    move-object v2, v15

    .line 55
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v5, v1

    move-object v15, v2

    goto/16 :goto_a

    :cond_d
    move-object/from16 v3, p1

    .line 56
    :goto_c
    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_e
    move-object v8, v0

    move-object v7, v12

    move-object v10, v13

    move-object v5, v14

    move-object v6, v15

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x41300000    # 11.0f

    sub-float v3, v33, v3

    mul-float v3, v3, p5

    .line 57
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v39, 0x40800000    # 4.0f

    cmpg-float v9, v9, v39

    if-ltz v9, :cond_45

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpg-float v9, v9, v39

    if-ltz v9, :cond_45

    const v40, 0x3c23d70a    # 0.01f

    cmpg-float v9, v3, v40

    if-lez v9, :cond_45

    .line 58
    invoke-static {}, La/u;->a09()Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v1, :cond_45

    .line 59
    :cond_f
    invoke-static {}, La/p81;->a49()Z

    move-result v41

    .line 60
    iget-boolean v9, v8, La/gn;->a39:Z

    if-eqz v9, :cond_10

    invoke-virtual {v8}, La/gn;->a96()Z

    move-result v9

    if-nez v9, :cond_10

    const/16 v42, 0x1

    goto :goto_d

    :cond_10
    const/16 v42, 0x0

    :goto_d
    if-eqz v41, :cond_11

    move/from16 v12, v19

    goto :goto_f

    :cond_11
    if-nez v42, :cond_12

    .line 61
    sget-boolean v9, La/ez;->a07:Z

    if-eqz v9, :cond_12

    .line 62
    sget v9, La/ez;->a12:F

    :goto_e
    move v12, v9

    goto :goto_f

    .line 63
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    rem-long v11, v11, v31

    long-to-float v9, v11

    div-float v9, v9, v30

    goto :goto_e

    :goto_f
    const v9, 0x3e99999a    # 0.3f

    if-eqz v42, :cond_13

    const v11, 0x40266666    # 2.6f

    mul-float/2addr v11, v12

    float-to-double v13, v11

    .line 64
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v11, v9

    const v13, 0x3ecccccd    # 0.4f

    add-float/2addr v11, v13

    goto :goto_10

    .line 65
    :cond_13
    sget-boolean v11, La/ez;->a07:Z

    if-eqz v11, :cond_14

    sget v11, La/ez;->a10:F

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    .line 66
    :goto_10
    iget-object v13, v8, La/gn;->b19:La/yu0;

    .line 67
    iget v13, v13, La/yu0;->a01:F

    const/high16 v14, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 69
    iget-object v14, v8, La/gn;->b20:La/yu0;

    .line 70
    iget v14, v14, La/yu0;->a01:F

    .line 71
    iget-object v14, v8, La/gn;->b21:La/yu0;

    .line 72
    iget v14, v14, La/yu0;->a01:F

    .line 73
    iget-object v14, v8, La/gn;->b22:La/yu0;

    .line 74
    iget v14, v14, La/yu0;->a01:F

    .line 75
    iget-object v14, v8, La/gn;->b23:La/yu0;

    .line 76
    iget v14, v14, La/yu0;->a01:F

    .line 77
    iget-object v14, v8, La/gn;->b24:La/yu0;

    .line 78
    iget v14, v14, La/yu0;->a01:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v0, 0x0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    const/16 v30, 0x1

    goto :goto_11

    :cond_15
    const/16 v30, 0x0

    :goto_11
    if-ne v1, v4, :cond_16

    const/16 v31, 0x1

    goto :goto_12

    :cond_16
    const/16 v31, 0x0

    .line 80
    :goto_12
    iget-object v0, v8, La/gn;->b17:La/yu0;

    .line 81
    iget v0, v0, La/yu0;->a01:F

    .line 82
    invoke-static {v0}, La/h99;->a50(F)F

    move-result v45

    .line 83
    iget-boolean v0, v8, La/gn;->b29:Z

    if-eqz v0, :cond_17

    .line 84
    iget-object v0, v8, La/gn;->b18:La/yu0;

    .line 85
    iget v0, v0, La/yu0;->a01:F

    .line 86
    invoke-static {v0}, La/h99;->a50(F)F

    move-result v0

    :goto_13
    const/16 v16, 0x0

    goto :goto_14

    :cond_17
    if-nez v30, :cond_18

    if-nez v31, :cond_18

    const/4 v0, 0x0

    goto :goto_13

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_14
    cmpl-float v46, v45, v16

    if-lez v46, :cond_1a

    .line 87
    iget-boolean v4, v8, La/gn;->a39:Z

    if-nez v4, :cond_19

    iget-object v4, v8, La/gn;->a87:Landroid/view/WindowMetrics;

    if-eqz v4, :cond_19

    .line 88
    invoke-virtual {v4}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    .line 89
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v47

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v48

    or-int v15, v47, v48

    .line 90
    invoke-virtual {v4, v15}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v4

    goto :goto_15

    .line 91
    :cond_19
    sget-object v4, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_15

    .line 92
    :cond_1a
    sget-object v4, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    :goto_15
    const/4 v15, 0x2

    if-lt v1, v15, :cond_1b

    .line 93
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 94
    iget v15, v4, Landroid/graphics/Insets;->bottom:I

    .line 95
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 97
    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v15

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v15, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v15

    .line 98
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v15

    mul-float v15, v15, v19

    const/high16 v48, 0x41f80000    # 31.0f

    move/from16 v50, v0

    mul-float v0, p6, v48

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v15, v8, La/gn;->b42:F

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v33, 0x3f800000    # 1.0f

    sub-float v48, v33, v13

    mul-float v0, v0, v48

    mul-float/2addr v9, v13

    add-float/2addr v9, v0

    .line 99
    iget-object v0, v8, La/gn;->b25:La/yu0;

    .line 100
    iget v0, v0, La/yu0;->a01:F

    .line 101
    invoke-static {v0}, La/li0;->a21(F)F

    move-result v0

    .line 102
    invoke-static {}, La/md0;->a01()I

    move-result v15

    .line 103
    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v51

    move/from16 v52, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_1c

    const v53, 0x3f03d70a    # 0.515f

    goto :goto_16

    :cond_1c
    const v53, 0x3ef95810    # 0.487f

    :goto_16
    mul-float v51, v51, v53

    add-float v51, v51, v52

    .line 104
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v52, v0, v35

    sub-float v52, v34, v52

    mul-float v52, v52, p6

    sub-float v1, v1, v52

    move-object/from16 v52, v5

    .line 105
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    mul-float v1, v1, v48

    mul-float v51, v51, v13

    add-float v51, v51, v1

    .line 106
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    move-object/from16 v53, v2

    const v2, 0x3f47ae14    # 0.78f

    move/from16 v57, v3

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v13, v3, v2, v1}, La/md0;->a23(FFFF)F

    move-result v1

    .line 107
    invoke-virtual/range {v53 .. v53}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v3, p6, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3f1eb852    # 0.62f

    move/from16 v23, v1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v13, v3, v1, v2}, La/md0;->a23(FFFF)F

    move-result v1

    move v2, v1

    .line 108
    iget-object v1, v8, La/gn;->a77:Landroid/graphics/Paint;

    const v3, 0x3f30a3d7    # 0.69f

    move-object/from16 v47, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v11}, La/md0;->a25(FFFF)F

    move-result v3

    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v0

    sub-float v11, v1, v11

    move v1, v9

    move v9, v3

    move v3, v1

    move-object/from16 v16, p3

    move v8, v2

    move-object/from16 v60, v4

    move-object/from16 v64, v6

    move-object/from16 v61, v7

    move-object/from16 v62, v10

    move v10, v11

    move v4, v13

    move v11, v14

    move/from16 v17, v15

    move/from16 v7, v23

    move-object/from16 v1, v47

    move/from16 v59, v50

    move/from16 v6, v51

    move-object/from16 v63, v52

    move-object/from16 v2, v53

    move/from16 v14, v57

    const-wide/16 v54, 0x1f4

    const v58, 0x3e6147ae    # 0.22f

    move-object/from16 v15, p2

    move/from16 v13, p6

    move/from16 v23, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v17}, La/kz;->a03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFFFFFFFFFLa/li;Landroid/graphics/BitmapShader;I)Z

    move v10, v3

    move v8, v4

    move v9, v12

    move-object v12, v2

    const/high16 v11, 0x41700000    # 15.0f

    move/from16 v13, p4

    if-nez v13, :cond_1e

    if-nez v42, :cond_1e

    .line 109
    sget-boolean v0, La/ez;->a07:Z

    if-eqz v0, :cond_1e

    const v0, 0x3ee66666    # 0.45f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1e

    .line 110
    sget-object v0, La/ez;->a13:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object/from16 v0, v38

    goto :goto_17

    :cond_1d
    sget-object v0, La/ez;->a13:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 111
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 112
    const-string v1, "\""

    invoke-static {v1, v0, v1}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v2, p6, v25

    sub-float/2addr v1, v2

    const/16 v2, 0xb

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v1, v2}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v15, La/gn;->a77:Landroid/graphics/Paint;

    const/16 v3, 0x258

    const/4 v14, 0x0

    invoke-static {v0, v1, v3, v14}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 115
    iget-object v0, v15, La/gn;->a77:Landroid/graphics/Paint;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v15, v1}, La/gn;->a98(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    iget-object v0, v15, La/gn;->a77:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 117
    iget v1, v12, Landroid/graphics/RectF;->left:F

    mul-float v3, p6, v29

    .line 118
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v0

    mul-float v4, v4, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v3, v0, v1

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    mul-float v1, p6, v11

    sub-float v4, v0, v1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v5, 0xb

    move-object/from16 v1, p1

    move-object v0, v15

    .line 119
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v0, v1

    goto :goto_18

    :cond_1e
    move-object/from16 v15, p0

    move-object/from16 v0, p1

    .line 120
    :goto_18
    iget v1, v15, La/gn;->a50:I

    if-eq v1, v13, :cond_1f

    .line 121
    iput v13, v15, La/gn;->a50:I

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v15, La/gn;->a51:J

    :cond_1f
    const v1, 0x3e19999a    # 0.15f

    const v6, 0x3f266666    # 0.65f

    .line 123
    invoke-static {v8, v1, v6}, La/h99;->a42(FFF)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v1, v8, v1

    mul-float v1, v1, v23

    const v2, 0x3ba3d70a    # 0.005f

    cmpl-float v2, v1, v2

    const/high16 v16, 0x42700000    # 60.0f

    if-lez v2, :cond_23

    mul-float v1, v1, v37

    mul-float v1, v1, v57

    .line 124
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v7

    .line 125
    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v3

    add-float v3, v2, v1

    .line 126
    iget-object v1, v15, La/gn;->a77:Landroid/graphics/Paint;

    iget v2, v12, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x42040000    # 33.0f

    mul-float v4, v4, p6

    add-float/2addr v2, v4

    const/high16 v4, 0x41e80000    # 29.0f

    mul-float v4, v4, p6

    move v5, v9

    invoke-static/range {v0 .. v5}, La/kz;->a05(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    if-eqz v42, :cond_20

    .line 127
    iget-wide v0, v15, La/gn;->a51:J

    goto :goto_19

    :cond_20
    sget-wide v0, La/ez;->a16:J

    :goto_19
    if-eqz v41, :cond_21

    move v0, v8

    goto :goto_1a

    .line 128
    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    long-to-float v0, v4

    const/high16 v1, 0x44020000    # 520.0f

    const/high16 v2, 0x444d0000    # 820.0f

    .line 129
    invoke-static {v0, v1, v2}, La/h99;->a42(FFF)F

    move-result v0

    :goto_1a
    cmpl-float v1, v0, v40

    if-lez v1, :cond_22

    .line 130
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x43160000    # 150.0f

    mul-float v2, v2, p6

    cmpl-float v1, v1, v2

    if-lez v1, :cond_22

    .line 131
    const-string v1, "\u0110ang x\u1eed l\u00fd\u2026"

    const-string v2, "Working\u2026"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v12, Landroid/graphics/RectF;->left:F

    mul-float v4, p6, v16

    add-float/2addr v4, v1

    const/high16 v1, 0x40b00000    # 5.5f

    mul-float v1, v1, p6

    add-float/2addr v1, v3

    mul-float v0, v0, v37

    .line 132
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v3, 0xf9

    const/16 v5, 0xfb

    const/16 v9, 0xf8

    invoke-static {v0, v9, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    move v3, v7

    const/4 v7, 0x0

    const/16 v5, 0x11

    move v9, v6

    move v6, v0

    move-object v0, v15

    move v15, v9

    move v9, v3

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    .line 133
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v6, v0

    move-object v0, v1

    goto :goto_1b

    :cond_22
    move-object v0, v15

    move v15, v6

    move-object v6, v0

    move-object/from16 v0, p1

    move v9, v7

    .line 134
    :goto_1b
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1c
    const/4 v9, 0x2

    goto :goto_1d

    :cond_23
    move-object/from16 v65, v15

    move v15, v6

    move-object/from16 v6, v65

    goto :goto_1c

    :goto_1d
    if-lt v13, v9, :cond_43

    const/4 v7, 0x4

    if-gt v13, v7, :cond_43

    .line 135
    iget-boolean v1, v6, La/gn;->a39:Z

    if-nez v1, :cond_24

    if-nez v41, :cond_24

    iget-object v1, v6, La/gn;->b26:La/yu0;

    .line 136
    iget v1, v1, La/yu0;->a01:F

    .line 137
    invoke-static {v1}, La/li0;->a21(F)F

    move-result v1

    goto :goto_1e

    :cond_24
    move v1, v8

    .line 138
    :goto_1e
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x42b00000    # 88.0f

    mul-float v3, v3, p6

    sub-float/2addr v2, v3

    mul-float v3, p6, v18

    div-float/2addr v2, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 139
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x433e0000    # 190.0f

    mul-float v5, v5, p6

    sub-float/2addr v4, v5

    const/high16 v5, 0x42200000    # 40.0f

    mul-float v5, v5, p6

    .line 140
    invoke-static {v4, v5, v8, v3}, La/md0;->a24(FFFF)F

    move-result v4

    mul-float/2addr v1, v2

    mul-float/2addr v1, v4

    mul-float v1, v1, v48

    mul-float v1, v1, v57

    const v2, 0x3ca3d70a    # 0.02f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_43

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 142
    sget-object v4, La/li0;->a09:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 143
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v12, v10, v10, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 144
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v17, 0x3f7fbe77    # 0.999f

    cmpl-float v4, v1, v17

    if-ltz v4, :cond_25

    .line 145
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :goto_1f
    move v9, v1

    goto :goto_20

    :cond_25
    mul-float v1, v1, v37

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v1

    goto :goto_1f

    .line 146
    :goto_20
    iget v1, v12, Landroid/graphics/RectF;->left:F

    mul-float v4, p6, v22

    add-float v10, v1, v4

    move/from16 p2, v11

    .line 147
    iget v11, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v4

    if-lez v46, :cond_26

    .line 148
    iget-boolean v4, v6, La/gn;->a39:Z

    if-nez v4, :cond_26

    move/from16 p3, v15

    move-object/from16 v4, v60

    .line 149
    iget v15, v4, Landroid/graphics/Insets;->left:I

    iget v14, v6, La/gn;->b31:I

    sub-int/2addr v15, v14

    int-to-float v14, v15

    sub-float/2addr v14, v1

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v45

    add-float/2addr v10, v1

    .line 150
    iget v1, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, La/gn;->a20()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->right:I

    iget v15, v4, Landroid/graphics/Insets;->right:I

    sub-int/2addr v14, v15

    iget v15, v6, La/gn;->b31:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    sub-float/2addr v1, v14

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v45

    sub-float/2addr v11, v1

    goto :goto_21

    :cond_26
    move/from16 p3, v15

    move-object/from16 v4, v60

    :goto_21
    if-eqz v42, :cond_27

    move-object/from16 v1, v63

    move-object/from16 v14, v64

    .line 151
    invoke-static {v14, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v61

    move-object/from16 v15, v62

    .line 152
    invoke-static {v15, v14}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_22

    .line 153
    :cond_27
    sget-object v1, La/ez;->a04:Ljava/lang/String;

    .line 154
    sget-object v14, La/ez;->a03:Ljava/lang/String;

    :goto_22
    if-nez v1, :cond_28

    move-object/from16 v15, v38

    goto :goto_23

    :cond_28
    move-object v15, v1

    :goto_23
    if-nez v14, :cond_29

    move-object/from16 v14, v38

    :cond_29
    mul-float v1, p6, v27

    sub-float v1, v11, v1

    .line 155
    iget-boolean v3, v6, La/gn;->a39:Z

    .line 156
    iget v8, v12, Landroid/graphics/RectF;->top:F

    if-eqz v3, :cond_2a

    mul-float v3, p6, v36

    add-float/2addr v3, v8

    :goto_24
    move v7, v3

    goto :goto_25

    :cond_2a
    mul-float v3, p6, v36

    add-float/2addr v3, v8

    iget v8, v4, Landroid/graphics/Insets;->top:I

    int-to-float v8, v8

    invoke-virtual {v6}, La/gn;->a55()F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v6, La/gn;->b32:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    mul-float v8, p6, v28

    add-float/2addr v8, v7

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_24

    :goto_25
    mul-float v18, p6, p2

    add-float v8, v7, v18

    move v3, v5

    .line 157
    iget-object v5, v6, La/gn;->a77:Landroid/graphics/Paint;

    const/high16 v22, 0x41580000    # 13.5f

    move/from16 p2, v7

    mul-float v7, p6, v22

    if-nez v30, :cond_2b

    if-nez v31, :cond_2b

    const/16 v22, 0x0

    :goto_26
    move-object/from16 v23, v14

    goto :goto_27

    :cond_2b
    const/16 v22, 0x1

    goto :goto_26

    :goto_27
    const/4 v14, 0x0

    .line 158
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 160
    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v30, 0x22ffffff

    move/from16 v32, v2

    .line 161
    invoke-static/range {v30 .. v30}, La/bm;->a15(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    invoke-virtual {v0, v1, v8, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 165
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v2, 0x3fd33333    # 1.65f

    mul-float v2, v2, p6

    .line 166
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    invoke-static {}, La/bm;->a18()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3ee147ae    # 0.44f

    mul-float v30, v7, v2

    if-nez v22, :cond_2c

    move v2, v1

    sub-float v1, v2, v30

    move/from16 v22, v2

    add-float v2, v8, v30

    move/from16 v34, v3

    add-float v3, v22, v30

    move-object/from16 v60, v4

    sub-float v4, v8, v30

    move/from16 v40, v22

    move-object/from16 v22, v15

    move/from16 v15, v32

    move/from16 v32, v40

    move/from16 v40, v7

    move/from16 v43, v8

    move-object/from16 v7, v60

    .line 168
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v47, v1

    move/from16 v48, v2

    mul-float v30, v30, v58

    add-float v1, v32, v30

    move v2, v4

    move-object/from16 v0, p1

    .line 169
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v43, v30

    move v1, v3

    .line 170
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v32, v30

    move/from16 v4, v48

    move/from16 v3, v47

    move/from16 v2, v48

    .line 171
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    add-float v0, v43, v30

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    .line 172
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_28

    :cond_2c
    move/from16 v34, v3

    move/from16 v40, v7

    move/from16 v43, v8

    move-object/from16 v22, v15

    move/from16 v15, v32

    move/from16 v32, v1

    move-object v7, v4

    add-float v1, v32, v30

    sub-float v2, v43, v30

    const v0, 0x3e23d70a    # 0.16f

    mul-float v47, v30, v0

    add-float v3, v32, v47

    sub-float v4, v43, v47

    move-object/from16 v0, p1

    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v48, v30, p3

    sub-float v2, v43, v48

    move v1, v3

    .line 174
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v32, v48

    move v2, v4

    .line 175
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v32, v30

    add-float v2, v43, v30

    sub-float v3, v32, v47

    add-float v4, v43, v47

    .line 176
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v43, v48

    move v1, v3

    .line 177
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v32, v48

    move v2, v4

    .line 178
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 179
    :goto_28
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    iget-object v0, v6, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    mul-float v26, v26, p6

    sub-float v3, v32, v26

    sub-float v4, v43, v26

    add-float v5, v32, v26

    add-float v8, v43, v26

    invoke-direct {v2, v3, v4, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, La/c85;

    const/4 v4, 0x4

    invoke-direct {v3, v6, v13, v4}, La/c85;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v59

    mul-float v0, v8, v39

    const/high16 v13, 0x42380000    # 46.0f

    add-float v1, v0, v13

    mul-float v30, v1, p6

    .line 181
    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    if-lez v46, :cond_2d

    .line 182
    iget-boolean v2, v6, La/gn;->a39:Z

    if-nez v2, :cond_2d

    .line 183
    invoke-virtual {v6}, La/gn;->a20()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, v7, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    iget v3, v6, La/gn;->b32:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v2, v1, v2

    const/4 v3, 0x0

    .line 184
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v2, v2, v45

    sub-float/2addr v1, v2

    :cond_2d
    add-float v0, v0, v27

    mul-float v0, v0, p6

    sub-float v0, v1, v0

    sub-float v2, v0, v30

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float v3, v8, v36

    add-float/2addr v3, v0

    mul-float v3, v3, p6

    add-float v27, v3, p2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v0, v0, p6

    sub-float v39, v2, v0

    mul-float v0, p6, v28

    add-float/2addr v0, v10

    const v3, -0x191915

    .line 185
    invoke-static {v3}, La/bm;->a15(I)I

    move-result v5

    iget-object v4, v6, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v6, La/gn;->a82:Landroid/graphics/Path;

    move/from16 v28, v1

    const/16 v1, 0x25

    move/from16 p2, v28

    move/from16 v28, v15

    move/from16 v15, p2

    move/from16 p3, v9

    move-object/from16 v53, v12

    move/from16 p2, v13

    move v12, v2

    move v9, v3

    move-object v13, v6

    move/from16 v3, v43

    move v2, v0

    move-object v6, v4

    move/from16 v4, v40

    move-object/from16 v0, p1

    .line 186
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 187
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_29

    :cond_2e
    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3f28f5c3    # 0.66f

    invoke-static {v8, v1, v2}, La/h99;->a42(FFF)F

    move-result v6

    :goto_29
    cmpg-float v1, v6, v17

    const v2, 0xe6e6eb

    const/high16 v45, 0x40400000    # 3.0f

    const/high16 v46, 0x41a80000    # 21.0f

    if-gez v1, :cond_2f

    sub-float v1, v32, v10

    const/high16 v3, 0x42440000    # 49.0f

    mul-float v3, v3, p6

    sub-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v4, 0xd

    invoke-virtual {v13, v0, v1, v4}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v0

    mul-float v1, p6, v46

    add-float/2addr v1, v10

    const/high16 v4, 0x40900000    # 4.5f

    mul-float v5, v6, v45

    sub-float/2addr v4, v5

    mul-float v4, v4, p6

    add-float v4, v4, v43

    sub-float v5, v3, v6

    .line 190
    invoke-static {v5, v2, v9}, La/n91;->a04(FII)I

    move-result v5

    const/4 v7, 0x0

    move/from16 v33, v6

    move v6, v5

    const/16 v5, 0xd

    move/from16 v50, v8

    move v8, v2

    move-object v2, v0

    move-object v0, v13

    move/from16 v13, v33

    move v3, v1

    move-object/from16 v1, p1

    .line 191
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    goto :goto_2a

    :cond_2f
    move v13, v6

    move/from16 v50, v8

    move v8, v2

    :goto_2a
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_30

    mul-float v0, p6, v46

    add-float v3, v0, v10

    const/high16 v0, 0x40f00000    # 7.5f

    mul-float v6, v13, v45

    sub-float/2addr v0, v6

    mul-float v0, v0, p6

    add-float v4, v0, v43

    .line 192
    invoke-static {v13, v8, v9}, La/n91;->a04(FII)I

    move-result v6

    const/4 v7, 0x0

    .line 193
    const-string v2, "Meizu AI"

    const/16 v5, 0xd

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    :cond_30
    if-eqz v42, :cond_31

    .line 194
    new-instance v0, La/dz;

    const-string v1, "Pin thi\u1ebft b\u1ecb"

    const-string v2, "Device battery"

    .line 195
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Thi\u1ebft b\u1ecb n\u00e0y"

    const-string v2, "This device"

    .line 196
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const v6, -0x89366a

    const-string v1, "battery"

    const-string v2, "78%"

    invoke-direct/range {v0 .. v6}, La/dz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2b
    move-object/from16 v1, p1

    move-object v8, v0

    move v2, v10

    move v3, v11

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move/from16 v4, v27

    move/from16 v5, v39

    move/from16 v10, v41

    move/from16 v9, v50

    move-object/from16 v0, p0

    move/from16 v11, p6

    goto :goto_2c

    .line 197
    :cond_31
    sget-object v0, La/ez;->a05:La/dz;

    goto :goto_2b

    .line 198
    :goto_2c
    invoke-static/range {v0 .. v11}, La/li0;->a16(La/gn;Landroid/graphics/Canvas;FFFFLjava/lang/String;Ljava/lang/String;La/dz;FZF)V

    move-object v8, v0

    move v9, v2

    move v11, v3

    sub-float v3, v12, v18

    mul-float v0, p6, v29

    add-float v4, v0, v9

    mul-float v0, p6, v20

    add-float v18, v0, v9

    .line 199
    iget-boolean v0, v8, La/gn;->a39:Z

    if-nez v0, :cond_32

    sget v5, La/ez;->a14:I

    move v0, v5

    goto :goto_2d

    :cond_32
    const/4 v0, 0x0

    .line 200
    :goto_2d
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, La/gn;->a77:Landroid/graphics/Paint;

    const/high16 v5, 0x41780000    # 15.5f

    mul-float v6, p6, v5

    const v20, -0x27000001

    const/4 v5, 0x1

    if-ne v0, v5, :cond_33

    const v7, -0x3e2533

    :goto_2e
    move v5, v3

    goto :goto_2f

    :cond_33
    move/from16 v7, v20

    goto :goto_2e

    .line 201
    :goto_2f
    const-string v3, "sf_hand_thumbsup.png"

    move v13, v0

    move-object v0, v1

    move/from16 p4, v10

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, La/li0;->a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    move/from16 v22, v4

    move v3, v5

    .line 202
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v8, La/gn;->a77:Landroid/graphics/Paint;

    const/4 v1, -0x1

    if-ne v13, v1, :cond_34

    const v20, -0x9495

    :cond_34
    move v5, v3

    move/from16 v7, v20

    .line 203
    const-string v3, "sf_hand_thumbsdown.png"

    move/from16 v44, v1

    move/from16 v4, v18

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, La/li0;->a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    move v13, v4

    move v3, v5

    move/from16 v18, v6

    .line 204
    iget-boolean v0, v8, La/gn;->a39:Z

    if-nez v0, :cond_35

    sub-float v2, v11, v34

    const/high16 v0, 0x41680000    # 14.5f

    mul-float v4, p6, v0

    const v20, -0x33000001    # -1.3421772E8f

    .line 205
    invoke-static/range {v20 .. v20}, La/bm;->a15(I)I

    move-result v5

    iget-object v6, v8, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v8, La/gn;->a82:Landroid/graphics/Path;

    const/16 v1, 0x31

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    move/from16 v23, v2

    .line 206
    invoke-static/range {v20 .. v20}, La/bm;->a15(I)I

    move-result v5

    iget-object v6, v8, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v8, La/gn;->a82:Landroid/graphics/Path;

    const/16 v1, 0x33

    move/from16 v2, v32

    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 207
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v27, p6, v5

    sub-float v5, v22, v27

    sub-float v6, v3, v27

    add-float v7, v22, v27

    add-float v10, v3, v27

    invoke-direct {v4, v5, v6, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, La/a73;

    const/16 v7, 0x19

    invoke-direct {v5, v8, v7}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v4, v5}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v4, Landroid/graphics/RectF;

    sub-float v5, v13, v27

    add-float v7, v13, v27

    invoke-direct {v4, v5, v6, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, La/a73;

    const/16 v7, 0x1a

    invoke-direct {v5, v8, v7}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v4, v5}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v4, Landroid/graphics/RectF;

    sub-float v5, v23, v27

    add-float v7, v23, v27

    invoke-direct {v4, v5, v6, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, La/a73;

    const/16 v7, 0x1c

    invoke-direct {v5, v8, v7}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v4, v5}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v4, Landroid/graphics/RectF;

    sub-float v5, v2, v27

    add-float v2, v2, v27

    invoke-direct {v4, v5, v6, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, La/a73;

    const/16 v5, 0x1d

    invoke-direct {v2, v8, v5}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v4, v2}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42880000    # 68.0f

    mul-float v0, v0, p6

    sub-float v2, v11, v0

    .line 211
    invoke-static/range {v20 .. v20}, La/bm;->a15(I)I

    move-result v5

    move v0, v6

    iget-object v6, v8, La/gn;->a77:Landroid/graphics/Paint;

    iget-object v7, v8, La/gn;->a82:Landroid/graphics/Path;

    const/16 v1, 0x35

    move v13, v0

    move/from16 v4, v40

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 212
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, v2, v27

    add-float v2, v2, v27

    invoke-direct {v3, v4, v13, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, La/a84;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, La/a84;-><init>(B)V

    invoke-direct {v1, v3, v2}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_35
    new-instance v0, Landroid/graphics/RectF;

    add-float v4, v12, v30

    invoke-direct {v0, v9, v12, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 214
    new-instance v6, Landroid/graphics/RectF;

    add-float v10, v9, v30

    invoke-direct {v6, v9, v12, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 215
    new-instance v7, Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/RectF;->right:F

    mul-float v1, p6, v36

    add-float/2addr v1, v0

    invoke-direct {v7, v1, v12, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 216
    iget-boolean v0, v8, La/gn;->a39:Z

    if-nez v0, :cond_36

    if-nez p4, :cond_36

    iget-object v0, v8, La/gn;->b28:La/yu0;

    .line 217
    iget v0, v0, La/yu0;->a01:F

    .line 218
    invoke-static {v0}, La/li0;->a21(F)F

    move-result v0

    goto :goto_30

    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_30
    cmpl-float v1, v0, v17

    if-ltz v1, :cond_37

    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move v9, v0

    goto :goto_31

    :cond_37
    mul-float v0, v0, v37

    .line 220
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object/from16 v0, p1

    move v1, v9

    move v3, v11

    move v2, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    move v9, v1

    :goto_31
    mul-float v2, v30, v19

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    move/from16 v4, p6

    .line 221
    invoke-static/range {v0 .. v6}, La/kz;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLa/li;Landroid/graphics/BitmapShader;)V

    move-object v10, v1

    move-object v1, v7

    .line 222
    invoke-static/range {v0 .. v6}, La/kz;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLa/li;Landroid/graphics/BitmapShader;)V

    move-object v12, v1

    .line 223
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v8, La/gn;->a77:Landroid/graphics/Paint;

    .line 224
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 225
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v6, p6, v1

    const/4 v7, -0x1

    .line 226
    const-string v3, "sf_plus.png"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, La/li0;->a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    move v13, v6

    if-eqz v31, :cond_40

    .line 227
    iget-boolean v0, v8, La/gn;->a39:Z

    if-nez v0, :cond_40

    .line 228
    sget-object v0, La/ez;->a13:Ljava/lang/String;

    if-eqz v0, :cond_38

    sget-object v0, La/ez;->a13:Ljava/lang/String;

    goto :goto_32

    :cond_38
    move-object/from16 v0, v38

    .line 229
    :goto_32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    xor-int/lit8 v1, v16, 0x1

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-nez p4, :cond_39

    .line 231
    div-long v4, v2, v54

    const-wide/16 v6, 0x2

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_39

    const/4 v5, 0x1

    goto :goto_33

    :cond_39
    const/4 v5, 0x0

    :goto_33
    if-nez p4, :cond_3a

    if-nez v16, :cond_3a

    .line 232
    rem-long v2, v2, v54

    sub-long v2, v54, v2

    invoke-virtual {v8, v2, v3}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_3a
    if-nez v16, :cond_3c

    if-eqz v5, :cond_3b

    .line 233
    const-string v38, "|"

    :cond_3b
    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    .line 234
    :cond_3c
    const-string v2, "Nh\u1eadp c\u00e2u h\u1ecfi ti\u1ebfp theo..."

    const-string v3, "Type a follow-up question..."

    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 235
    :goto_34
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x42600000    # 56.0f

    mul-float v4, v4, p6

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v4, 0xe

    invoke-virtual {v8, v2, v3, v4}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    iget v3, v12, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41500000    # 13.0f

    mul-float v4, v4, p6

    add-float/2addr v3, v4

    .line 236
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    mul-float v5, p6, v35

    add-float/2addr v4, v5

    if-nez v16, :cond_3d

    const v5, -0xe0c0a

    :goto_35
    move v6, v5

    goto :goto_36

    :cond_3d
    const v5, -0x3e3b34

    goto :goto_35

    :goto_36
    const/4 v7, 0x0

    const/16 v5, 0xe

    move-object v11, v8

    move-object v8, v0

    move-object v0, v11

    move v11, v1

    move-object/from16 v1, p1

    .line 237
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 238
    iget v2, v12, Landroid/graphics/RectF;->right:F

    sub-float v4, v2, v26

    .line 239
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 240
    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 241
    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    if-nez v16, :cond_3e

    const v3, -0x1e1b15

    goto :goto_37

    :cond_3e
    const v3, 0x19ffffff

    :goto_37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v13, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, v2

    iget-object v2, v0, La/gn;->a77:Landroid/graphics/Paint;

    if-nez v16, :cond_3f

    .line 245
    const-string v6, "sf_arrow_up.png"

    const v7, -0xe6d7c3

    :goto_38
    move-object v14, v0

    move-object v0, v3

    move-object v3, v6

    move/from16 v6, v18

    goto :goto_39

    :cond_3f
    const-string v6, "sf_microphone.png"

    move/from16 v7, v44

    goto :goto_38

    .line 246
    :goto_39
    invoke-static/range {v0 .. v7}, La/li0;->a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    .line 247
    iget-object v0, v14, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, La/ji0;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, La/ji0;-><init>(La/gn;B)V

    invoke-direct {v1, v10, v2}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v0, v14, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v12, Landroid/graphics/RectF;->right:F

    mul-float v4, p6, p2

    sub-float v5, v3, v4

    iget v6, v12, Landroid/graphics/RectF;->top:F

    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v5, v6, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, La/pa;

    invoke-direct {v3, v11, v14, v8}, La/pa;-><init>(ZLa/gn;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    iget-object v0, v14, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v12, Landroid/graphics/RectF;->left:F

    iget v5, v12, Landroid/graphics/RectF;->top:F

    iget v6, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v4

    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v5, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, La/ji0;

    const/4 v10, 0x1

    invoke-direct {v3, v14, v10}, La/ji0;-><init>(La/gn;B)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v8, v14

    goto/16 :goto_3a

    :cond_40
    move-object v14, v8

    .line 250
    const-string v0, "H\u1ecfi Meizu AI"

    const-string v1, "Ask Meizu AI"

    .line 251
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 252
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v2, p6, v16

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v2, 0xe

    .line 253
    invoke-virtual {v14, v0, v1, v2}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    iget v0, v12, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v1, v1, p6

    add-float v3, v1, v0

    .line 254
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    mul-float v1, p6, v35

    add-float v4, v1, v0

    const v6, -0x240e0b06

    const/4 v7, 0x0

    const/16 v5, 0xe

    move-object/from16 v1, p1

    move-object v0, v14

    .line 255
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v8, v0

    .line 256
    iget v0, v12, Landroid/graphics/RectF;->right:F

    mul-float v1, p6, v46

    sub-float v4, v0, v1

    .line 257
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 258
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v8, La/gn;->a77:Landroid/graphics/Paint;

    const/high16 v1, 0x41840000    # 16.5f

    mul-float v6, p6, v1

    const/4 v7, -0x1

    .line 259
    const-string v3, "sf_microphone_fill.png"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, La/li0;->a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V

    move-object v0, v1

    .line 260
    iget-boolean v1, v8, La/gn;->a39:Z

    if-nez v1, :cond_41

    .line 261
    iget-object v1, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v2, La/en;

    new-instance v3, La/ji0;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v4}, La/ji0;-><init>(La/gn;B)V

    invoke-direct {v2, v10, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    iget-object v1, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v2, La/en;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v12, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x42300000    # 44.0f

    mul-float v5, v5, p6

    sub-float v6, v4, v5

    iget v7, v12, Landroid/graphics/RectF;->top:F

    iget v10, v12, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v6, v7, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, La/a73;

    const/16 v6, 0x14

    invoke-direct {v4, v8, v6}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v2, v3, v4}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    iget-object v1, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v2, La/en;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v12, Landroid/graphics/RectF;->left:F

    iget v6, v12, Landroid/graphics/RectF;->top:F

    iget v7, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v5

    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v4, v6, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, La/a73;

    const/16 v5, 0x15

    invoke-direct {v4, v8, v5}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v2, v3, v4}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_41
    :goto_3a
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 265
    iget-object v1, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v2, La/en;

    new-instance v3, Landroid/graphics/RectF;

    .line 266
    invoke-virtual/range {v53 .. v53}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    mul-float v5, p6, v24

    sub-float/2addr v4, v5

    sub-float v6, v15, v13

    invoke-virtual/range {v53 .. v53}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    add-float/2addr v7, v5

    invoke-direct {v3, v4, v6, v7, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, La/a73;

    const/16 v6, 0x16

    invoke-direct {v4, v8, v6}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v2, v3, v4}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v53

    .line 268
    iget v1, v12, Landroid/graphics/RectF;->top:F

    sub-float v1, v15, v1

    mul-float v2, p6, v21

    cmpl-float v1, v1, v2

    if-lez v1, :cond_42

    .line 269
    iget-object v1, v8, La/gn;->a77:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v12, Landroid/graphics/RectF;->left:F

    iget v4, v12, Landroid/graphics/RectF;->top:F

    iget v5, v12, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v3, v4, v5, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3f70a3d7    # 0.94f

    move/from16 v4, p6

    invoke-static {v0, v1, v2, v4, v3}, La/kz;->a02(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    :cond_42
    move/from16 v1, p3

    .line 270
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v15, v28

    .line 271
    invoke-virtual {v0, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3b

    :cond_43
    move-object v8, v6

    .line 272
    :goto_3b
    iget-boolean v0, v8, La/gn;->a39:Z

    if-eqz v0, :cond_44

    .line 273
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, La/a73;

    const/16 v4, 0x17

    invoke-direct {v3, v8, v4}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 274
    :cond_44
    sget-boolean v0, La/ez;->a07:Z

    if-eqz v0, :cond_45

    .line 275
    iget-object v0, v8, La/gn;->b05:Ljava/util/ArrayList;

    new-instance v1, La/en;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, La/a73;

    const/16 v4, 0x18

    invoke-direct {v3, v8, v4}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    return-void
.end method

.method public static a09(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFZZF)V
    .locals 1

    .line 1
    const v0, 0x400ccccd    # 2.2f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p6, v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const p4, -0xcf2ea8

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const/16 p4, -0x60f6

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p4, 0x0

    .line 17
    :goto_0
    if-nez p4, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const/4 p5, 0x0

    .line 21
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, p3, p6, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public static a10(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;IFFFIF)V
    .locals 11

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float v0, v0, p6

    .line 4
    .line 5
    const v1, 0x3e8f5c29    # 0.28f

    .line 6
    .line 7
    .line 8
    mul-float v5, p6, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->blue(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x34

    .line 32
    .line 33
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sub-float v1, p4, v0

    .line 41
    .line 42
    sub-float v2, p5, v0

    .line 43
    .line 44
    add-float v3, p4, v0

    .line 45
    .line 46
    add-float v4, p5, v0

    .line 47
    .line 48
    move v6, v5

    .line 49
    move-object v0, p0

    .line 50
    move-object v7, p1

    .line 51
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    mul-float v0, v0, p8

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->red(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->green(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static/range {p7 .. p7}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/16 v10, 0x52

    .line 86
    .line 87
    invoke-static {v10, v0, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    move v6, v5

    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x3f0f5c29    # 0.56f

    .line 103
    .line 104
    .line 105
    mul-float v4, p6, v0

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-object v6, p1

    .line 109
    move-object v7, p2

    .line 110
    move v1, p3

    .line 111
    move v2, p4

    .line 112
    move/from16 v3, p5

    .line 113
    .line 114
    move/from16 v5, p7

    .line 115
    .line 116
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public static a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3
    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    invoke-static {}, La/p81;->a49()Z

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-nez p6, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-double v1, v1

    .line 26
    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    .line 27
    .line 28
    div-double/2addr v1, v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    double-to-float p6, v1

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr p6, v1

    .line 37
    add-float/2addr p6, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p6, v0

    .line 40
    :goto_0
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 41
    .line 42
    const v2, 0x3f266666    # 0.65f

    .line 43
    .line 44
    .line 45
    invoke-static {p6, v2, v1, p4}, La/md0;->a23(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v2, 0x3eb851ec    # 0.36f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v0, p6

    .line 53
    sub-float/2addr v2, v0

    .line 54
    const/high16 v0, 0x437f0000    # 255.0f

    .line 55
    .line 56
    mul-float/2addr v2, v0

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p5}, Landroid/graphics/Color;->red(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {p5}, Landroid/graphics/Color;->green(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {p5}, Landroid/graphics/Color;->blue(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, p3, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    const p5, 0x3e0f5c29    # 0.14f

    .line 87
    .line 88
    .line 89
    mul-float/2addr p6, p5

    .line 90
    const p5, 0x3f666666    # 0.9f

    .line 91
    .line 92
    .line 93
    add-float/2addr p6, p5

    .line 94
    mul-float/2addr p6, p4

    .line 95
    invoke-virtual {p0, p2, p3, p6, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void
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
.end method

.method public static a12(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;La/dz;FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    if-nez v10, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v10, La/dz;->a02:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    .line 23
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, La/bm;->a06()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const v3, -0x110d09

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v3, -0xd4d4d2

    .line 39
    .line 40
    .line 41
    :goto_0
    const/high16 v4, 0x43680000    # 232.0f

    .line 42
    .line 43
    mul-float v4, v4, p6

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v4, v5, v7, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x41b00000    # 22.0f

    .line 69
    .line 70
    mul-float v3, v3, p7

    .line 71
    .line 72
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    mul-float v4, v4, p7

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    const v4, 0x24ffffff

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, La/bm;->a15(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v13, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 112
    .line 113
    const-string v3, "VOICE"

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/high16 v15, 0x41780000    # 15.5f

    .line 120
    .line 121
    const/16 v4, 0xff

    .line 122
    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    const-string v3, "AI"

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    const/16 v3, 0x2bc

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-static {v0, v6, v3, v5}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x41a80000    # 21.0f

    .line 148
    .line 149
    mul-float/2addr v3, v13

    .line 150
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v3, 0x437f0000    # 255.0f

    .line 154
    .line 155
    mul-float v3, v3, p6

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3}, La/bm;->a15(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    const/high16 v5, 0x41800000    # 16.0f

    .line 175
    .line 176
    mul-float v5, v5, p7

    .line 177
    .line 178
    add-float/2addr v5, v3

    .line 179
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/high16 v7, 0x40f00000    # 7.5f

    .line 184
    .line 185
    mul-float v7, v7, p7

    .line 186
    .line 187
    add-float/2addr v7, v3

    .line 188
    invoke-virtual {v1, v2, v5, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    const/high16 v5, 0x41c00000    # 24.0f

    .line 198
    .line 199
    mul-float v5, v5, p7

    .line 200
    .line 201
    add-float/2addr v5, v3

    .line 202
    add-float/2addr v5, v2

    .line 203
    move v14, v4

    .line 204
    const/high16 v16, 0x42480000    # 50.0f

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    const/high16 v3, 0x41d00000    # 26.0f

    .line 210
    .line 211
    mul-float v3, v3, p7

    .line 212
    .line 213
    add-float/2addr v3, v2

    .line 214
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v5, 0x42280000    # 42.0f

    .line 219
    .line 220
    mul-float v5, v5, p6

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5}, La/bm;->a15(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    mul-float v5, p7, v15

    .line 238
    .line 239
    invoke-virtual {v1, v3, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    move v5, v4

    .line 243
    move v4, v2

    .line 244
    iget-byte v2, v10, La/dz;->a05:B

    .line 245
    .line 246
    const/high16 v7, 0x41700000    # 15.0f

    .line 247
    .line 248
    mul-float v7, v7, p7

    .line 249
    .line 250
    invoke-static {}, La/bm;->a18()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    move-object/from16 v8, p3

    .line 255
    .line 256
    move v14, v5

    .line 257
    move v5, v7

    .line 258
    const/high16 v16, 0x42480000    # 50.0f

    .line 259
    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    invoke-static/range {v1 .. v8}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 263
    .line 264
    .line 265
    move-object v6, v7

    .line 266
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 267
    .line 268
    mul-float v3, p7, v16

    .line 269
    .line 270
    add-float v5, v3, v2

    .line 271
    .line 272
    :goto_1
    mul-float v2, p7, v16

    .line 273
    .line 274
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 275
    .line 276
    sub-float/2addr v3, v5

    .line 277
    const/high16 v4, 0x42600000    # 56.0f

    .line 278
    .line 279
    mul-float v4, v4, p7

    .line 280
    .line 281
    sub-float/2addr v3, v4

    .line 282
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/16 v3, 0x258

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v0, v6, v3, v4}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 301
    .line 302
    .line 303
    const/high16 v3, 0x41500000    # 13.0f

    .line 304
    .line 305
    mul-float/2addr v3, v13

    .line 306
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 307
    .line 308
    .line 309
    const/high16 v3, 0x437c0000    # 252.0f

    .line 310
    .line 311
    mul-float v3, v3, p6

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v3, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v3}, La/bm;->a15(I)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v10, La/dz;->a03:Ljava/lang/String;

    .line 329
    .line 330
    const-string v7, ""

    .line 331
    .line 332
    if-nez v3, :cond_3

    .line 333
    .line 334
    move-object v3, v7

    .line 335
    :cond_3
    new-instance v14, Landroid/text/TextPaint;

    .line 336
    .line 337
    invoke-direct {v14, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    move/from16 v16, v15

    .line 341
    .line 342
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 343
    .line 344
    invoke-static {v3, v14, v2, v15}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    const/high16 v17, 0x40400000    # 3.0f

    .line 357
    .line 358
    mul-float v17, v17, p7

    .line 359
    .line 360
    sub-float v14, v14, v17

    .line 361
    .line 362
    invoke-virtual {v1, v3, v5, v14, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x1c2

    .line 366
    .line 367
    invoke-static {v0, v6, v3, v4}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 377
    .line 378
    .line 379
    const v0, 0x41333333    # 11.2f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v13, v0

    .line 383
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x43400000    # 192.0f

    .line 387
    .line 388
    mul-float v0, v0, p6

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/16 v3, 0xde

    .line 395
    .line 396
    const/16 v4, 0xeb

    .line 397
    .line 398
    const/16 v11, 0xd7

    .line 399
    .line 400
    invoke-static {v0, v11, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, La/bm;->a15(I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v10, La/dz;->a04:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v0, :cond_4

    .line 414
    .line 415
    move-object v7, v0

    .line 416
    :cond_4
    new-instance v0, Landroid/text/TextPaint;

    .line 417
    .line 418
    invoke-direct {v0, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v0, v2, v15}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/high16 v3, 0x41580000    # 13.5f

    .line 434
    .line 435
    mul-float v3, v3, p7

    .line 436
    .line 437
    add-float/2addr v3, v2

    .line 438
    invoke-virtual {v1, v0, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    iget v0, v9, Landroid/graphics/RectF;->right:F

    .line 442
    .line 443
    const/high16 v2, 0x41e00000    # 28.0f

    .line 444
    .line 445
    mul-float v2, v2, p7

    .line 446
    .line 447
    sub-float v2, v0, v2

    .line 448
    .line 449
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, La/bm;->a06()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_5

    .line 461
    .line 462
    const v0, -0x22190f

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_5
    const/high16 v0, 0x436b0000    # 235.0f

    .line 467
    .line 468
    mul-float v0, v0, p6

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/16 v4, 0x41

    .line 475
    .line 476
    const/16 v5, 0x48

    .line 477
    .line 478
    const/16 v7, 0x3f

    .line 479
    .line 480
    invoke-static {v0, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    .line 486
    .line 487
    mul-float v15, p7, v16

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 490
    .line 491
    .line 492
    iget-byte v1, v10, La/dz;->a05:B

    .line 493
    .line 494
    const/high16 v0, 0x41680000    # 14.5f

    .line 495
    .line 496
    mul-float v4, p7, v0

    .line 497
    .line 498
    iget v0, v10, La/dz;->a06:I

    .line 499
    .line 500
    const/4 v5, -0x1

    .line 501
    const v7, 0x3ec28f5c    # 0.38f

    .line 502
    .line 503
    .line 504
    invoke-static {v7, v0, v5}, La/n91;->a04(FII)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, La/bm;->a15(I)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    move-object/from16 v0, p1

    .line 513
    .line 514
    move-object/from16 v7, p3

    .line 515
    .line 516
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 520
    .line 521
    .line 522
    return-void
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

.method public static a13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFZZF)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x708

    .line 8
    .line 9
    rem-long/2addr v0, v2

    .line 10
    long-to-double v0, v0

    .line 11
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    invoke-static {}, La/p81;->a49()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    move v8, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    .line 27
    .line 28
    mul-double/2addr v2, v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    neg-double v0, v0

    .line 34
    const-wide v4, 0x4003333333333333L    # 2.4

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v0, v4

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    mul-double/2addr v0, v2

    .line 45
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 46
    .line 47
    mul-double/2addr v0, v2

    .line 48
    double-to-float v0, v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const/4 v9, -0x1

    .line 51
    const/high16 v10, 0x40800000    # 4.0f

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/high16 v11, 0x3f000000    # 0.5f

    .line 55
    .line 56
    if-eqz p5, :cond_1

    .line 57
    .line 58
    const/high16 v1, 0x42280000    # 42.0f

    .line 59
    .line 60
    mul-float v12, p7, v1

    .line 61
    .line 62
    const/high16 v1, 0x41b80000    # 23.0f

    .line 63
    .line 64
    mul-float v1, v1, p7

    .line 65
    .line 66
    mul-float v5, v1, v11

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    const v14, -0xc4d0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    sub-float v2, p4, v5

    .line 83
    .line 84
    add-float v3, p3, v12

    .line 85
    .line 86
    add-float v4, p4, v5

    .line 87
    .line 88
    move v6, v5

    .line 89
    move-object v0, p0

    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    move/from16 v1, p3

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    mul-float/2addr v12, v11

    .line 98
    add-float v2, v12, p3

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    mul-float v10, v10, p7

    .line 105
    .line 106
    sub-float v1, p4, v10

    .line 107
    .line 108
    invoke-virtual {p0, v8, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x41680000    # 14.5f

    .line 112
    .line 113
    mul-float v4, p7, v1

    .line 114
    .line 115
    const/4 v5, -0x1

    .line 116
    const/16 v1, 0x23

    .line 117
    .line 118
    move-object/from16 v6, p1

    .line 119
    .line 120
    move-object/from16 v7, p2

    .line 121
    .line 122
    move/from16 v3, p4

    .line 123
    .line 124
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 125
    .line 126
    .line 127
    move v12, v2

    .line 128
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    .line 140
    mul-float v0, v0, p7

    .line 141
    .line 142
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40b00000    # 5.5f

    .line 149
    .line 150
    mul-float v0, v0, p7

    .line 151
    .line 152
    sub-float v1, v12, v0

    .line 153
    .line 154
    sub-float v2, p4, v0

    .line 155
    .line 156
    add-float v3, v12, v0

    .line 157
    .line 158
    add-float v4, p4, v0

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    move-object v5, v6

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 166
    .line 167
    mul-float v0, v0, p7

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    const v0, 0x40a66666    # 5.2f

    .line 176
    .line 177
    .line 178
    mul-float v0, v0, p7

    .line 179
    .line 180
    sub-float v2, v12, v0

    .line 181
    .line 182
    sub-float v1, p4, v0

    .line 183
    .line 184
    add-float v3, v12, v0

    .line 185
    .line 186
    add-float v0, p4, v0

    .line 187
    .line 188
    move-object/from16 p2, p0

    .line 189
    .line 190
    move/from16 p6, v0

    .line 191
    .line 192
    move/from16 p4, v1

    .line 193
    .line 194
    move/from16 p3, v2

    .line 195
    .line 196
    move/from16 p5, v3

    .line 197
    .line 198
    move-object/from16 p7, v6

    .line 199
    .line 200
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_1
    if-eqz p6, :cond_2

    .line 211
    .line 212
    const-string v2, "Rung"

    .line 213
    .line 214
    const-string v3, "Vibrate"

    .line 215
    .line 216
    :goto_2
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v12, v2

    .line 221
    goto :goto_3

    .line 222
    :cond_2
    const-string v2, "Chu\u00f4ng"

    .line 223
    .line 224
    const-string v3, "Ring"

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_3
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41500000    # 13.0f

    .line 231
    .line 232
    mul-float v0, v0, p7

    .line 233
    .line 234
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/high16 v2, 0x41f00000    # 30.0f

    .line 242
    .line 243
    mul-float v2, v2, p7

    .line 244
    .line 245
    add-float/2addr v2, v0

    .line 246
    const/high16 v0, 0x41200000    # 10.0f

    .line 247
    .line 248
    mul-float v0, v0, p7

    .line 249
    .line 250
    add-float/2addr v0, v2

    .line 251
    const/high16 v2, 0x41c00000    # 24.0f

    .line 252
    .line 253
    mul-float v2, v2, p7

    .line 254
    .line 255
    mul-float v5, v2, v11

    .line 256
    .line 257
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 258
    .line 259
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    .line 261
    .line 262
    const v2, 0x36ffffff

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    sub-float v2, p4, v5

    .line 269
    .line 270
    add-float v3, p3, v0

    .line 271
    .line 272
    add-float v4, p4, v5

    .line 273
    .line 274
    move v6, v5

    .line 275
    move-object v0, p0

    .line 276
    move-object/from16 v7, p1

    .line 277
    .line 278
    move/from16 v1, p3

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x41600000    # 14.0f

    .line 284
    .line 285
    mul-float v4, p7, v1

    .line 286
    .line 287
    add-float v2, p3, v4

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    const v1, 0x3f266666    # 0.65f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v8, v1

    .line 297
    mul-float v10, v10, p7

    .line 298
    .line 299
    sub-float v1, p4, v10

    .line 300
    .line 301
    invoke-virtual {p0, v8, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x23

    .line 305
    .line 306
    const/4 v5, -0x1

    .line 307
    move-object/from16 v6, p1

    .line 308
    .line 309
    move-object/from16 v7, p2

    .line 310
    .line 311
    move/from16 v3, p4

    .line 312
    .line 313
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 323
    .line 324
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/high16 v2, 0x41d00000    # 26.0f

    .line 336
    .line 337
    mul-float v2, v2, p7

    .line 338
    .line 339
    add-float v2, v2, p3

    .line 340
    .line 341
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 342
    .line 343
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 344
    .line 345
    add-float/2addr v3, v1

    .line 346
    mul-float/2addr v3, v11

    .line 347
    sub-float v1, p4, v3

    .line 348
    .line 349
    invoke-virtual {p0, v12, v2, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    const/4 p0, 0x0

    .line 353
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 354
    .line 355
    .line 356
    return-void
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

.method public static a14(La/gn;Landroid/graphics/Canvas;FFZFF)V
    .locals 8

    .line 1
    iget-object v7, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x40900000    # 4.5f

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string p4, "Im l\u1eb7ng"

    .line 12
    .line 13
    const-string p5, "Silent"

    .line 14
    .line 15
    invoke-static {p4, p5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    mul-float/2addr p6, v0

    .line 20
    add-float v5, p6, p3

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const v7, -0xbac6

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move v4, p2

    .line 30
    invoke-static/range {v1 .. v7}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v2, p1

    .line 35
    move v3, p2

    .line 36
    const/high16 p0, 0x42380000    # 46.0f

    .line 37
    .line 38
    mul-float/2addr p0, p6

    .line 39
    const/high16 p1, 0x42d80000    # 108.0f

    .line 40
    .line 41
    mul-float/2addr p1, p6

    .line 42
    const/high16 p2, 0x41400000    # 12.0f

    .line 43
    .line 44
    mul-float/2addr p2, p6

    .line 45
    sub-float/2addr p5, p2

    .line 46
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    mul-float/2addr p6, v0

    .line 55
    const/high16 p1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    mul-float v5, p6, p1

    .line 58
    .line 59
    sub-float v1, v3, p0

    .line 60
    .line 61
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x38ffffff

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    sub-float v2, p3, v5

    .line 74
    .line 75
    add-float v4, p3, v5

    .line 76
    .line 77
    move v6, v5

    .line 78
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const p1, 0x3f47ae14    # 0.78f

    .line 86
    .line 87
    .line 88
    mul-float/2addr p0, p1

    .line 89
    add-float v3, p0, v1

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    return-void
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
.end method

.method public static a15(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFI)V
    .locals 3

    .line 1
    invoke-static {p7}, La/bm;->a15(I)I

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    const-string v0, "microphone"

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "sf_plus.png"

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x3a

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    :goto_0
    if-ltz v0, :cond_2

    .line 29
    .line 30
    move p3, p5

    .line 31
    move p5, p7

    .line 32
    new-instance p7, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p7}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    move p0, p6

    .line 38
    move-object p6, p2

    .line 39
    move p2, p4

    .line 40
    move p4, p0

    .line 41
    move-object p0, p1

    .line 42
    move p1, v0

    .line 43
    invoke-static/range {p0 .. p7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    move v2, p6

    .line 48
    move-object p6, p2

    .line 49
    move p2, p4

    .line 50
    move p4, v2

    .line 51
    move v2, p7

    .line 52
    move-object p7, p3

    .line 53
    move p3, p5

    .line 54
    move p5, v2

    .line 55
    invoke-static {p0, p7}, La/kz;->a06(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 62
    .line 63
    .line 64
    move-result p7

    .line 65
    if-nez p7, :cond_3

    .line 66
    .line 67
    const/4 p7, 0x0

    .line 68
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 72
    .line 73
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    invoke-direct {v0, p5, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 79
    .line 80
    .line 81
    const/high16 p5, 0x3f000000    # 0.5f

    .line 82
    .line 83
    mul-float/2addr p4, p5

    .line 84
    new-instance p5, Landroid/graphics/RectF;

    .line 85
    .line 86
    sub-float v0, p2, p4

    .line 87
    .line 88
    sub-float v1, p3, p4

    .line 89
    .line 90
    add-float/2addr p2, p4

    .line 91
    add-float/2addr p3, p4

    .line 92
    invoke-direct {p5, v0, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0, p7, p5, p6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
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

.method public static a16(La/gn;Landroid/graphics/Canvas;FFFFLjava/lang/String;Ljava/lang/String;La/dz;FZF)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    move/from16 v3, p9

    .line 14
    .line 15
    cmpg-float v4, v11, v10

    .line 16
    .line 17
    if-lez v4, :cond_13

    .line 18
    .line 19
    cmpg-float v4, v9, v2

    .line 20
    .line 21
    if-lez v4, :cond_13

    .line 22
    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v4, 0x3e6b851f    # 0.23f

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x3f400000    # 0.75f

    .line 39
    .line 40
    invoke-static {v3, v4, v5}, La/h99;->a42(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v14, v4

    .line 45
    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float v3, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    move v15, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v15, v4

    .line 56
    :goto_1
    const/high16 v3, 0x41b00000    # 22.0f

    .line 57
    .line 58
    mul-float v3, v3, p11

    .line 59
    .line 60
    mul-float/2addr v3, v14

    .line 61
    add-float/2addr v3, v10

    .line 62
    const/high16 v6, 0x41a40000    # 20.5f

    .line 63
    .line 64
    invoke-virtual {v0, v6}, La/gn;->a98(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/high16 v7, 0x42700000    # 60.0f

    .line 69
    .line 70
    mul-float v16, p11, v7

    .line 71
    .line 72
    if-eqz p8, :cond_3

    .line 73
    .line 74
    if-nez v15, :cond_2

    .line 75
    .line 76
    sub-float v7, v11, v3

    .line 77
    .line 78
    const/high16 v8, 0x41d00000    # 26.0f

    .line 79
    .line 80
    mul-float v8, v8, p11

    .line 81
    .line 82
    add-float v8, v8, v16

    .line 83
    .line 84
    cmpl-float v7, v7, v8

    .line 85
    .line 86
    if-ltz v7, :cond_3

    .line 87
    .line 88
    :cond_2
    move/from16 v17, v5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move/from16 v17, v4

    .line 92
    .line 93
    :goto_2
    sub-float v7, v11, v3

    .line 94
    .line 95
    const/high16 v18, 0x41200000    # 10.0f

    .line 96
    .line 97
    if-eqz v17, :cond_4

    .line 98
    .line 99
    mul-float v8, p11, v18

    .line 100
    .line 101
    add-float v8, v8, v16

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v8, 0x0

    .line 105
    :goto_3
    sub-float/2addr v7, v8

    .line 106
    const/high16 v8, 0x40a00000    # 5.0f

    .line 107
    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    const v7, 0x7fffffff

    .line 111
    .line 112
    .line 113
    move/from16 p6, v8

    .line 114
    .line 115
    :goto_4
    move/from16 v22, v7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    mul-float v19, p11, v8

    .line 119
    .line 120
    add-float v19, v19, v6

    .line 121
    .line 122
    div-float v7, v7, v19

    .line 123
    .line 124
    float-to-int v7, v7

    .line 125
    move/from16 p6, v8

    .line 126
    .line 127
    const/4 v8, 0x6

    .line 128
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    new-instance v7, Landroid/text/TextPaint;

    .line 138
    .line 139
    invoke-direct {v7, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/16 v13, 0x1f4

    .line 147
    .line 148
    invoke-static {v8, v7, v13, v4}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    const v6, -0xa0a09

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, La/bm;->a15(I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    sub-float v13, v9, v2

    .line 165
    .line 166
    const/high16 v6, 0x40000000    # 2.0f

    .line 167
    .line 168
    mul-float v6, v6, p11

    .line 169
    .line 170
    sub-float v8, v13, v6

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    mul-float v26, p11, p6

    .line 185
    .line 186
    new-instance v19, La/fn;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 189
    .line 190
    .line 191
    move-result v23

    .line 192
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 197
    .line 198
    .line 199
    move-result v25

    .line 200
    invoke-direct/range {v19 .. v26}, La/fn;-><init>(Ljava/lang/String;IIFLandroid/graphics/Typeface;IF)V

    .line 201
    .line 202
    .line 203
    move/from16 p9, v3

    .line 204
    .line 205
    move-object/from16 v4, v19

    .line 206
    .line 207
    move/from16 v8, v21

    .line 208
    .line 209
    move/from16 v5, v22

    .line 210
    .line 211
    move/from16 v27, v26

    .line 212
    .line 213
    iget-object v3, v0, La/gn;->b79:La/fn;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, La/fn;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move/from16 v19, v13

    .line 220
    .line 221
    if-nez v3, :cond_6

    .line 222
    .line 223
    iput-object v4, v0, La/gn;->b79:La/fn;

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    move-object/from16 v4, v20

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    invoke-static {v4, v13, v3, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 237
    .line 238
    invoke-virtual {v3, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move/from16 v8, v27

    .line 243
    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual {v3, v8, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, v13}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v0, La/gn;->b80:Landroid/text/StaticLayout;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    move-object/from16 v4, v20

    .line 272
    .line 273
    :goto_6
    iget-object v13, v0, La/gn;->b80:Landroid/text/StaticLayout;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-float v3, v3

    .line 286
    mul-float v5, p11, v18

    .line 287
    .line 288
    add-float/2addr v5, v3

    .line 289
    add-float v5, v5, p9

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_7
    move/from16 v5, p9

    .line 293
    .line 294
    :goto_7
    if-eqz v17, :cond_8

    .line 295
    .line 296
    add-float v3, v5, v16

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_8
    move v3, v5

    .line 300
    :goto_8
    if-eqz v15, :cond_b

    .line 301
    .line 302
    sub-float/2addr v3, v10

    .line 303
    iget-boolean v7, v0, La/gn;->a39:Z

    .line 304
    .line 305
    if-eqz v7, :cond_9

    .line 306
    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    :goto_9
    move/from16 p7, v3

    .line 310
    .line 311
    move-object/from16 v20, v4

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_9
    sget-wide v7, La/ez;->a18:J

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_a
    iget-wide v3, v0, La/gn;->b77:J

    .line 318
    .line 319
    cmp-long v3, v3, v7

    .line 320
    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    iput v3, v0, La/gn;->b74:F

    .line 325
    .line 326
    iput-wide v7, v0, La/gn;->b77:J

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_a
    const/4 v3, 0x0

    .line 330
    :goto_b
    iget-object v4, v0, La/gn;->b73:Landroid/graphics/RectF;

    .line 331
    .line 332
    invoke-virtual {v4, v2, v10, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v0, La/gn;->b73:Landroid/graphics/RectF;

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    sub-float v4, p7, v4

    .line 342
    .line 343
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    iput v4, v0, La/gn;->b75:F

    .line 348
    .line 349
    iget v7, v0, La/gn;->b74:F

    .line 350
    .line 351
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    iput v4, v0, La/gn;->b74:F

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_b
    move-object/from16 v20, v4

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    move v4, v3

    .line 362
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v1, v2, v10, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 367
    .line 368
    .line 369
    neg-float v4, v4

    .line 370
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 371
    .line 372
    .line 373
    const v3, 0x3c23d70a    # 0.01f

    .line 374
    .line 375
    .line 376
    cmpl-float v3, v14, v3

    .line 377
    .line 378
    if-lez v3, :cond_c

    .line 379
    .line 380
    const/high16 v3, 0x3f800000    # 1.0f

    .line 381
    .line 382
    sub-float v8, v3, v14

    .line 383
    .line 384
    const/high16 v3, 0x40c00000    # 6.0f

    .line 385
    .line 386
    mul-float/2addr v8, v3

    .line 387
    mul-float v8, v8, p11

    .line 388
    .line 389
    sub-float v21, v10, v8

    .line 390
    .line 391
    iget-object v3, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 392
    .line 393
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 394
    .line 395
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 405
    .line 406
    const v8, 0x8b8b90

    .line 407
    .line 408
    .line 409
    const v1, -0x747470

    .line 410
    .line 411
    .line 412
    invoke-static {v14, v8, v1}, La/n91;->a04(FII)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    .line 418
    .line 419
    add-float v3, v21, v6

    .line 420
    .line 421
    add-float v1, v2, v6

    .line 422
    .line 423
    const/high16 v6, 0x41600000    # 14.0f

    .line 424
    .line 425
    mul-float v6, v6, p11

    .line 426
    .line 427
    add-float v6, v6, v21

    .line 428
    .line 429
    iget-object v8, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 430
    .line 431
    move/from16 v22, v7

    .line 432
    .line 433
    move/from16 v7, p11

    .line 434
    .line 435
    move v10, v4

    .line 436
    move-object/from16 v23, v13

    .line 437
    .line 438
    move/from16 v28, v22

    .line 439
    .line 440
    move/from16 v13, p9

    .line 441
    .line 442
    move v4, v1

    .line 443
    move/from16 p9, v15

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    move v15, v5

    .line 448
    move v5, v6

    .line 449
    move/from16 v6, p11

    .line 450
    .line 451
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    move v8, v2

    .line 455
    const/high16 v1, 0x41800000    # 16.0f

    .line 456
    .line 457
    mul-float v1, v1, p11

    .line 458
    .line 459
    sub-float v1, v19, v1

    .line 460
    .line 461
    const/high16 v7, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const/16 v2, 0xc

    .line 468
    .line 469
    invoke-virtual {v0, v12, v1, v2}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    mul-float v1, p11, v18

    .line 474
    .line 475
    add-float v3, v1, v8

    .line 476
    .line 477
    const/high16 v1, 0x41400000    # 12.0f

    .line 478
    .line 479
    mul-float v1, v1, p11

    .line 480
    .line 481
    add-float v4, v1, v21

    .line 482
    .line 483
    const v1, 0xb8b8be

    .line 484
    .line 485
    .line 486
    const v5, -0x474742

    .line 487
    .line 488
    .line 489
    invoke-static {v14, v1, v5}, La/n91;->a04(FII)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    const/4 v7, 0x0

    .line 494
    const/16 v5, 0xc

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 499
    .line 500
    .line 501
    :goto_d
    move-object v12, v0

    .line 502
    goto :goto_e

    .line 503
    :cond_c
    move v8, v2

    .line 504
    move v10, v4

    .line 505
    move/from16 v28, v7

    .line 506
    .line 507
    move-object/from16 v23, v13

    .line 508
    .line 509
    move/from16 v13, p9

    .line 510
    .line 511
    move/from16 p9, v15

    .line 512
    .line 513
    move v15, v5

    .line 514
    goto :goto_d

    .line 515
    :goto_e
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_f

    .line 520
    .line 521
    iget-boolean v0, v12, La/gn;->a39:Z

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    invoke-virtual {v12}, La/gn;->a96()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_d

    .line 530
    .line 531
    const-wide/16 v2, 0x3e8

    .line 532
    .line 533
    :goto_f
    move-wide v3, v2

    .line 534
    goto :goto_10

    .line 535
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    sget-wide v4, La/ez;->a18:J

    .line 540
    .line 541
    sub-long/2addr v2, v4

    .line 542
    goto :goto_f

    .line 543
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v12, La/gn;->b81:La/rz;

    .line 551
    .line 552
    move/from16 v5, p10

    .line 553
    .line 554
    move/from16 v6, p11

    .line 555
    .line 556
    move-object/from16 v2, v23

    .line 557
    .line 558
    invoke-virtual/range {v0 .. v6}, La/rz;->a10(Landroid/graphics/Canvas;Landroid/text/StaticLayout;JZF)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_e

    .line 563
    .line 564
    invoke-virtual {v12}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 565
    .line 566
    .line 567
    :cond_e
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 568
    .line 569
    .line 570
    :cond_f
    if-eqz v17, :cond_10

    .line 571
    .line 572
    new-instance v4, Landroid/graphics/RectF;

    .line 573
    .line 574
    add-float v5, v15, v16

    .line 575
    .line 576
    invoke-direct {v4, v8, v15, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v2, v12, La/gn;->a77:Landroid/graphics/Paint;

    .line 584
    .line 585
    iget-object v3, v12, La/gn;->a82:Landroid/graphics/Path;

    .line 586
    .line 587
    const/high16 v6, 0x3f800000    # 1.0f

    .line 588
    .line 589
    move-object/from16 v5, p8

    .line 590
    .line 591
    move/from16 v7, p11

    .line 592
    .line 593
    invoke-static/range {v0 .. v7}, La/li0;->a12(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;La/dz;FF)V

    .line 594
    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-virtual {v4, v3, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v12, La/gn;->a39:Z

    .line 601
    .line 602
    if-nez v0, :cond_10

    .line 603
    .line 604
    move/from16 v10, p4

    .line 605
    .line 606
    invoke-virtual {v4, v8, v10, v9, v11}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_10

    .line 611
    .line 612
    if-nez p9, :cond_11

    .line 613
    .line 614
    iget-object v0, v12, La/gn;->b05:Ljava/util/ArrayList;

    .line 615
    .line 616
    new-instance v2, La/en;

    .line 617
    .line 618
    new-instance v3, La/a84;

    .line 619
    .line 620
    const/16 v5, 0x16

    .line 621
    .line 622
    invoke-direct {v3, v5}, La/a84;-><init>(B)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v4, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    :cond_10
    :goto_11
    move/from16 v0, v28

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_11
    const-string v0, "alarm"

    .line 635
    .line 636
    iget-object v2, v5, La/dz;->a01:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_12

    .line 643
    .line 644
    iget-object v0, v12, La/gn;->b05:Ljava/util/ArrayList;

    .line 645
    .line 646
    new-instance v2, La/en;

    .line 647
    .line 648
    new-instance v3, La/ji0;

    .line 649
    .line 650
    const/4 v5, 0x3

    .line 651
    invoke-direct {v3, v12, v5}, La/ji0;-><init>(La/gn;B)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v2, v4, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_12
    const-string v0, "timer"

    .line 662
    .line 663
    iget-object v2, v5, La/dz;->a01:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_10

    .line 670
    .line 671
    iget-object v0, v12, La/gn;->b05:Ljava/util/ArrayList;

    .line 672
    .line 673
    new-instance v2, La/en;

    .line 674
    .line 675
    new-instance v3, La/ji0;

    .line 676
    .line 677
    const/4 v5, 0x4

    .line 678
    invoke-direct {v3, v12, v5}, La/ji0;-><init>(La/gn;B)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v2, v4, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_11

    .line 688
    :goto_12
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 689
    .line 690
    .line 691
    :cond_13
    return-void
.end method

.method public static a17(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 14

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x404ccccd    # 3.2f

    .line 17
    .line 18
    .line 19
    mul-float v1, v1, p5

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    const v1, 0x28ffffff

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6, v7, v8, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x3f8ccccd    # 1.1f

    .line 34
    .line 35
    .line 36
    mul-float v1, v1, p5

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    const v1, 0x44ffffff    # 2047.9999f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v9, v1

    .line 49
    :goto_0
    const/16 v1, 0xc

    .line 50
    .line 51
    if-ge v9, v1, :cond_0

    .line 52
    .line 53
    int-to-double v1, v9

    .line 54
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v1, v3

    .line 60
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 61
    .line 62
    div-double/2addr v1, v3

    .line 63
    const v3, 0x40866666    # 4.2f

    .line 64
    .line 65
    .line 66
    mul-float v3, v3, p5

    .line 67
    .line 68
    sub-float v3, v8, v3

    .line 69
    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float v4, v4, p5

    .line 73
    .line 74
    sub-float v4, v8, v4

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    double-to-float v10, v10

    .line 81
    mul-float/2addr v10, v3

    .line 82
    add-float/2addr v10, v6

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    double-to-float v11, v11

    .line 88
    mul-float/2addr v11, v3

    .line 89
    add-float/2addr v11, v7

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    double-to-float v3, v12

    .line 95
    mul-float/2addr v3, v4

    .line 96
    add-float/2addr v3, v6

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    mul-float/2addr v1, v4

    .line 103
    add-float v4, v1, v7

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move-object v5, p1

    .line 107
    move v1, v10

    .line 108
    move v2, v11

    .line 109
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x4059999a    # 3.4f

    .line 121
    .line 122
    .line 123
    mul-float v0, v0, p5

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    const v0, -0x7e7308

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    sub-float v0, v6, v8

    .line 135
    .line 136
    sub-float v1, v7, v8

    .line 137
    .line 138
    add-float v2, v6, v8

    .line 139
    .line 140
    add-float v3, v7, v8

    .line 141
    .line 142
    sget-object v4, La/li0;->a10:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x43070000    # 135.0f

    .line 148
    .line 149
    move-object v1, v4

    .line 150
    const/4 v4, 0x0

    .line 151
    const/high16 v2, -0x3d900000    # -60.0f

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    move-object v5, p1

    .line 155
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    const v1, -0x382d02

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    const v1, 0x400ccccd    # 2.2f

    .line 170
    .line 171
    .line 172
    mul-float v1, v1, p5

    .line 173
    .line 174
    invoke-virtual {p0, v6, v7, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    return-void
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
.end method

.method public static a18(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZFF)V
    .locals 19

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    invoke-static {}, La/p81;->a49()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-double v0, v0

    .line 29
    const-wide v2, 0x4060400000000000L    # 130.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr v0, v2

    .line 35
    :goto_0
    move-wide v10, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    int-to-float v0, v9

    .line 44
    div-float v12, p4, v0

    .line 45
    .line 46
    const v0, 0x404ccccd    # 3.2f

    .line 47
    .line 48
    .line 49
    mul-float v13, p10, v0

    .line 50
    .line 51
    const v0, 0x3f0f5c29    # 0.56f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v12

    .line 55
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const/high16 v15, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float v0, v8, v15

    .line 62
    .line 63
    add-float v16, v0, p3

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_2
    if-ge v0, v9, :cond_2

    .line 67
    .line 68
    int-to-float v1, v0

    .line 69
    const v2, 0x3f266666    # 0.65f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v2, v1

    .line 73
    float-to-double v2, v2

    .line 74
    add-double/2addr v2, v10

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    double-to-float v2, v2

    .line 80
    const v3, 0x3f0a3d71    # 0.54f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v2, v3

    .line 84
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 85
    .line 86
    mul-float/2addr v3, v1

    .line 87
    float-to-double v3, v3

    .line 88
    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v5, v10

    .line 94
    sub-double/2addr v3, v5

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    double-to-float v3, v3

    .line 100
    const v4, 0x3eae147b    # 0.34f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v3, v4

    .line 104
    add-float/2addr v3, v2

    .line 105
    const v2, 0x3ea3d70a    # 0.32f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v2, v1

    .line 109
    float-to-double v4, v2

    .line 110
    const-wide v17, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v17, v17, v10

    .line 116
    .line 117
    add-double v17, v17, v4

    .line 118
    .line 119
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    double-to-float v2, v4

    .line 124
    const v4, 0x3df5c28f    # 0.12f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v2, v4

    .line 128
    add-float/2addr v2, v3

    .line 129
    mul-float/2addr v2, v2

    .line 130
    if-eqz p8, :cond_1

    .line 131
    .line 132
    const v3, 0x3f4f5c29    # 0.81f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v2, v3

    .line 136
    invoke-static/range {p9 .. p9}, La/h99;->a50(F)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-float/2addr v3, v2

    .line 141
    const v2, 0x3e428f5c    # 0.19f

    .line 142
    .line 143
    .line 144
    add-float/2addr v3, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    const v3, 0x3e6147ae    # 0.22f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v2, v3

    .line 150
    const v3, 0x3e3851ec    # 0.18f

    .line 151
    .line 152
    .line 153
    add-float/2addr v3, v2

    .line 154
    :goto_3
    mul-float v2, v8, v3

    .line 155
    .line 156
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    mul-float/2addr v1, v12

    .line 165
    add-float v1, v1, p2

    .line 166
    .line 167
    invoke-static {v12, v14, v15, v1}, La/md0;->a02(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v3, p7

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    mul-float/2addr v2, v15

    .line 177
    move v4, v2

    .line 178
    sub-float v2, v16, v4

    .line 179
    .line 180
    add-float v3, v1, v14

    .line 181
    .line 182
    add-float v4, v16, v4

    .line 183
    .line 184
    mul-float v5, v14, v15

    .line 185
    .line 186
    move v6, v5

    .line 187
    move/from16 v17, v0

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v0, v17, 0x1

    .line 195
    .line 196
    move-object/from16 v7, p1

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_2
    return-void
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
.end method

.method public static a19(Ljava/lang/String;)La/g2;
    .locals 11

    .line 1
    const-string v0, "idle"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "multitasking"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "timer"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object p0, v1

    .line 22
    :cond_1
    invoke-static {p0}, La/sj;->a24(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const-string v0, "stopwatch"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "lowbattery"

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :goto_0
    move-object v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v1, "battery"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v5, p0

    .line 47
    :goto_1
    new-instance v3, La/g2;

    .line 48
    .line 49
    const-string v0, "preview:"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p0}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v0, "D\u1eef li\u1ec7u m\u1eabu"

    .line 60
    .line 61
    const-string v1, "Sample data"

    .line 62
    .line 63
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    invoke-direct/range {v3 .. v10}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, La/ik;->a08(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v3, La/g2;->a12:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/16 v0, 0x14

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/16 v0, 0x50

    .line 89
    .line 90
    :goto_2
    iput v0, v3, La/g2;->a06:I

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/32 v4, 0xa410

    .line 97
    .line 98
    .line 99
    sub-long/2addr v0, v4

    .line 100
    iput-wide v0, v3, La/g2;->a09:J

    .line 101
    .line 102
    const/16 v0, 0x64

    .line 103
    .line 104
    iput v0, v3, La/g2;->a08:I

    .line 105
    .line 106
    const/16 v0, 0x41

    .line 107
    .line 108
    iput v0, v3, La/g2;->a07:I

    .line 109
    .line 110
    const-string v0, "media"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    new-instance p0, La/ki0;

    .line 119
    .line 120
    invoke-direct {p0}, La/ki0;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p0, v3, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    :cond_5
    return-object v3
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

.method public static a20(La/gn;Landroid/graphics/Canvas;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La/gn;->a88()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v11, v0, La/gn;->b05:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v8, v0, La/gn;->a82:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v9, v0, La/gn;->a77:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    iget-object v2, v0, La/gn;->a78:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    const/high16 v4, 0x41900000    # 18.0f

    .line 28
    .line 29
    mul-float v12, v6, v4

    .line 30
    .line 31
    add-float v10, v1, v12

    .line 32
    .line 33
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    sub-float v13, v1, v12

    .line 36
    .line 37
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {}, La/bm;->a18()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v5, -0x1

    .line 54
    if-ne v1, v5, :cond_0

    .line 55
    .line 56
    const v7, -0x331d1710

    .line 57
    .line 58
    .line 59
    :goto_0
    move/from16 v17, v7

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const v7, -0xb8aa97

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v7, v0, La/gn;->b48:La/g2;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    invoke-static {}, La/n91;->a01()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget v7, v7, La/g2;->a12:I

    .line 76
    .line 77
    :goto_2
    const-string v5, "idle"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/high16 v19, 0x42280000    # 42.0f

    .line 84
    .line 85
    const/high16 v20, 0x42580000    # 54.0f

    .line 86
    .line 87
    move/from16 v21, v4

    .line 88
    .line 89
    const-string v4, "wave_glow"

    .line 90
    .line 91
    move-object/from16 v22, v9

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    move v3, v1

    .line 105
    iget-object v1, v0, La/gn;->a40:La/ju0;

    .line 106
    .line 107
    iget v4, v0, La/gn;->b42:F

    .line 108
    .line 109
    move v5, v6

    .line 110
    const/4 v6, 0x1

    .line 111
    move v9, v7

    .line 112
    move v7, v5

    .line 113
    move v5, v9

    .line 114
    move v9, v3

    .line 115
    move-object v3, v2

    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v7}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 119
    .line 120
    .line 121
    move v4, v5

    .line 122
    move/from16 v23, v7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move v9, v1

    .line 126
    move/from16 v23, v6

    .line 127
    .line 128
    move v4, v7

    .line 129
    :goto_3
    add-float v3, v10, v12

    .line 130
    .line 131
    mul-float v6, v23, v20

    .line 132
    .line 133
    add-float/2addr v6, v14

    .line 134
    const/high16 v1, 0x41e00000    # 28.0f

    .line 135
    .line 136
    mul-float v5, v23, v1

    .line 137
    .line 138
    const/16 v2, 0xc

    .line 139
    .line 140
    move v1, v6

    .line 141
    move v6, v4

    .line 142
    move v4, v1

    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    move-object/from16 v7, v22

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 148
    .line 149
    .line 150
    mul-float v6, v23, v19

    .line 151
    .line 152
    add-float v3, v6, v10

    .line 153
    .line 154
    const/16 v5, 0x13

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-string v2, "Meizu Island"

    .line 158
    .line 159
    move v6, v9

    .line 160
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 161
    .line 162
    .line 163
    const-string v0, "\u0110ang ch\u1edd ho\u1ea1t \u0111\u1ed9ng"

    .line 164
    .line 165
    const-string v1, "Ready"

    .line 166
    .line 167
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/high16 v0, 0x42960000    # 75.0f

    .line 172
    .line 173
    mul-float v6, v23, v0

    .line 174
    .line 175
    add-float v4, v6, v14

    .line 176
    .line 177
    const/16 v5, 0xc

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move/from16 v6, v17

    .line 184
    .line 185
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 186
    .line 187
    .line 188
    const/high16 v1, 0x42380000    # 46.0f

    .line 189
    .line 190
    mul-float v6, v23, v1

    .line 191
    .line 192
    sub-float v4, v15, v6

    .line 193
    .line 194
    sub-float v5, v13, v10

    .line 195
    .line 196
    new-instance v6, La/a73;

    .line 197
    .line 198
    const/16 v1, 0x1b

    .line 199
    .line 200
    invoke-direct {v6, v0, v1}, La/a73;-><init>(La/gn;B)V

    .line 201
    .line 202
    .line 203
    const-string v1, "Thu g\u1ecdn \u0110\u1ea3o"

    .line 204
    .line 205
    const-string v2, "Collapse Island"

    .line 206
    .line 207
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    move v3, v10

    .line 214
    invoke-virtual/range {v0 .. v6}, La/gn;->a01(Landroid/graphics/Canvas;Ljava/lang/String;FFFLjava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    move/from16 v23, v6

    .line 219
    .line 220
    move/from16 v24, v7

    .line 221
    .line 222
    move v5, v10

    .line 223
    move-object/from16 v7, v22

    .line 224
    .line 225
    move-object v10, v2

    .line 226
    move-object v2, v8

    .line 227
    move/from16 v22, v17

    .line 228
    .line 229
    move-object v8, v0

    .line 230
    move/from16 v17, v1

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    const-string v0, "media"

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v6, 0x1

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual {v8, v1, v5, v13, v6}, La/gn;->a70(Landroid/graphics/Canvas;FFZ)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    const-string v0, "ringer"

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v9, 0x6

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    iget-boolean v4, v8, La/gn;->a44:Z

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move-object v0, v1

    .line 260
    move v3, v5

    .line 261
    move-object v1, v7

    .line 262
    move/from16 v7, v23

    .line 263
    .line 264
    move v5, v4

    .line 265
    move/from16 v4, v21

    .line 266
    .line 267
    invoke-static/range {v0 .. v7}, La/li0;->a13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFZZF)V

    .line 268
    .line 269
    .line 270
    move v6, v5

    .line 271
    move v5, v3

    .line 272
    move v3, v4

    .line 273
    move v4, v6

    .line 274
    move v6, v7

    .line 275
    sub-float v0, v13, v5

    .line 276
    .line 277
    const v1, 0x3f051eb8    # 0.52f

    .line 278
    .line 279
    .line 280
    mul-float v5, v0, v1

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    move-object v0, v8

    .line 285
    move v2, v13

    .line 286
    invoke-static/range {v0 .. v6}, La/li0;->a14(La/gn;Landroid/graphics/Canvas;FFZFF)V

    .line 287
    .line 288
    .line 289
    new-instance v1, La/en;

    .line 290
    .line 291
    new-instance v2, Landroid/graphics/RectF;

    .line 292
    .line 293
    invoke-direct {v2, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, La/ji0;

    .line 297
    .line 298
    invoke-direct {v3, v0, v9}, La/ji0;-><init>(La/gn;B)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    move v0, v13

    .line 309
    move-object v13, v2

    .line 310
    move v2, v0

    .line 311
    move-object v0, v8

    .line 312
    move/from16 v26, v21

    .line 313
    .line 314
    move-object/from16 v21, v7

    .line 315
    .line 316
    const-string v1, "timer"

    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_32

    .line 323
    .line 324
    const-string v1, "stopwatch"

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_32

    .line 331
    .line 332
    move v1, v2

    .line 333
    iget-object v2, v0, La/gn;->b48:La/g2;

    .line 334
    .line 335
    move v7, v9

    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object v8, v10

    .line 339
    const/high16 v10, 0x3f800000    # 1.0f

    .line 340
    .line 341
    move-object/from16 v27, v4

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    move v6, v15

    .line 345
    move-object v15, v8

    .line 346
    move v8, v6

    .line 347
    move-object/from16 v6, v27

    .line 348
    .line 349
    move/from16 v27, v12

    .line 350
    .line 351
    move-object v12, v6

    .line 352
    move v6, v1

    .line 353
    move/from16 v25, v7

    .line 354
    .line 355
    move v7, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v18, -0x1

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    invoke-static/range {v0 .. v10}, La/ik;->a06(La/gn;Landroid/graphics/Canvas;La/g2;Ljava/lang/String;ZFFFFFF)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move-object v9, v3

    .line 366
    move/from16 v29, v6

    .line 367
    .line 368
    move v10, v7

    .line 369
    move/from16 v30, v8

    .line 370
    .line 371
    move-object v7, v0

    .line 372
    move v8, v5

    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    return-void

    .line 376
    :cond_6
    const-string v0, "voice"

    .line 377
    .line 378
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/4 v5, 0x7

    .line 383
    const/high16 v31, 0x40e00000    # 7.0f

    .line 384
    .line 385
    const/high16 v32, 0x40000000    # 2.0f

    .line 386
    .line 387
    const/high16 v33, 0x41a80000    # 21.0f

    .line 388
    .line 389
    const/high16 v34, 0x41a00000    # 20.0f

    .line 390
    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 394
    .line 395
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    iget-object v0, v7, La/gn;->a40:La/ju0;

    .line 402
    .line 403
    iget v3, v7, La/gn;->b42:F

    .line 404
    .line 405
    iget-boolean v1, v7, La/gn;->a44:Z

    .line 406
    .line 407
    const/16 v28, 0x1

    .line 408
    .line 409
    xor-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    move-object v2, v15

    .line 412
    move/from16 v6, v23

    .line 413
    .line 414
    move/from16 v4, v24

    .line 415
    .line 416
    move v15, v5

    .line 417
    move v5, v1

    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_7
    move v15, v5

    .line 425
    move/from16 v6, v23

    .line 426
    .line 427
    move/from16 v4, v24

    .line 428
    .line 429
    const/16 v28, 0x1

    .line 430
    .line 431
    :goto_4
    mul-float v0, v6, v32

    .line 432
    .line 433
    add-float v2, v0, v8

    .line 434
    .line 435
    const/high16 v0, 0x41500000    # 13.0f

    .line 436
    .line 437
    mul-float/2addr v0, v6

    .line 438
    sub-float v3, v26, v0

    .line 439
    .line 440
    sub-float v13, v29, v8

    .line 441
    .line 442
    const v0, 0x3ee147ae    # 0.44f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v13, v0

    .line 446
    const/high16 v0, 0x41d00000    # 26.0f

    .line 447
    .line 448
    mul-float v5, v6, v0

    .line 449
    .line 450
    iget-boolean v0, v7, La/gn;->a44:Z

    .line 451
    .line 452
    xor-int/lit8 v8, v0, 0x1

    .line 453
    .line 454
    const/high16 v9, 0x3f800000    # 1.0f

    .line 455
    .line 456
    move/from16 v23, v6

    .line 457
    .line 458
    const/16 v6, 0xf

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    move-object v11, v7

    .line 463
    move-object/from16 v1, v21

    .line 464
    .line 465
    move/from16 v10, v23

    .line 466
    .line 467
    move v7, v4

    .line 468
    move v4, v13

    .line 469
    invoke-static/range {v0 .. v10}, La/li0;->a18(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFIIZFF)V

    .line 470
    .line 471
    .line 472
    move v4, v7

    .line 473
    invoke-virtual {v11}, La/gn;->a88()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v11, v0}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/high16 v0, 0x42600000    # 56.0f

    .line 482
    .line 483
    mul-float v6, v23, v0

    .line 484
    .line 485
    sub-float v3, v29, v6

    .line 486
    .line 487
    mul-float v6, v23, v31

    .line 488
    .line 489
    add-float v6, v6, v26

    .line 490
    .line 491
    const/16 v5, 0x15

    .line 492
    .line 493
    move v0, v6

    .line 494
    move v6, v4

    .line 495
    move v4, v0

    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move-object v0, v11

    .line 499
    invoke-static/range {v0 .. v6}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    .line 500
    .line 501
    .line 502
    move v4, v6

    .line 503
    mul-float v6, v23, v33

    .line 504
    .line 505
    sub-float v2, v29, v6

    .line 506
    .line 507
    mul-float v6, v23, v34

    .line 508
    .line 509
    new-instance v8, La/ji0;

    .line 510
    .line 511
    invoke-direct {v8, v0, v15}, La/ji0;-><init>(La/gn;B)V

    .line 512
    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    move v7, v4

    .line 516
    move v4, v6

    .line 517
    const/4 v6, 0x7

    .line 518
    move/from16 v3, v26

    .line 519
    .line 520
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_8
    move-object v2, v15

    .line 525
    move/from16 v4, v24

    .line 526
    .line 527
    const/16 v28, 0x1

    .line 528
    .line 529
    const-string v0, "screen"

    .line 530
    .line 531
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/high16 v24, 0x42880000    # 68.0f

    .line 536
    .line 537
    const/high16 v35, 0x40400000    # 3.0f

    .line 538
    .line 539
    const/high16 v36, 0x41c00000    # 24.0f

    .line 540
    .line 541
    const/high16 v37, 0x41200000    # 10.0f

    .line 542
    .line 543
    if-eqz v0, :cond_a

    .line 544
    .line 545
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 546
    .line 547
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_9

    .line 552
    .line 553
    iget-object v0, v7, La/gn;->a40:La/ju0;

    .line 554
    .line 555
    iget v3, v7, La/gn;->b42:F

    .line 556
    .line 557
    iget-boolean v1, v7, La/gn;->a44:Z

    .line 558
    .line 559
    xor-int/lit8 v5, v1, 0x1

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    move/from16 v6, v23

    .line 564
    .line 565
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 566
    .line 567
    .line 568
    :cond_9
    mul-float v6, v23, v37

    .line 569
    .line 570
    add-float v2, v6, v8

    .line 571
    .line 572
    const/high16 v0, 0x41000000    # 8.0f

    .line 573
    .line 574
    mul-float v6, v23, v0

    .line 575
    .line 576
    sub-float v3, v26, v6

    .line 577
    .line 578
    const v0, 0x40a66666    # 5.2f

    .line 579
    .line 580
    .line 581
    mul-float v6, v23, v0

    .line 582
    .line 583
    iget-boolean v0, v7, La/gn;->a44:Z

    .line 584
    .line 585
    xor-int/lit8 v0, v0, 0x1

    .line 586
    .line 587
    move v5, v4

    .line 588
    move v4, v6

    .line 589
    move-object/from16 v1, v21

    .line 590
    .line 591
    move v6, v0

    .line 592
    move-object/from16 v0, p1

    .line 593
    .line 594
    invoke-static/range {v0 .. v6}, La/li0;->a11(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFIZ)V

    .line 595
    .line 596
    .line 597
    move v10, v2

    .line 598
    move v9, v5

    .line 599
    const-string v0, "Quay m\u00e0n h\u00ecnh"

    .line 600
    .line 601
    const-string v1, "Screen Recording"

    .line 602
    .line 603
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    mul-float v6, v23, v36

    .line 608
    .line 609
    add-float v3, v6, v8

    .line 610
    .line 611
    mul-float v6, v23, v35

    .line 612
    .line 613
    sub-float v4, v26, v6

    .line 614
    .line 615
    const/16 v5, 0xe

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    move/from16 v6, v17

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, La/gn;->a88()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v0, v1}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    mul-float v11, v23, v34

    .line 636
    .line 637
    add-float v4, v26, v11

    .line 638
    .line 639
    const/16 v5, 0x16

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    move v6, v9

    .line 644
    move v3, v10

    .line 645
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 646
    .line 647
    .line 648
    mul-float v6, v23, v24

    .line 649
    .line 650
    sub-float v2, v29, v6

    .line 651
    .line 652
    mul-float v4, v23, v33

    .line 653
    .line 654
    iget-boolean v1, v0, La/gn;->a44:Z

    .line 655
    .line 656
    xor-int/lit8 v6, v1, 0x1

    .line 657
    .line 658
    new-instance v8, La/ji0;

    .line 659
    .line 660
    const/16 v1, 0x8

    .line 661
    .line 662
    invoke-direct {v8, v0, v1}, La/ji0;-><init>(La/gn;B)V

    .line 663
    .line 664
    .line 665
    const v5, -0xd3d3d2

    .line 666
    .line 667
    .line 668
    const/4 v7, -0x1

    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    move/from16 v3, v26

    .line 672
    .line 673
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    sub-float v2, v29, v11

    .line 677
    .line 678
    new-instance v8, La/ji0;

    .line 679
    .line 680
    const/16 v1, 0x9

    .line 681
    .line 682
    invoke-direct {v8, v0, v1}, La/ji0;-><init>(La/gn;B)V

    .line 683
    .line 684
    .line 685
    const v5, 0x38ff453a

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x2

    .line 689
    const v7, -0xbac6

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_a
    move-object/from16 v1, v21

    .line 699
    .line 700
    move/from16 v3, v26

    .line 701
    .line 702
    const-string v0, "call"

    .line 703
    .line 704
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    const/high16 v21, 0x41800000    # 16.0f

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    const v6, -0xd3d3d2

    .line 712
    .line 713
    .line 714
    const/high16 v26, 0x40800000    # 4.0f

    .line 715
    .line 716
    const/high16 v38, 0x42500000    # 52.0f

    .line 717
    .line 718
    const/high16 v39, 0x41980000    # 19.0f

    .line 719
    .line 720
    const/high16 v40, 0x41b00000    # 22.0f

    .line 721
    .line 722
    if-eqz v0, :cond_e

    .line 723
    .line 724
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 725
    .line 726
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_b

    .line 731
    .line 732
    iget-object v0, v7, La/gn;->a40:La/ju0;

    .line 733
    .line 734
    move v4, v3

    .line 735
    iget v3, v7, La/gn;->b42:F

    .line 736
    .line 737
    iget-boolean v9, v7, La/gn;->a44:Z

    .line 738
    .line 739
    xor-int/lit8 v9, v9, 0x1

    .line 740
    .line 741
    move v10, v4

    .line 742
    const v4, -0xcf2ea8

    .line 743
    .line 744
    .line 745
    move-object v11, v5

    .line 746
    move v12, v6

    .line 747
    move v5, v9

    .line 748
    move/from16 v6, v23

    .line 749
    .line 750
    move-object v9, v1

    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_b
    move-object v9, v1

    .line 758
    move v10, v3

    .line 759
    move-object v11, v5

    .line 760
    move v12, v6

    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    :goto_5
    mul-float v6, v23, v40

    .line 764
    .line 765
    add-float v2, v6, v8

    .line 766
    .line 767
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 768
    .line 769
    .line 770
    const v0, 0x3394a3b8

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 774
    .line 775
    .line 776
    mul-float v11, v23, v33

    .line 777
    .line 778
    invoke-virtual {v1, v2, v10, v11, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 779
    .line 780
    .line 781
    mul-float v4, v23, v39

    .line 782
    .line 783
    const v5, -0xcf2ea8

    .line 784
    .line 785
    .line 786
    const/16 v1, 0xa

    .line 787
    .line 788
    move-object/from16 v0, p1

    .line 789
    .line 790
    move-object v6, v9

    .line 791
    move v3, v10

    .line 792
    move-object v7, v13

    .line 793
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 794
    .line 795
    .line 796
    const-string v0, "Love Meizu"

    .line 797
    .line 798
    invoke-static {v0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    mul-float v6, v23, v38

    .line 803
    .line 804
    add-float v3, v6, v8

    .line 805
    .line 806
    mul-float v6, v23, v26

    .line 807
    .line 808
    sub-float v4, v10, v6

    .line 809
    .line 810
    const/16 v5, 0x10

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    move-object/from16 v0, p0

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    move/from16 v6, v17

    .line 818
    .line 819
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    const-string v2, "\u25cf "

    .line 825
    .line 826
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, La/gn;->a88()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v0, v2}, La/li0;->a02(La/gn;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    mul-float v6, v23, v21

    .line 845
    .line 846
    add-float v4, v6, v10

    .line 847
    .line 848
    const v6, -0xcf2ea8

    .line 849
    .line 850
    .line 851
    const/16 v5, 0xd

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 856
    .line 857
    .line 858
    mul-float v6, v23, v24

    .line 859
    .line 860
    sub-float v2, v29, v6

    .line 861
    .line 862
    iget-boolean v1, v0, La/gn;->a44:Z

    .line 863
    .line 864
    if-eqz v1, :cond_c

    .line 865
    .line 866
    move/from16 v5, v18

    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_c
    move v5, v12

    .line 870
    :goto_6
    if-eqz v1, :cond_d

    .line 871
    .line 872
    const/high16 v1, -0x1000000

    .line 873
    .line 874
    move v7, v1

    .line 875
    goto :goto_7

    .line 876
    :cond_d
    move/from16 v7, v18

    .line 877
    .line 878
    :goto_7
    new-instance v8, La/ji0;

    .line 879
    .line 880
    const/16 v1, 0xa

    .line 881
    .line 882
    invoke-direct {v8, v0, v1}, La/ji0;-><init>(La/gn;B)V

    .line 883
    .line 884
    .line 885
    const/4 v6, 0x6

    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    move v3, v10

    .line 889
    move v4, v11

    .line 890
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 891
    .line 892
    .line 893
    mul-float v6, v23, v34

    .line 894
    .line 895
    sub-float v2, v29, v6

    .line 896
    .line 897
    new-instance v8, La/ji0;

    .line 898
    .line 899
    const/16 v1, 0xb

    .line 900
    .line 901
    invoke-direct {v8, v0, v1}, La/ji0;-><init>(La/gn;B)V

    .line 902
    .line 903
    .line 904
    const v5, -0xbac6

    .line 905
    .line 906
    .line 907
    const/4 v6, 0x5

    .line 908
    const/4 v7, -0x1

    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_e
    move/from16 v24, v3

    .line 916
    .line 917
    move/from16 v33, v17

    .line 918
    .line 919
    move-object/from16 v17, v13

    .line 920
    .line 921
    move-object v13, v7

    .line 922
    move-object v7, v1

    .line 923
    move v1, v6

    .line 924
    const-string v3, "battery"

    .line 925
    .line 926
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_2d

    .line 931
    .line 932
    const-string v5, "lowbattery"

    .line 933
    .line 934
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-nez v5, :cond_2d

    .line 939
    .line 940
    const-string v3, "headphone"

    .line 941
    .line 942
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    const/high16 v31, 0x40c00000    # 6.0f

    .line 947
    .line 948
    const/high16 v35, 0x41700000    # 15.0f

    .line 949
    .line 950
    if-eqz v3, :cond_11

    .line 951
    .line 952
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 953
    .line 954
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_f

    .line 959
    .line 960
    iget-object v0, v13, La/gn;->a40:La/ju0;

    .line 961
    .line 962
    iget v3, v13, La/gn;->b42:F

    .line 963
    .line 964
    const/4 v5, 0x1

    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    move/from16 v6, v23

    .line 968
    .line 969
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 970
    .line 971
    .line 972
    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    mul-float v9, v23, v36

    .line 977
    .line 978
    add-float v3, v8, v9

    .line 979
    .line 980
    const/high16 v1, 0x42400000    # 48.0f

    .line 981
    .line 982
    mul-float v5, v23, v1

    .line 983
    .line 984
    const/4 v6, 0x0

    .line 985
    move-object v1, v7

    .line 986
    iget-boolean v7, v13, La/gn;->a44:Z

    .line 987
    .line 988
    move-object v2, v1

    .line 989
    move/from16 v4, v24

    .line 990
    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    invoke-static/range {v0 .. v7}, La/li0;->a03(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZZ)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    move-object v1, v2

    .line 998
    move v3, v4

    .line 999
    if-nez v0, :cond_10

    .line 1000
    .line 1001
    mul-float v6, v23, v34

    .line 1002
    .line 1003
    add-float v2, v6, v8

    .line 1004
    .line 1005
    invoke-static {}, La/bm;->a18()I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    move-object v7, v1

    .line 1010
    const/16 v1, 0xe

    .line 1011
    .line 1012
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    move-object v6, v7

    .line 1015
    move v4, v9

    .line 1016
    move-object/from16 v7, v17

    .line 1017
    .line 1018
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_10
    move v10, v3

    .line 1022
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i \u00b7 \u00c2m thanh kh\u00f4ng gian"

    .line 1023
    .line 1024
    const-string v1, "Connected \u00b7 Spatial Audio"

    .line 1025
    .line 1026
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    mul-float v6, v23, v20

    .line 1031
    .line 1032
    add-float v3, v6, v8

    .line 1033
    .line 1034
    mul-float v6, v23, v31

    .line 1035
    .line 1036
    sub-float v4, v10, v6

    .line 1037
    .line 1038
    const/16 v5, 0xc

    .line 1039
    .line 1040
    const/4 v7, 0x0

    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    move-object v0, v13

    .line 1044
    move/from16 v6, v22

    .line 1045
    .line 1046
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1047
    .line 1048
    .line 1049
    const-string v0, "AirPods Pro \u00b7 3D"

    .line 1050
    .line 1051
    invoke-static {v0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    mul-float v6, v23, v35

    .line 1056
    .line 1057
    add-float v4, v6, v10

    .line 1058
    .line 1059
    const/16 v5, 0x10

    .line 1060
    .line 1061
    move-object/from16 v0, p0

    .line 1062
    .line 1063
    move/from16 v6, v33

    .line 1064
    .line 1065
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1066
    .line 1067
    .line 1068
    mul-float v6, v23, v34

    .line 1069
    .line 1070
    sub-float v2, v29, v6

    .line 1071
    .line 1072
    const v6, -0xcb38a7

    .line 1073
    .line 1074
    .line 1075
    const-string v7, "95"

    .line 1076
    .line 1077
    const v5, 0x3f733333    # 0.95f

    .line 1078
    .line 1079
    .line 1080
    move v3, v10

    .line 1081
    move/from16 v4, v27

    .line 1082
    .line 1083
    invoke-static/range {v0 .. v7}, La/li0;->a06(La/gn;Landroid/graphics/Canvas;FFFFILjava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_11
    const-string v3, "navigation"

    .line 1088
    .line 1089
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    const/high16 v36, 0x41400000    # 12.0f

    .line 1094
    .line 1095
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1096
    .line 1097
    if-eqz v3, :cond_13

    .line 1098
    .line 1099
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 1100
    .line 1101
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_12

    .line 1106
    .line 1107
    iget-object v0, v13, La/gn;->a40:La/ju0;

    .line 1108
    .line 1109
    iget v3, v13, La/gn;->b42:F

    .line 1110
    .line 1111
    move v1, v5

    .line 1112
    const/4 v5, 0x1

    .line 1113
    move v9, v1

    .line 1114
    move/from16 v6, v23

    .line 1115
    .line 1116
    move-object/from16 v1, p1

    .line 1117
    .line 1118
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 1119
    .line 1120
    .line 1121
    :goto_8
    move v10, v4

    .line 1122
    goto :goto_9

    .line 1123
    :cond_12
    move v9, v5

    .line 1124
    goto :goto_8

    .line 1125
    :goto_9
    mul-float v11, v23, v40

    .line 1126
    .line 1127
    add-float v12, v8, v11

    .line 1128
    .line 1129
    const v0, 0x3330d158

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1133
    .line 1134
    .line 1135
    mul-float v6, v23, v34

    .line 1136
    .line 1137
    sub-float v1, v12, v6

    .line 1138
    .line 1139
    sub-float v2, v24, v6

    .line 1140
    .line 1141
    add-float v3, v12, v6

    .line 1142
    .line 1143
    add-float v4, v24, v6

    .line 1144
    .line 1145
    mul-float v5, v23, v36

    .line 1146
    .line 1147
    move v6, v5

    .line 1148
    move-object/from16 v0, p1

    .line 1149
    .line 1150
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v1, v7

    .line 1154
    const/16 v0, 0x1c

    .line 1155
    .line 1156
    move-object v6, v1

    .line 1157
    move v5, v10

    .line 1158
    move v4, v11

    .line 1159
    move v2, v12

    .line 1160
    move-object/from16 v7, v17

    .line 1161
    .line 1162
    move/from16 v3, v24

    .line 1163
    .line 1164
    move v1, v0

    .line 1165
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v1, "60 m \u00b7 "

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "R\u1ebd ph\u1ea3i"

    .line 1178
    .line 1179
    const-string v2, "Turn right"

    .line 1180
    .line 1181
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    mul-float v6, v23, v20

    .line 1193
    .line 1194
    add-float v3, v6, v8

    .line 1195
    .line 1196
    mul-float v6, v23, v9

    .line 1197
    .line 1198
    sub-float v4, v24, v6

    .line 1199
    .line 1200
    const/16 v5, 0x10

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    move-object v0, v13

    .line 1206
    move/from16 v6, v33

    .line 1207
    .line 1208
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1209
    .line 1210
    .line 1211
    const-string v0, "\u0110\u1ea1i l\u1ed9 Meizu \u00b7 C\u00f2n 7 ph\u00fat"

    .line 1212
    .line 1213
    const-string v1, "Meizu Blvd \u00b7 7 min"

    .line 1214
    .line 1215
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    mul-float v6, v23, v21

    .line 1220
    .line 1221
    add-float v4, v6, v24

    .line 1222
    .line 1223
    const/16 v5, 0xc

    .line 1224
    .line 1225
    move-object/from16 v0, p0

    .line 1226
    .line 1227
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    move/from16 v6, v22

    .line 1230
    .line 1231
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :cond_13
    move-object v3, v13

    .line 1236
    move-object v13, v7

    .line 1237
    move-object v7, v3

    .line 1238
    move v3, v5

    .line 1239
    const-string v5, "download"

    .line 1240
    .line 1241
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    const/16 v15, 0xc

    .line 1246
    .line 1247
    if-eqz v5, :cond_15

    .line 1248
    .line 1249
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 1250
    .line 1251
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_14

    .line 1256
    .line 1257
    iget-object v0, v7, La/gn;->a40:La/ju0;

    .line 1258
    .line 1259
    iget v3, v7, La/gn;->b42:F

    .line 1260
    .line 1261
    iget-boolean v1, v7, La/gn;->a44:Z

    .line 1262
    .line 1263
    xor-int/lit8 v5, v1, 0x1

    .line 1264
    .line 1265
    move-object/from16 v1, p1

    .line 1266
    .line 1267
    move/from16 v6, v23

    .line 1268
    .line 1269
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 1270
    .line 1271
    .line 1272
    :cond_14
    mul-float v6, v23, v40

    .line 1273
    .line 1274
    add-float v2, v6, v8

    .line 1275
    .line 1276
    mul-float v6, v23, v34

    .line 1277
    .line 1278
    const v5, 0x3f266666    # 0.65f

    .line 1279
    .line 1280
    .line 1281
    const-string v7, "65"

    .line 1282
    .line 1283
    move v0, v6

    .line 1284
    move v6, v4

    .line 1285
    move v4, v0

    .line 1286
    move-object/from16 v0, p0

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    move/from16 v3, v24

    .line 1291
    .line 1292
    invoke-static/range {v0 .. v7}, La/li0;->a06(La/gn;Landroid/graphics/Canvas;FFFFILjava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    move v10, v3

    .line 1296
    move v9, v4

    .line 1297
    mul-float v6, v23, v38

    .line 1298
    .line 1299
    add-float v3, v6, v8

    .line 1300
    .line 1301
    mul-float v6, v23, v31

    .line 1302
    .line 1303
    sub-float v4, v10, v6

    .line 1304
    .line 1305
    const/16 v5, 0xf

    .line 1306
    .line 1307
    const/4 v7, 0x0

    .line 1308
    const-string v2, "MeizuIsland-update.zip"

    .line 1309
    .line 1310
    move/from16 v6, v33

    .line 1311
    .line 1312
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1313
    .line 1314
    .line 1315
    mul-float v6, v23, v35

    .line 1316
    .line 1317
    add-float v4, v6, v10

    .line 1318
    .line 1319
    const v6, -0x9b2d01

    .line 1320
    .line 1321
    .line 1322
    const-string v2, "65% \u2022 650 MB / 1.0 GB"

    .line 1323
    .line 1324
    const/16 v5, 0xc

    .line 1325
    .line 1326
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1327
    .line 1328
    .line 1329
    sub-float v2, v29, v9

    .line 1330
    .line 1331
    mul-float v4, v23, v39

    .line 1332
    .line 1333
    iget-boolean v1, v0, La/gn;->a44:Z

    .line 1334
    .line 1335
    xor-int/lit8 v6, v1, 0x1

    .line 1336
    .line 1337
    new-instance v8, La/ji0;

    .line 1338
    .line 1339
    invoke-direct {v8, v0, v15}, La/ji0;-><init>(La/gn;B)V

    .line 1340
    .line 1341
    .line 1342
    const v5, -0xd3d3d2

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v1, p1

    .line 1346
    .line 1347
    move v3, v10

    .line 1348
    move/from16 v7, v33

    .line 1349
    .line 1350
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :cond_15
    move v5, v4

    .line 1355
    move/from16 v15, v28

    .line 1356
    .line 1357
    move-object v4, v2

    .line 1358
    move-object/from16 v2, p1

    .line 1359
    .line 1360
    const-string v0, "face"

    .line 1361
    .line 1362
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_17

    .line 1367
    .line 1368
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v0

    .line 1372
    iget-wide v5, v7, La/gn;->a37:J

    .line 1373
    .line 1374
    sub-long/2addr v0, v5

    .line 1375
    const-wide/16 v5, 0x0

    .line 1376
    .line 1377
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v0

    .line 1381
    iget v3, v7, La/gn;->a38:I

    .line 1382
    .line 1383
    const/high16 v5, 0x44b40000    # 1440.0f

    .line 1384
    .line 1385
    long-to-float v0, v0

    .line 1386
    div-float/2addr v0, v5

    .line 1387
    if-eq v3, v15, :cond_16

    .line 1388
    .line 1389
    invoke-static {v0}, La/h99;->a50(F)F

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    :cond_16
    iget v1, v7, La/gn;->a38:I

    .line 1394
    .line 1395
    invoke-virtual {v7, v2, v4, v1, v0}, La/gn;->a30(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v0, La/en;

    .line 1399
    .line 1400
    new-instance v1, Landroid/graphics/RectF;

    .line 1401
    .line 1402
    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v2, La/a73;

    .line 1406
    .line 1407
    const/16 v3, 0x12

    .line 1408
    .line 1409
    invoke-direct {v2, v7, v3}, La/a73;-><init>(La/gn;B)V

    .line 1410
    .line 1411
    .line 1412
    invoke-direct {v0, v1, v2}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_17
    const-string v0, "assistant"

    .line 1420
    .line 1421
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_18

    .line 1426
    .line 1427
    iget-object v2, v7, La/gn;->b06:La/li;

    .line 1428
    .line 1429
    move-object v15, v4

    .line 1430
    iget v4, v7, La/gn;->a49:I

    .line 1431
    .line 1432
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1433
    .line 1434
    const/4 v3, 0x0

    .line 1435
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    move-object v0, v7

    .line 1438
    move-object v7, v15

    .line 1439
    move/from16 v6, v23

    .line 1440
    .line 1441
    invoke-static/range {v0 .. v6}, La/li0;->a08(La/gn;Landroid/graphics/Canvas;La/li;Landroid/graphics/BitmapShader;IFF)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, La/en;

    .line 1445
    .line 1446
    new-instance v2, Landroid/graphics/RectF;

    .line 1447
    .line 1448
    invoke-direct {v2, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v3, La/a73;

    .line 1452
    .line 1453
    const/16 v4, 0x13

    .line 1454
    .line 1455
    invoke-direct {v3, v0, v4}, La/a73;-><init>(La/gn;B)V

    .line 1456
    .line 1457
    .line 1458
    invoke-direct {v1, v2, v3}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    return-void

    .line 1465
    :cond_18
    move-object v0, v7

    .line 1466
    move-object v7, v4

    .line 1467
    sget-object v2, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 1468
    .line 1469
    invoke-interface {v2, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_19

    .line 1474
    .line 1475
    iget-object v2, v0, La/gn;->a40:La/ju0;

    .line 1476
    .line 1477
    move v4, v3

    .line 1478
    iget v3, v0, La/gn;->b42:F

    .line 1479
    .line 1480
    move v11, v4

    .line 1481
    move v4, v5

    .line 1482
    const/4 v5, 0x1

    .line 1483
    move v12, v1

    .line 1484
    move-object v0, v2

    .line 1485
    move-object v2, v7

    .line 1486
    move v14, v11

    .line 1487
    const/4 v7, 0x0

    .line 1488
    move-object/from16 v1, p1

    .line 1489
    .line 1490
    move/from16 v6, v23

    .line 1491
    .line 1492
    invoke-virtual/range {v0 .. v6}, La/ju0;->a04(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIZF)V

    .line 1493
    .line 1494
    .line 1495
    move/from16 v28, v6

    .line 1496
    .line 1497
    move v6, v4

    .line 1498
    goto :goto_a

    .line 1499
    :cond_19
    move v12, v1

    .line 1500
    move v14, v3

    .line 1501
    move/from16 v28, v23

    .line 1502
    .line 1503
    const/4 v7, 0x0

    .line 1504
    move v6, v5

    .line 1505
    :goto_a
    const-string v0, "notice"

    .line 1506
    .line 1507
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-eqz v0, :cond_1a

    .line 1512
    .line 1513
    add-float v9, v8, v27

    .line 1514
    .line 1515
    const/high16 v0, 0x42100000    # 36.0f

    .line 1516
    .line 1517
    mul-float v11, v28, v0

    .line 1518
    .line 1519
    add-float/2addr v10, v11

    .line 1520
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1521
    .line 1522
    .line 1523
    const/high16 v0, 0x41880000    # 17.0f

    .line 1524
    .line 1525
    mul-float v6, v28, v0

    .line 1526
    .line 1527
    sub-float v1, v9, v6

    .line 1528
    .line 1529
    sub-float v2, v10, v6

    .line 1530
    .line 1531
    add-float v3, v9, v6

    .line 1532
    .line 1533
    add-float v4, v10, v6

    .line 1534
    .line 1535
    mul-float v5, v28, v37

    .line 1536
    .line 1537
    move v6, v5

    .line 1538
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    move-object v7, v13

    .line 1541
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1542
    .line 1543
    .line 1544
    mul-float v6, v28, v14

    .line 1545
    .line 1546
    add-float v4, v6, v10

    .line 1547
    .line 1548
    const/4 v6, -0x1

    .line 1549
    const/4 v7, 0x1

    .line 1550
    const-string v2, "M"

    .line 1551
    .line 1552
    const/16 v5, 0xe

    .line 1553
    .line 1554
    move-object/from16 v0, p0

    .line 1555
    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    move v3, v9

    .line 1559
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v0, 0x42300000    # 44.0f

    .line 1563
    .line 1564
    mul-float v9, v28, v0

    .line 1565
    .line 1566
    add-float v3, v8, v9

    .line 1567
    .line 1568
    mul-float v14, v28, v32

    .line 1569
    .line 1570
    sub-float v4, v10, v14

    .line 1571
    .line 1572
    const/16 v5, 0xf

    .line 1573
    .line 1574
    const/4 v7, 0x0

    .line 1575
    const-string v2, "Love Meizu"

    .line 1576
    .line 1577
    move-object/from16 v0, p0

    .line 1578
    .line 1579
    move/from16 v6, v33

    .line 1580
    .line 1581
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    const-string v1, "Telegram \u2022 "

    .line 1587
    .line 1588
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    const-string v1, "V\u1eeba xong"

    .line 1592
    .line 1593
    const-string v2, "Just now"

    .line 1594
    .line 1595
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    mul-float v6, v28, v35

    .line 1607
    .line 1608
    add-float v4, v6, v10

    .line 1609
    .line 1610
    const/16 v5, 0xb

    .line 1611
    .line 1612
    move-object/from16 v0, p0

    .line 1613
    .line 1614
    move-object/from16 v1, p1

    .line 1615
    .line 1616
    move/from16 v6, v22

    .line 1617
    .line 1618
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1619
    .line 1620
    .line 1621
    const-string v0, "H\u1eb9n g\u1eb7p b\u1ea1n t\u1ed1i nay t\u1ea1i qu\u00e1n c\u00e0 ph\u00ea nh\u00e9!"

    .line 1622
    .line 1623
    const-string v1, "See you tonight at the coffee shop!"

    .line 1624
    .line 1625
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    add-float v3, v8, v14

    .line 1630
    .line 1631
    add-float v4, v10, v11

    .line 1632
    .line 1633
    const/16 v5, 0xd

    .line 1634
    .line 1635
    move-object/from16 v0, p0

    .line 1636
    .line 1637
    move-object/from16 v1, p1

    .line 1638
    .line 1639
    move/from16 v6, v33

    .line 1640
    .line 1641
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1642
    .line 1643
    .line 1644
    sub-float v2, v30, v9

    .line 1645
    .line 1646
    mul-float v5, v28, v36

    .line 1647
    .line 1648
    sub-float v4, v30, v5

    .line 1649
    .line 1650
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1651
    .line 1652
    .line 1653
    sub-float v3, v16, v14

    .line 1654
    .line 1655
    move v6, v5

    .line 1656
    move-object/from16 v0, p1

    .line 1657
    .line 1658
    move v1, v8

    .line 1659
    move-object v7, v13

    .line 1660
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1661
    .line 1662
    .line 1663
    move v10, v1

    .line 1664
    move v15, v2

    .line 1665
    move v9, v4

    .line 1666
    move v8, v5

    .line 1667
    const-string v0, "Tr\u1ea3 l\u1eddi"

    .line 1668
    .line 1669
    const-string v1, "Reply"

    .line 1670
    .line 1671
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    add-float v10, v10, v16

    .line 1676
    .line 1677
    sub-float/2addr v10, v14

    .line 1678
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1679
    .line 1680
    mul-float v3, v10, v11

    .line 1681
    .line 1682
    add-float v0, v15, v9

    .line 1683
    .line 1684
    mul-float/2addr v0, v11

    .line 1685
    mul-float v6, v28, v26

    .line 1686
    .line 1687
    add-float v4, v6, v0

    .line 1688
    .line 1689
    const/4 v6, -0x1

    .line 1690
    const/4 v7, 0x1

    .line 1691
    const/16 v5, 0xc

    .line 1692
    .line 1693
    move-object/from16 v0, p0

    .line 1694
    .line 1695
    move-object/from16 v1, p1

    .line 1696
    .line 1697
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1698
    .line 1699
    .line 1700
    move v10, v4

    .line 1701
    const v0, -0x1a1a16

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1705
    .line 1706
    .line 1707
    add-float v1, v16, v14

    .line 1708
    .line 1709
    move v6, v8

    .line 1710
    move-object/from16 v0, p1

    .line 1711
    .line 1712
    move v5, v8

    .line 1713
    move v4, v9

    .line 1714
    move-object v7, v13

    .line 1715
    move v2, v15

    .line 1716
    move/from16 v3, v29

    .line 1717
    .line 1718
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1719
    .line 1720
    .line 1721
    const-string v0, "M\u1edf"

    .line 1722
    .line 1723
    const-string v2, "Open"

    .line 1724
    .line 1725
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    add-float v1, v1, v29

    .line 1730
    .line 1731
    mul-float v3, v1, v11

    .line 1732
    .line 1733
    const v6, -0xeeece8

    .line 1734
    .line 1735
    .line 1736
    const/4 v7, 0x1

    .line 1737
    const/16 v5, 0xc

    .line 1738
    .line 1739
    move-object/from16 v0, p0

    .line 1740
    .line 1741
    move-object/from16 v1, p1

    .line 1742
    .line 1743
    move v4, v10

    .line 1744
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 1745
    .line 1746
    .line 1747
    return-void

    .line 1748
    :cond_1a
    move v10, v8

    .line 1749
    move-object v1, v13

    .line 1750
    move-object/from16 v13, p0

    .line 1751
    .line 1752
    mul-float v0, v28, v40

    .line 1753
    .line 1754
    add-float v2, v0, v10

    .line 1755
    .line 1756
    const-string v12, "dnd"

    .line 1757
    .line 1758
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    const-string v8, "privacy"

    .line 1763
    .line 1764
    const-string v3, "vpn"

    .line 1765
    .line 1766
    const/4 v5, 0x3

    .line 1767
    if-eqz v0, :cond_1b

    .line 1768
    .line 1769
    mul-float v4, v28, v34

    .line 1770
    .line 1771
    move-object/from16 v0, p1

    .line 1772
    .line 1773
    move-object v7, v3

    .line 1774
    move v11, v5

    .line 1775
    move/from16 v3, v24

    .line 1776
    .line 1777
    move/from16 v5, v28

    .line 1778
    .line 1779
    invoke-static/range {v0 .. v5}, La/li0;->a17(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    .line 1780
    .line 1781
    .line 1782
    move/from16 v43, v6

    .line 1783
    .line 1784
    move/from16 v40, v11

    .line 1785
    .line 1786
    move-object/from16 v28, v12

    .line 1787
    .line 1788
    move/from16 v42, v14

    .line 1789
    .line 1790
    move-object v12, v7

    .line 1791
    move-object v11, v8

    .line 1792
    move v8, v5

    .line 1793
    goto/16 :goto_13

    .line 1794
    .line 1795
    :cond_1b
    move/from16 v16, v2

    .line 1796
    .line 1797
    move-object v2, v3

    .line 1798
    move v3, v5

    .line 1799
    move/from16 v0, v28

    .line 1800
    .line 1801
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    if-eqz v4, :cond_24

    .line 1806
    .line 1807
    mul-float v4, v0, v34

    .line 1808
    .line 1809
    iget-boolean v5, v13, La/gn;->a44:Z

    .line 1810
    .line 1811
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1812
    .line 1813
    .line 1814
    if-nez v5, :cond_1c

    .line 1815
    .line 1816
    invoke-static {}, La/p81;->a49()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v7

    .line 1820
    if-nez v7, :cond_1c

    .line 1821
    .line 1822
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v26

    .line 1826
    goto :goto_b

    .line 1827
    :cond_1c
    const-wide/16 v26, 0x384

    .line 1828
    .line 1829
    :goto_b
    const-wide/16 v30, 0x898

    .line 1830
    .line 1831
    move-object/from16 v28, v12

    .line 1832
    .line 1833
    rem-long v11, v26, v30

    .line 1834
    .line 1835
    long-to-float v7, v11

    .line 1836
    const v11, 0x45098000    # 2200.0f

    .line 1837
    .line 1838
    .line 1839
    div-float/2addr v7, v11

    .line 1840
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1841
    .line 1842
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1846
    .line 1847
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1848
    .line 1849
    .line 1850
    const v11, 0x3ff33333    # 1.9f

    .line 1851
    .line 1852
    .line 1853
    mul-float/2addr v11, v0

    .line 1854
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1855
    .line 1856
    .line 1857
    const/4 v11, 0x0

    .line 1858
    :goto_c
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 1859
    .line 1860
    const-wide v36, 0x400921fb54442d18L    # Math.PI

    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    if-ge v11, v3, :cond_1e

    .line 1866
    .line 1867
    int-to-float v12, v11

    .line 1868
    const/high16 v3, 0x40900000    # 4.5f

    .line 1869
    .line 1870
    invoke-static {v12, v3, v14, v0}, La/md0;->a23(FFFF)F

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    const v17, 0x3f333333    # 0.7f

    .line 1875
    .line 1876
    .line 1877
    if-nez v5, :cond_1d

    .line 1878
    .line 1879
    move/from16 v42, v14

    .line 1880
    .line 1881
    float-to-double v14, v7

    .line 1882
    mul-double v14, v14, v36

    .line 1883
    .line 1884
    mul-double v14, v14, v30

    .line 1885
    .line 1886
    mul-float v12, v12, v17

    .line 1887
    .line 1888
    move-object/from16 v43, v2

    .line 1889
    .line 1890
    move/from16 v19, v3

    .line 1891
    .line 1892
    float-to-double v2, v12

    .line 1893
    sub-double/2addr v14, v2

    .line 1894
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v2

    .line 1898
    double-to-float v2, v2

    .line 1899
    const v3, 0x3f266666    # 0.65f

    .line 1900
    .line 1901
    .line 1902
    mul-float/2addr v2, v3

    .line 1903
    const v3, 0x3eb33333    # 0.35f

    .line 1904
    .line 1905
    .line 1906
    add-float v17, v2, v3

    .line 1907
    .line 1908
    :goto_d
    move/from16 v2, v17

    .line 1909
    .line 1910
    goto :goto_e

    .line 1911
    :cond_1d
    move-object/from16 v43, v2

    .line 1912
    .line 1913
    move/from16 v19, v3

    .line 1914
    .line 1915
    move/from16 v42, v14

    .line 1916
    .line 1917
    goto :goto_d

    .line 1918
    :goto_e
    const/high16 v3, 0x435c0000    # 220.0f

    .line 1919
    .line 1920
    const v12, 0x3e4ccccd    # 0.2f

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    mul-float/2addr v2, v3

    .line 1928
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 1937
    .line 1938
    .line 1939
    move-result v14

    .line 1940
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 1941
    .line 1942
    .line 1943
    move-result v15

    .line 1944
    invoke-static {v2, v3, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1949
    .line 1950
    .line 1951
    sub-float v2, v16, v19

    .line 1952
    .line 1953
    sub-float v3, v24, v19

    .line 1954
    .line 1955
    add-float v14, v16, v19

    .line 1956
    .line 1957
    add-float v15, v24, v19

    .line 1958
    .line 1959
    move/from16 v17, v5

    .line 1960
    .line 1961
    move-object v5, v1

    .line 1962
    sget-object v1, La/li0;->a10:Landroid/graphics/RectF;

    .line 1963
    .line 1964
    invoke-virtual {v1, v2, v3, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1965
    .line 1966
    .line 1967
    const/high16 v3, 0x42a80000    # 84.0f

    .line 1968
    .line 1969
    move v2, v4

    .line 1970
    const/4 v4, 0x0

    .line 1971
    move v14, v2

    .line 1972
    const/high16 v2, -0x3dd80000    # -42.0f

    .line 1973
    .line 1974
    move v15, v14

    .line 1975
    move-object/from16 v12, v43

    .line 1976
    .line 1977
    const/16 v40, 0x3

    .line 1978
    .line 1979
    move v14, v0

    .line 1980
    move-object/from16 v0, p1

    .line 1981
    .line 1982
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1983
    .line 1984
    .line 1985
    add-int/lit8 v11, v11, 0x1

    .line 1986
    .line 1987
    move-object v1, v5

    .line 1988
    move-object v2, v12

    .line 1989
    move v0, v14

    .line 1990
    move v4, v15

    .line 1991
    move/from16 v5, v17

    .line 1992
    .line 1993
    move/from16 v3, v40

    .line 1994
    .line 1995
    move/from16 v14, v42

    .line 1996
    .line 1997
    goto/16 :goto_c

    .line 1998
    .line 1999
    :cond_1e
    move-object v12, v2

    .line 2000
    move/from16 v40, v3

    .line 2001
    .line 2002
    move v15, v4

    .line 2003
    move/from16 v17, v5

    .line 2004
    .line 2005
    move/from16 v42, v14

    .line 2006
    .line 2007
    move v14, v0

    .line 2008
    move-object v5, v1

    .line 2009
    move-object/from16 v1, p1

    .line 2010
    .line 2011
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2012
    .line 2013
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2014
    .line 2015
    .line 2016
    if-nez v17, :cond_1f

    .line 2017
    .line 2018
    const-wide/16 v2, 0x708

    .line 2019
    .line 2020
    rem-long v2, v26, v2

    .line 2021
    .line 2022
    long-to-float v0, v2

    .line 2023
    const/high16 v2, 0x44e10000    # 1800.0f

    .line 2024
    .line 2025
    div-float/2addr v0, v2

    .line 2026
    goto :goto_f

    .line 2027
    :cond_1f
    const v0, 0x3ee66666    # 0.45f

    .line 2028
    .line 2029
    .line 2030
    :goto_f
    const v2, 0x3f0ccccd    # 0.55f

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v0, v2, v2, v15}, La/md0;->a23(FFFF)F

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    const/high16 v3, 0x3f400000    # 0.75f

    .line 2038
    .line 2039
    mul-float/2addr v3, v0

    .line 2040
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2041
    .line 2042
    sub-float v3, v4, v3

    .line 2043
    .line 2044
    const/high16 v7, 0x43520000    # 210.0f

    .line 2045
    .line 2046
    mul-float/2addr v3, v7

    .line 2047
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    const/4 v7, 0x0

    .line 2052
    :goto_10
    const/16 v11, 0x16

    .line 2053
    .line 2054
    if-ge v7, v11, :cond_23

    .line 2055
    .line 2056
    move-object v11, v5

    .line 2057
    int-to-double v4, v7

    .line 2058
    mul-double v4, v4, v36

    .line 2059
    .line 2060
    mul-double v4, v4, v30

    .line 2061
    .line 2062
    const-wide/high16 v26, 0x4036000000000000L    # 22.0

    .line 2063
    .line 2064
    div-double v4, v4, v26

    .line 2065
    .line 2066
    move-wide/from16 v26, v4

    .line 2067
    .line 2068
    float-to-double v4, v0

    .line 2069
    const-wide v43, 0x3fd999999999999aL    # 0.4

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    mul-double v4, v4, v43

    .line 2075
    .line 2076
    add-double v4, v4, v26

    .line 2077
    .line 2078
    move-wide/from16 v26, v4

    .line 2079
    .line 2080
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v4

    .line 2084
    double-to-float v4, v4

    .line 2085
    mul-float/2addr v4, v2

    .line 2086
    add-float v4, v4, v16

    .line 2087
    .line 2088
    move/from16 v43, v6

    .line 2089
    .line 2090
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v5

    .line 2094
    double-to-float v5, v5

    .line 2095
    mul-float/2addr v5, v2

    .line 2096
    add-float v5, v5, v24

    .line 2097
    .line 2098
    rem-int/lit8 v6, v7, 0x3

    .line 2099
    .line 2100
    if-nez v6, :cond_20

    .line 2101
    .line 2102
    const v6, -0xcb2c67

    .line 2103
    .line 2104
    .line 2105
    goto :goto_11

    .line 2106
    :cond_20
    const/4 v15, 0x1

    .line 2107
    if-ne v6, v15, :cond_21

    .line 2108
    .line 2109
    move/from16 v6, v43

    .line 2110
    .line 2111
    goto :goto_11

    .line 2112
    :cond_21
    const v6, -0x440dc

    .line 2113
    .line 2114
    .line 2115
    :goto_11
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 2116
    .line 2117
    .line 2118
    move-result v15

    .line 2119
    move/from16 v19, v0

    .line 2120
    .line 2121
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    invoke-static {v3, v15, v0, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    move-object v6, v11

    .line 2134
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2135
    .line 2136
    .line 2137
    rem-int/lit8 v0, v7, 0x2

    .line 2138
    .line 2139
    if-nez v0, :cond_22

    .line 2140
    .line 2141
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2142
    .line 2143
    goto :goto_12

    .line 2144
    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2145
    .line 2146
    :goto_12
    mul-float/2addr v0, v14

    .line 2147
    invoke-virtual {v1, v4, v5, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2148
    .line 2149
    .line 2150
    add-int/lit8 v7, v7, 0x1

    .line 2151
    .line 2152
    move-object v5, v6

    .line 2153
    move/from16 v0, v19

    .line 2154
    .line 2155
    move/from16 v6, v43

    .line 2156
    .line 2157
    goto :goto_10

    .line 2158
    :cond_23
    move/from16 v43, v6

    .line 2159
    .line 2160
    move-object v11, v8

    .line 2161
    move v8, v14

    .line 2162
    goto/16 :goto_13

    .line 2163
    .line 2164
    :cond_24
    move/from16 v40, v3

    .line 2165
    .line 2166
    move/from16 v43, v6

    .line 2167
    .line 2168
    move-object/from16 v28, v12

    .line 2169
    .line 2170
    move/from16 v42, v14

    .line 2171
    .line 2172
    move v14, v0

    .line 2173
    move-object v6, v1

    .line 2174
    move-object v12, v2

    .line 2175
    move-object/from16 v1, p1

    .line 2176
    .line 2177
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    if-eqz v0, :cond_25

    .line 2182
    .line 2183
    const/16 v3, 0x3e

    .line 2184
    .line 2185
    move-object v7, v6

    .line 2186
    mul-float v6, v14, v19

    .line 2187
    .line 2188
    move-object v0, v1

    .line 2189
    move-object v1, v7

    .line 2190
    move-object v11, v8

    .line 2191
    move v8, v14

    .line 2192
    move/from16 v4, v16

    .line 2193
    .line 2194
    move-object/from16 v2, v17

    .line 2195
    .line 2196
    move/from16 v5, v24

    .line 2197
    .line 2198
    move/from16 v7, v43

    .line 2199
    .line 2200
    invoke-static/range {v0 .. v8}, La/li0;->a10(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;IFFFIF)V

    .line 2201
    .line 2202
    .line 2203
    move v2, v4

    .line 2204
    move v3, v5

    .line 2205
    move v6, v8

    .line 2206
    iget-boolean v0, v13, La/gn;->a44:Z

    .line 2207
    .line 2208
    const/16 v41, 0x1

    .line 2209
    .line 2210
    xor-int/lit8 v4, v0, 0x1

    .line 2211
    .line 2212
    const/4 v5, 0x1

    .line 2213
    move-object/from16 v0, p1

    .line 2214
    .line 2215
    invoke-static/range {v0 .. v6}, La/li0;->a09(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFZZF)V

    .line 2216
    .line 2217
    .line 2218
    move/from16 v24, v3

    .line 2219
    .line 2220
    goto :goto_13

    .line 2221
    :cond_25
    move-object v1, v6

    .line 2222
    move-object v11, v8

    .line 2223
    move v6, v14

    .line 2224
    move/from16 v4, v16

    .line 2225
    .line 2226
    move-object/from16 v2, v17

    .line 2227
    .line 2228
    move/from16 v7, v43

    .line 2229
    .line 2230
    invoke-static {v9}, La/z41;->a04(Ljava/lang/String;)I

    .line 2231
    .line 2232
    .line 2233
    move-result v3

    .line 2234
    mul-float v0, v6, v19

    .line 2235
    .line 2236
    move v8, v6

    .line 2237
    move/from16 v5, v24

    .line 2238
    .line 2239
    move v6, v0

    .line 2240
    move-object/from16 v0, p1

    .line 2241
    .line 2242
    invoke-static/range {v0 .. v8}, La/li0;->a10(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;IFFFIF)V

    .line 2243
    .line 2244
    .line 2245
    :goto_13
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    const-string v1, "bluetooth"

    .line 2250
    .line 2251
    const-string v2, "hotspot"

    .line 2252
    .line 2253
    const-string v3, "wifi"

    .line 2254
    .line 2255
    const/4 v5, 0x4

    .line 2256
    const-string v4, "note"

    .line 2257
    .line 2258
    const/4 v14, 0x5

    .line 2259
    const/4 v6, 0x2

    .line 2260
    sparse-switch v0, :sswitch_data_0

    .line 2261
    .line 2262
    .line 2263
    goto :goto_14

    .line 2264
    :sswitch_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    if-eqz v0, :cond_26

    .line 2269
    .line 2270
    const/16 v20, 0x7

    .line 2271
    .line 2272
    goto :goto_15

    .line 2273
    :sswitch_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-eqz v0, :cond_26

    .line 2278
    .line 2279
    move/from16 v20, v25

    .line 2280
    .line 2281
    goto :goto_15

    .line 2282
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v0

    .line 2286
    if-eqz v0, :cond_26

    .line 2287
    .line 2288
    move/from16 v20, v14

    .line 2289
    .line 2290
    goto :goto_15

    .line 2291
    :sswitch_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v0

    .line 2295
    if-eqz v0, :cond_26

    .line 2296
    .line 2297
    move/from16 v20, v5

    .line 2298
    .line 2299
    goto :goto_15

    .line 2300
    :sswitch_4
    const-string v0, "lock"

    .line 2301
    .line 2302
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v0

    .line 2306
    if-eqz v0, :cond_26

    .line 2307
    .line 2308
    move/from16 v20, v40

    .line 2309
    .line 2310
    goto :goto_15

    .line 2311
    :sswitch_5
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    if-eqz v0, :cond_26

    .line 2316
    .line 2317
    move/from16 v20, v6

    .line 2318
    .line 2319
    goto :goto_15

    .line 2320
    :sswitch_6
    move-object/from16 v0, v28

    .line 2321
    .line 2322
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_26

    .line 2327
    .line 2328
    const/16 v20, 0x1

    .line 2329
    .line 2330
    goto :goto_15

    .line 2331
    :sswitch_7
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v0

    .line 2335
    if-nez v0, :cond_27

    .line 2336
    .line 2337
    :cond_26
    :goto_14
    move/from16 v20, v18

    .line 2338
    .line 2339
    goto :goto_15

    .line 2340
    :cond_27
    const/16 v20, 0x0

    .line 2341
    .line 2342
    :goto_15
    packed-switch v20, :pswitch_data_0

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v9}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    goto :goto_16

    .line 2350
    :pswitch_0
    const-string v0, "Bluetooth \u00b7 AirPods Pro"

    .line 2351
    .line 2352
    invoke-static {v0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    goto :goto_16

    .line 2357
    :pswitch_1
    const-string v0, "\u0110i\u1ec3m ph\u00e1t s\u00f3ng \u00b7 2 thi\u1ebft b\u1ecb"

    .line 2358
    .line 2359
    const-string v7, "Hotspot \u00b7 2 devices active"

    .line 2360
    .line 2361
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    goto :goto_16

    .line 2366
    :pswitch_2
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i Wi-Fi 6E"

    .line 2367
    .line 2368
    const-string v7, "Connected to Wi-Fi 6E"

    .line 2369
    .line 2370
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    goto :goto_16

    .line 2375
    :pswitch_3
    const-string v0, "Ghi ch\u00fa ghim tr\u00ean \u0110\u1ea3o"

    .line 2376
    .line 2377
    const-string v7, "Pinned Island Note"

    .line 2378
    .line 2379
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    goto :goto_16

    .line 2384
    :pswitch_4
    const-string v0, "\u0110\u00e3 kh\u00f3a m\u00e0n h\u00ecnh an to\u00e0n"

    .line 2385
    .line 2386
    const-string v7, "Screen securely locked"

    .line 2387
    .line 2388
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    goto :goto_16

    .line 2393
    :pswitch_5
    const-string v0, "VPN \u00b7 \u0110\u01b0\u1eddng truy\u1ec1n m\u00e3 h\u00f3a"

    .line 2394
    .line 2395
    const-string v7, "VPN \u00b7 Encrypted tunnel"

    .line 2396
    .line 2397
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    goto :goto_16

    .line 2402
    :pswitch_6
    const-string v0, "Kh\u00f4ng l\u00e0m phi\u1ec1n \u0111ang b\u1eadt"

    .line 2403
    .line 2404
    const-string v7, "Do Not Disturb enabled"

    .line 2405
    .line 2406
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    goto :goto_16

    .line 2411
    :pswitch_7
    const-string v0, "Camera & Micro \u0111ang d\u00f9ng"

    .line 2412
    .line 2413
    const-string v7, "Camera & Mic active"

    .line 2414
    .line 2415
    invoke-static {v0, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    :goto_16
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 2420
    .line 2421
    .line 2422
    move-result v7

    .line 2423
    sparse-switch v7, :sswitch_data_1

    .line 2424
    .line 2425
    .line 2426
    goto :goto_17

    .line 2427
    :sswitch_8
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v1

    .line 2431
    if-eqz v1, :cond_28

    .line 2432
    .line 2433
    move v5, v14

    .line 2434
    goto :goto_18

    .line 2435
    :sswitch_9
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v1

    .line 2439
    if-nez v1, :cond_2a

    .line 2440
    .line 2441
    goto :goto_17

    .line 2442
    :sswitch_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v1

    .line 2446
    if-eqz v1, :cond_28

    .line 2447
    .line 2448
    move/from16 v5, v40

    .line 2449
    .line 2450
    goto :goto_18

    .line 2451
    :sswitch_b
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v1

    .line 2455
    if-eqz v1, :cond_28

    .line 2456
    .line 2457
    move v5, v6

    .line 2458
    goto :goto_18

    .line 2459
    :sswitch_c
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    if-eqz v1, :cond_28

    .line 2464
    .line 2465
    const/4 v5, 0x1

    .line 2466
    goto :goto_18

    .line 2467
    :sswitch_d
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v1

    .line 2471
    if-nez v1, :cond_29

    .line 2472
    .line 2473
    :cond_28
    :goto_17
    move/from16 v5, v18

    .line 2474
    .line 2475
    goto :goto_18

    .line 2476
    :cond_29
    const/4 v5, 0x0

    .line 2477
    :cond_2a
    :goto_18
    packed-switch v5, :pswitch_data_1

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v9}, La/sj;->a12(Ljava/lang/String;)Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    :cond_2b
    :goto_19
    move-object v9, v1

    .line 2485
    goto :goto_1a

    .line 2486
    :pswitch_8
    const-string v1, "Pin 95% \u00b7 \u0110\u00e3 k\u1ebft n\u1ed1i \u00e2m thanh"

    .line 2487
    .line 2488
    const-string v2, "95% Battery \u00b7 Audio connected"

    .line 2489
    .line 2490
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    goto :goto_19

    .line 2495
    :pswitch_9
    const-string v1, "B\u0103ng t\u1ea7n 5 GHz \u00b7 \u0110ang chia s\u1ebb d\u1eef li\u1ec7u"

    .line 2496
    .line 2497
    const-string v2, "5 GHz band \u00b7 Sharing data"

    .line 2498
    .line 2499
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    goto :goto_19

    .line 2504
    :pswitch_a
    const-string v1, "5 GHz \u00b7 866 Mbps \u00b7 WPA3"

    .line 2505
    .line 2506
    goto :goto_19

    .line 2507
    :pswitch_b
    const-string v1, ""

    .line 2508
    .line 2509
    sget-object v2, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 2510
    .line 2511
    const-string v3, "island_note_text"

    .line 2512
    .line 2513
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v2

    .line 2525
    if-eqz v2, :cond_2b

    .line 2526
    .line 2527
    const-string v1, "Nh\u1eafc nh\u1edf: Ki\u1ec3m tra l\u1ecbch tr\u00ecnh h\u00f4m nay"

    .line 2528
    .line 2529
    const-string v2, "Reminder: Check today\'s schedule"

    .line 2530
    .line 2531
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    goto :goto_19

    .line 2536
    :pswitch_c
    const-string v1, "WireGuard \u00b7 Tokyo #04 \u00b7 18 ms"

    .line 2537
    .line 2538
    goto :goto_19

    .line 2539
    :pswitch_d
    const-string v1, "Ch\u1ea5m xanh l\u00e1: Camera \u00b7 Ch\u1ea5m cam: Micro"

    .line 2540
    .line 2541
    const-string v2, "Green dot: Camera \u00b7 Orange dot: Mic"

    .line 2542
    .line 2543
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    goto :goto_19

    .line 2548
    :goto_1a
    sub-float v1, v29, v10

    .line 2549
    .line 2550
    const/high16 v2, 0x42c80000    # 100.0f

    .line 2551
    .line 2552
    mul-float v6, v8, v2

    .line 2553
    .line 2554
    sub-float v11, v1, v6

    .line 2555
    .line 2556
    const/16 v1, 0xf

    .line 2557
    .line 2558
    invoke-virtual {v13, v0, v11, v1}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    mul-float v6, v8, v38

    .line 2563
    .line 2564
    add-float v3, v6, v10

    .line 2565
    .line 2566
    mul-float v6, v8, v42

    .line 2567
    .line 2568
    sub-float v4, v24, v6

    .line 2569
    .line 2570
    const/16 v5, 0xf

    .line 2571
    .line 2572
    const/4 v7, 0x0

    .line 2573
    move-object/from16 v1, p1

    .line 2574
    .line 2575
    move-object v0, v13

    .line 2576
    move/from16 v6, v33

    .line 2577
    .line 2578
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 2579
    .line 2580
    .line 2581
    const/16 v1, 0xc

    .line 2582
    .line 2583
    invoke-virtual {v0, v9, v11, v1}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    mul-float v6, v8, v35

    .line 2588
    .line 2589
    add-float v4, v6, v24

    .line 2590
    .line 2591
    const/16 v5, 0xc

    .line 2592
    .line 2593
    move-object/from16 v1, p1

    .line 2594
    .line 2595
    move/from16 v6, v22

    .line 2596
    .line 2597
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 2598
    .line 2599
    .line 2600
    mul-float v6, v8, v34

    .line 2601
    .line 2602
    sub-float v2, v29, v6

    .line 2603
    .line 2604
    mul-float v4, v8, v39

    .line 2605
    .line 2606
    iget-boolean v1, v0, La/gn;->a44:Z

    .line 2607
    .line 2608
    if-eqz v1, :cond_2c

    .line 2609
    .line 2610
    const/4 v6, 0x0

    .line 2611
    goto :goto_1b

    .line 2612
    :cond_2c
    move/from16 v6, v40

    .line 2613
    .line 2614
    :goto_1b
    new-instance v8, La/ji0;

    .line 2615
    .line 2616
    invoke-direct {v8, v0, v14}, La/ji0;-><init>(La/gn;B)V

    .line 2617
    .line 2618
    .line 2619
    const v5, -0xd3d3d2

    .line 2620
    .line 2621
    .line 2622
    move-object/from16 v1, p1

    .line 2623
    .line 2624
    move/from16 v3, v24

    .line 2625
    .line 2626
    move/from16 v7, v43

    .line 2627
    .line 2628
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    .line 2629
    .line 2630
    .line 2631
    return-void

    .line 2632
    :cond_2d
    move-object v13, v7

    .line 2633
    move v10, v8

    .line 2634
    move/from16 v8, v23

    .line 2635
    .line 2636
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v9

    .line 2640
    if-eqz v9, :cond_2e

    .line 2641
    .line 2642
    const-string v0, "\u0110ang s\u1ea1c"

    .line 2643
    .line 2644
    const-string v1, "Charging"

    .line 2645
    .line 2646
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    const v1, -0xcf2ea8

    .line 2651
    .line 2652
    .line 2653
    :goto_1c
    move-object v2, v0

    .line 2654
    move v11, v1

    .line 2655
    goto :goto_1d

    .line 2656
    :cond_2e
    const-string v0, "Pin y\u1ebfu"

    .line 2657
    .line 2658
    const-string v1, "Low Battery"

    .line 2659
    .line 2660
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    const v1, -0xbac6

    .line 2665
    .line 2666
    .line 2667
    goto :goto_1c

    .line 2668
    :goto_1d
    mul-float v12, v8, v26

    .line 2669
    .line 2670
    add-float v3, v10, v12

    .line 2671
    .line 2672
    mul-float v6, v8, v35

    .line 2673
    .line 2674
    sub-float v4, v24, v6

    .line 2675
    .line 2676
    const/4 v6, -0x1

    .line 2677
    const/4 v7, 0x0

    .line 2678
    const/16 v5, 0x14

    .line 2679
    .line 2680
    move-object/from16 v0, p0

    .line 2681
    .line 2682
    move-object/from16 v1, p1

    .line 2683
    .line 2684
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 2685
    .line 2686
    .line 2687
    if-eqz v9, :cond_2f

    .line 2688
    .line 2689
    const-string v0, "\u0110\u00e3 k\u1ebft n\u1ed1i b\u1ed9 s\u1ea1c"

    .line 2690
    .line 2691
    const-string v1, "Charger connected"

    .line 2692
    .line 2693
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    :goto_1e
    move-object v2, v0

    .line 2698
    goto :goto_1f

    .line 2699
    :cond_2f
    const-string v0, "C\u1ea7n c\u1eafm s\u1ea1c thi\u1ebft b\u1ecb"

    .line 2700
    .line 2701
    const-string v1, "Connect power adapter"

    .line 2702
    .line 2703
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    goto :goto_1e

    .line 2708
    :goto_1f
    add-float v4, v24, v27

    .line 2709
    .line 2710
    const/16 v5, 0xc

    .line 2711
    .line 2712
    const/4 v7, 0x0

    .line 2713
    move-object/from16 v0, p0

    .line 2714
    .line 2715
    move-object/from16 v1, p1

    .line 2716
    .line 2717
    move/from16 v6, v22

    .line 2718
    .line 2719
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 2720
    .line 2721
    .line 2722
    if-eqz v9, :cond_30

    .line 2723
    .line 2724
    const-string v0, "80%"

    .line 2725
    .line 2726
    :goto_20
    move-object v2, v0

    .line 2727
    goto :goto_21

    .line 2728
    :cond_30
    const-string v0, "20%"

    .line 2729
    .line 2730
    goto :goto_20

    .line 2731
    :goto_21
    const/high16 v0, 0x42680000    # 58.0f

    .line 2732
    .line 2733
    mul-float v6, v8, v0

    .line 2734
    .line 2735
    sub-float v3, v29, v6

    .line 2736
    .line 2737
    mul-float v6, v8, v31

    .line 2738
    .line 2739
    add-float v4, v6, v24

    .line 2740
    .line 2741
    const/16 v5, 0x14

    .line 2742
    .line 2743
    move-object/from16 v0, p0

    .line 2744
    .line 2745
    move-object/from16 v1, p1

    .line 2746
    .line 2747
    move v6, v11

    .line 2748
    invoke-static/range {v0 .. v6}, La/li0;->a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V

    .line 2749
    .line 2750
    .line 2751
    sub-float v3, v29, v12

    .line 2752
    .line 2753
    mul-float v5, v8, v40

    .line 2754
    .line 2755
    if-eqz v9, :cond_31

    .line 2756
    .line 2757
    const v0, 0x3f4ccccd    # 0.8f

    .line 2758
    .line 2759
    .line 2760
    move v1, v9

    .line 2761
    move v9, v8

    .line 2762
    move v8, v1

    .line 2763
    move v7, v6

    .line 2764
    move v6, v0

    .line 2765
    move-object v1, v13

    .line 2766
    move-object/from16 v2, v17

    .line 2767
    .line 2768
    move/from16 v4, v24

    .line 2769
    .line 2770
    move-object/from16 v0, p1

    .line 2771
    .line 2772
    goto :goto_22

    .line 2773
    :cond_31
    move v0, v9

    .line 2774
    move v9, v8

    .line 2775
    move v8, v0

    .line 2776
    move v7, v6

    .line 2777
    const v6, 0x3e4ccccd    # 0.2f

    .line 2778
    .line 2779
    .line 2780
    move-object/from16 v0, p1

    .line 2781
    .line 2782
    move-object v1, v13

    .line 2783
    move-object/from16 v2, v17

    .line 2784
    .line 2785
    move/from16 v4, v24

    .line 2786
    .line 2787
    :goto_22
    invoke-static/range {v0 .. v9}, La/li0;->a04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFFFIZF)V

    .line 2788
    .line 2789
    .line 2790
    return-void

    .line 2791
    :cond_32
    move-object/from16 v1, p1

    .line 2792
    .line 2793
    move v15, v6

    .line 2794
    invoke-virtual {v0, v1, v15}, La/gn;->a14(Landroid/graphics/Canvas;Z)V

    .line 2795
    .line 2796
    .line 2797
    return-void

    .line 2798
    nop

    .line 2799
    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_7
        0x1851a -> :sswitch_6
        0x1c8f4 -> :sswitch_5
        0x32c52b -> :sswitch_4
        0x33aff2 -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x418a9ecf -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    :sswitch_data_1
    .sparse-switch
        -0x12bedc78 -> :sswitch_d
        0x1c8f4 -> :sswitch_c
        0x33aff2 -> :sswitch_b
        0x37af15 -> :sswitch_a
        0x418a9ecf -> :sswitch_9
        0x755ac2ae -> :sswitch_8
    .end sparse-switch

    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
.end method

.method public static a21(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-float v0, p0, p0

    .line 13
    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v2, v1, v0}, La/md0;->a25(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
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

.method public static a22(La/gn;Landroid/graphics/Canvas;Ljava/lang/String;FFII)V
    .locals 2

    .line 1
    iget-object v0, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p6}, La/bm;->a15(I)I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object p6, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 11
    .line 12
    int-to-float v0, p5

    .line 13
    invoke-virtual {p0, v0}, La/gn;->a98(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    if-lt p5, v1, :cond_0

    .line 27
    .line 28
    const/16 p5, 0x2bc

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p5, 0x258

    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, p6, p5, v1}, La/d02;->a08(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 35
    .line 36
    .line 37
    const-string p5, "tnum"

    .line 38
    .line 39
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La/bm;->a06()Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-nez p5, :cond_1

    .line 52
    .line 53
    const p5, 0x3f99999a    # 1.2f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p5}, La/gn;->a22(F)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    int-to-float p5, p5

    .line 61
    const v0, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, La/gn;->a22(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    const/high16 v0, -0x67000000

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p6, p5, v1, p0, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-nez p2, :cond_2

    .line 76
    .line 77
    const-string p2, ""

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1, p2, p3, p4, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p6}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 83
    .line 84
    .line 85
    return-void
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
.end method
