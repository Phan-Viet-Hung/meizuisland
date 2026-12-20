.class public final La/ki0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La/ki0;->a01:Landroid/graphics/Paint;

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
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    int-to-float v7, v7

    .line 40
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    int-to-float v8, v8

    .line 43
    const v9, -0x13b767

    .line 44
    .line 45
    .line 46
    const v10, -0x6ccc16

    .line 47
    .line 48
    .line 49
    const v11, -0xc8a1

    .line 50
    .line 51
    .line 52
    filled-new-array {v11, v9, v10}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x3

    .line 57
    new-array v10, v10, [F

    .line 58
    .line 59
    fill-array-data v10, :array_0

    .line 60
    .line 61
    .line 62
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    iget-object v10, p0, La/ki0;->a01:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    const p0, 0x3d23d70a    # 0.04f

    .line 85
    .line 86
    .line 87
    mul-float/2addr p0, v3

    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    const p0, 0x28ffffff

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    const p0, 0x3f4ccccd    # 0.8f

    .line 104
    .line 105
    .line 106
    mul-float/2addr p0, v3

    .line 107
    invoke-virtual {p1, v1, v2, p0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    const p0, 0x3f1eb852    # 0.62f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v3, p0

    .line 114
    invoke-virtual {p1, v1, v2, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, -0x1

    .line 118
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-float p0, p0

    .line 126
    const v1, 0x3d9374bc    # 0.072f

    .line 127
    .line 128
    .line 129
    mul-float/2addr p0, v1

    .line 130
    const/high16 v1, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 140
    .line 141
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 145
    .line 146
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 147
    .line 148
    .line 149
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    int-to-float p0, p0

    .line 152
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    const v2, 0x3ec28f5c    # 0.38f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v1, v2

    .line 161
    add-float v6, v1, p0

    .line 162
    .line 163
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    int-to-float p0, p0

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    const v2, 0x3f333333    # 0.7f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v1, v2

    .line 175
    add-float/2addr v1, p0

    .line 176
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    int-to-float p0, p0

    .line 179
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    const v3, 0x3e8f5c29    # 0.28f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v2, v3

    .line 188
    add-float/2addr v2, p0

    .line 189
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    int-to-float p0, p0

    .line 192
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    const v4, 0x3f2e147b    # 0.68f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v3, v4

    .line 201
    add-float v7, v3, p0

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-float p0, p0

    .line 208
    const v3, 0x3d75c28f    # 0.06f

    .line 209
    .line 210
    .line 211
    mul-float/2addr p0, v3

    .line 212
    add-float v9, p0, v2

    .line 213
    .line 214
    move v8, v6

    .line 215
    move-object v5, p1

    .line 216
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    move p0, v6

    .line 220
    move p1, v7

    .line 221
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    const v11, 0x3d4ccccd    # 0.05f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v4, v11

    .line 230
    sub-float v7, p1, v4

    .line 231
    .line 232
    move v8, v1

    .line 233
    move v6, v1

    .line 234
    move v9, v2

    .line 235
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-float v1, v1

    .line 243
    mul-float/2addr v1, v3

    .line 244
    add-float v7, v1, v9

    .line 245
    .line 246
    move v8, v6

    .line 247
    move v6, p0

    .line 248
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 252
    .line 253
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    int-to-float p0, p0

    .line 261
    mul-float/2addr p0, v3

    .line 262
    sub-float/2addr v6, p0

    .line 263
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    int-to-float p0, p0

    .line 268
    const v1, 0x3dae147b    # 0.085f

    .line 269
    .line 270
    .line 271
    mul-float/2addr p0, v1

    .line 272
    invoke-virtual {v5, v6, p1, p0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    int-to-float p0, p0

    .line 280
    mul-float/2addr p0, v3

    .line 281
    sub-float p0, v8, p0

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    mul-float/2addr v2, v11

    .line 289
    sub-float v7, p1, v2

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    int-to-float p1, p1

    .line 296
    mul-float/2addr p1, v1

    .line 297
    invoke-virtual {v5, p0, v7, p1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :array_0
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f800000    # 1.0f
    .end array-data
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

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
    .line 3
    .line 4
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
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, La/ki0;->a01:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, La/ki0;->a01:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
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
