.class public final La/c99;
.super Landroid/view/View;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a04:Lcom/lovemeizu/liquid/IslandService;

.field public final a05:Landroid/graphics/Bitmap;

.field public final a06:Landroid/graphics/drawable/Drawable;

.field public final a07:I

.field public final a08:F

.field public final a09:Landroid/graphics/Paint;

.field public final a10:Landroid/graphics/RectF;

.field public final a11:Landroid/graphics/Rect;

.field public final a12:Landroid/graphics/Path;

.field public final a13:[I

.field public final a14:[I

.field public final a15:La/c91;

.field public a16:Z


# direct methods
.method public constructor <init>(Lcom/lovemeizu/liquid/IslandService;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La/c99;->a09:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La/c99;->a10:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La/c99;->a11:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La/c99;->a12:Landroid/graphics/Path;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    iput-object v1, p0, La/c99;->a13:[I

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    iput-object v0, p0, La/c99;->a14:[I

    .line 41
    .line 42
    new-instance v0, La/c91;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, La/c99;->a15:La/c91;

    .line 48
    .line 49
    iput-object p1, p0, La/c99;->a04:Lcom/lovemeizu/liquid/IslandService;

    .line 50
    .line 51
    iput-object p2, p0, La/c99;->a05:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iput-object p3, p0, La/c99;->a06:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-static {p1}, La/d01;->a05(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, La/c99;->a07:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    iput p1, p0, La/c99;->a08:F

    .line 72
    .line 73
    return-void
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


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La/c99;->a15:La/c91;

    .line 6
    .line 7
    iget v3, v2, La/c91;->a07:F

    .line 8
    .line 9
    const/high16 v4, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr v3, v4

    .line 12
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-le v3, v4, :cond_2

    .line 18
    .line 19
    iget v5, v2, La/c91;->a03:F

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    cmpg-float v7, v5, v6

    .line 23
    .line 24
    if-lez v7, :cond_2

    .line 25
    .line 26
    iget v7, v2, La/c91;->a04:F

    .line 27
    .line 28
    cmpg-float v6, v7, v6

    .line 29
    .line 30
    if-lez v6, :cond_2

    .line 31
    .line 32
    iget v6, v2, La/c91;->a01:F

    .line 33
    .line 34
    const/high16 v8, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float v9, v5, v8

    .line 37
    .line 38
    sub-float v9, v6, v9

    .line 39
    .line 40
    iget v10, v2, La/c91;->a02:F

    .line 41
    .line 42
    mul-float/2addr v5, v8

    .line 43
    add-float/2addr v5, v6

    .line 44
    add-float/2addr v7, v10

    .line 45
    iget-object v6, v0, La/c99;->a10:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v6, v9, v10, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget v7, v2, La/c91;->a06:F

    .line 55
    .line 56
    iget v8, v2, La/c91;->a01:F

    .line 57
    .line 58
    iget v9, v2, La/c91;->a02:F

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, La/c99;->a12:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 66
    .line 67
    .line 68
    iget v8, v2, La/c91;->a05:F

    .line 69
    .line 70
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 71
    .line 72
    invoke-virtual {v7, v6, v8, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 76
    .line 77
    .line 78
    iget-object v7, v0, La/c99;->a09:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    iget-object v10, v0, La/c99;->a05:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v10, :cond_0

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    div-float/2addr v8, v11

    .line 102
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    int-to-float v13, v12

    .line 111
    mul-float/2addr v13, v8

    .line 112
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    const/4 v14, 0x1

    .line 121
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    int-to-float v15, v11

    .line 126
    div-float/2addr v15, v8

    .line 127
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sub-int/2addr v11, v13

    .line 140
    div-int/2addr v11, v4

    .line 141
    sub-int/2addr v12, v8

    .line 142
    div-int/2addr v12, v4

    .line 143
    add-int/2addr v13, v11

    .line 144
    add-int/2addr v8, v12

    .line 145
    iget-object v4, v0, La/c99;->a11:Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {v4, v11, v12, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v10, v4, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 158
    .line 159
    iget v15, v6, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    iget v12, v6, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    const/16 v13, 0x3e

    .line 168
    .line 169
    const/16 v8, 0x56

    .line 170
    .line 171
    const/16 v9, 0x2f

    .line 172
    .line 173
    invoke-static {v3, v9, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    const/16 v8, 0x13

    .line 178
    .line 179
    const/16 v9, 0x20

    .line 180
    .line 181
    const/16 v13, 0xe

    .line 182
    .line 183
    invoke-static {v3, v13, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 188
    .line 189
    move/from16 v16, v4

    .line 190
    .line 191
    move/from16 v17, v11

    .line 192
    .line 193
    move/from16 v18, v12

    .line 194
    .line 195
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 199
    .line 200
    .line 201
    const/16 v4, 0xff

    .line 202
    .line 203
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 211
    .line 212
    .line 213
    :goto_0
    int-to-float v4, v3

    .line 214
    iget v8, v2, La/c91;->a08:F

    .line 215
    .line 216
    mul-float/2addr v4, v8

    .line 217
    const v8, 0x3ee147ae    # 0.44f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v4, v8

    .line 221
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/16 v8, 0xc

    .line 226
    .line 227
    const/16 v9, 0x15

    .line 228
    .line 229
    const/16 v11, 0x8

    .line 230
    .line 231
    invoke-static {v4, v11, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, La/c99;->a06:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    if-eqz v0, :cond_1

    .line 244
    .line 245
    if-nez v10, :cond_1

    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const v7, 0x3e8f5c29    # 0.28f

    .line 260
    .line 261
    .line 262
    mul-float/2addr v4, v7

    .line 263
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    sub-int v9, v7, v4

    .line 284
    .line 285
    sub-int v10, v8, v4

    .line 286
    .line 287
    add-int/2addr v7, v4

    .line 288
    add-int/2addr v8, v4

    .line 289
    invoke-virtual {v0, v9, v10, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    const/16 v4, 0xff

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 301
    .line 302
    .line 303
    :cond_1
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 304
    .line 305
    .line 306
    iget v0, v2, La/c91;->a05:F

    .line 307
    .line 308
    iget v2, v2, La/c91;->a07:F

    .line 309
    .line 310
    const v3, 0x3f28f5c3    # 0.66f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v2, v3

    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v1, v6, v0, v3, v2}, La/ju0;->a02(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 316
    .line 317
    .line 318
    :cond_2
    return-void
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method
