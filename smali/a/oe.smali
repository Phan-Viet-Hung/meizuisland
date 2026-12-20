.class public final La/oe;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a29:La/a98;


# instance fields
.field public final a01:La/ue;

.field public a02:La/h23;

.field public a03:La/ap;

.field public a04:La/c6;

.field public final a05:La/pl0;

.field public a06:Landroid/graphics/Outline;

.field public a07:Z

.field public a08:J

.field public a09:J

.field public a10:F

.field public a11:La/u0;

.field public a12:La/b88;

.field public a13:La/b88;

.field public a14:Z

.field public a15:La/e34;

.field public a16:La/b81;

.field public a17:I

.field public final a18:La/e55;

.field public a19:Z

.field public a20:J

.field public a21:J

.field public a22:I

.field public a23:I

.field public a24:I

.field public a25:I

.field public a26:J

.field public a27:Z

.field public a28:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, La/a98;->a41:La/a98;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, La/a98;->a42:La/a98;

    .line 15
    .line 16
    :goto_0
    sput-object v0, La/oe;->a29:La/a98;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(La/ue;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/oe;->a01:La/ue;

    .line 5
    .line 6
    sget-object v0, La/tj;->a40:La/h24;

    .line 7
    .line 8
    iput-object v0, p0, La/oe;->a02:La/h23;

    .line 9
    .line 10
    sget-object v0, La/ap;->a04:La/ap;

    .line 11
    .line 12
    iput-object v0, p0, La/oe;->a03:La/ap;

    .line 13
    .line 14
    sget-object v0, La/me;->a04:La/me;

    .line 15
    .line 16
    iput-object v0, p0, La/oe;->a04:La/c6;

    .line 17
    .line 18
    new-instance v0, La/pl0;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, La/pl0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La/oe;->a05:La/pl0;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, La/oe;->a07:Z

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, La/oe;->a08:J

    .line 32
    .line 33
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v2, p0, La/oe;->a09:J

    .line 39
    .line 40
    new-instance v4, La/e55;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, La/oe;->a18:La/e55;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, p1, La/ue;->a21:Z

    .line 49
    .line 50
    invoke-virtual {p1}, La/ue;->a01()V

    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, La/oe;->a20:J

    .line 54
    .line 55
    iput-wide v0, p0, La/oe;->a21:J

    .line 56
    .line 57
    iput-wide v2, p0, La/oe;->a26:J

    .line 58
    .line 59
    return-void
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La/oe;->a01:La/ue;

    .line 4
    .line 5
    iget-object v2, v1, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget-boolean v3, v0, La/oe;->a07:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_7

    .line 11
    .line 12
    iget-boolean v3, v0, La/oe;->a27:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget v5, v1, La/ue;->a16:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v5, v5, v6

    .line 20
    .line 21
    if-gtz v5, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v1, La/ue;->a21:Z

    .line 24
    .line 25
    invoke-virtual {v1}, La/ue;->a01()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 30
    .line 31
    .line 32
    iput-boolean v4, v1, La/ue;->a07:Z

    .line 33
    .line 34
    invoke-virtual {v1}, La/ue;->a01()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v5, v0, La/oe;->a12:La/b88;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v3, v5, La/b88;->a01:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v7, v0, La/oe;->a28:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    new-instance v7, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v7, v0, La/oe;->a28:Landroid/graphics/RectF;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v0, La/oe;->a06:Landroid/graphics/Outline;

    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    new-instance v8, Landroid/graphics/Outline;

    .line 65
    .line 66
    invoke-direct {v8}, Landroid/graphics/Outline;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v8, v0, La/oe;->a06:Landroid/graphics/Outline;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 72
    .line 73
    .line 74
    iget v3, v0, La/oe;->a22:I

    .line 75
    .line 76
    iget v9, v0, La/oe;->a23:I

    .line 77
    .line 78
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Outline;->offset(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/graphics/Outline;->canClip()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    xor-int/2addr v3, v6

    .line 86
    iput-boolean v3, v0, La/oe;->a14:Z

    .line 87
    .line 88
    iput-object v5, v0, La/oe;->a12:La/b88;

    .line 89
    .line 90
    iget v3, v1, La/ue;->a08:F

    .line 91
    .line 92
    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v8}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 102
    .line 103
    .line 104
    iput-boolean v6, v1, La/ue;->a07:Z

    .line 105
    .line 106
    invoke-virtual {v1}, La/ue;->a01()V

    .line 107
    .line 108
    .line 109
    iget-boolean v3, v0, La/oe;->a14:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-boolean v3, v0, La/oe;->a27:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iput-boolean v4, v1, La/ue;->a21:Z

    .line 118
    .line 119
    invoke-virtual {v1}, La/ue;->a01()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    iget-boolean v2, v0, La/oe;->a27:Z

    .line 128
    .line 129
    iput-boolean v2, v1, La/ue;->a21:Z

    .line 130
    .line 131
    invoke-virtual {v1}, La/ue;->a01()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_4
    iput-boolean v3, v1, La/ue;->a21:Z

    .line 137
    .line 138
    invoke-virtual {v1}, La/ue;->a01()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, La/oe;->a06:Landroid/graphics/Outline;

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    new-instance v3, Landroid/graphics/Outline;

    .line 146
    .line 147
    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, La/oe;->a06:Landroid/graphics/Outline;

    .line 151
    .line 152
    :cond_5
    move-object v7, v3

    .line 153
    iget-wide v8, v0, La/oe;->a21:J

    .line 154
    .line 155
    invoke-static {v8, v9}, La/f0;->a45(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iget-wide v10, v0, La/oe;->a08:J

    .line 160
    .line 161
    iget-wide v12, v0, La/oe;->a09:J

    .line 162
    .line 163
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v3, v12, v14

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    move-wide v8, v12

    .line 173
    :cond_6
    const/16 v3, 0x20

    .line 174
    .line 175
    shr-long v12, v10, v3

    .line 176
    .line 177
    long-to-int v5, v12

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    const-wide v13, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long/2addr v10, v13

    .line 192
    long-to-int v10, v10

    .line 193
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    move-wide v15, v13

    .line 206
    shr-long v13, v8, v3

    .line 207
    .line 208
    long-to-int v3, v13

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-float/2addr v3, v5

    .line 214
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    and-long/2addr v8, v15

    .line 223
    long-to-int v8, v8

    .line 224
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    add-float/2addr v8, v5

    .line 229
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    move v8, v12

    .line 234
    iget v12, v0, La/oe;->a10:F

    .line 235
    .line 236
    move v10, v3

    .line 237
    move v9, v11

    .line 238
    move v11, v5

    .line 239
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 240
    .line 241
    .line 242
    iget v3, v1, La/ue;->a08:F

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 248
    .line 249
    .line 250
    iput-boolean v6, v1, La/ue;->a07:Z

    .line 251
    .line 252
    invoke-virtual {v1}, La/ue;->a01()V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_0
    iput-boolean v4, v0, La/oe;->a07:Z

    .line 256
    .line 257
    return-void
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

.method public final a02()V
    .locals 15

    .line 1
    iget-boolean v0, p0, La/oe;->a19:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, La/oe;->a17:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, La/oe;->a18:La/e55;

    .line 10
    .line 11
    iget-object v1, v0, La/e55;->a02:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, La/oe;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, La/oe;->a17:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    iput v2, v1, La/oe;->a17:I

    .line 22
    .line 23
    invoke-virtual {v1}, La/oe;->a02()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, La/e55;->a02:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, La/e55;->a04:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, La/p20;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, La/p20;->a02:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, La/p20;->a01:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    sub-int v8, v5, v3

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 87
    .line 88
    check-cast v11, La/oe;

    .line 89
    .line 90
    iget v12, v11, La/oe;->a17:I

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    iput v12, v11, La/oe;->a17:I

    .line 95
    .line 96
    invoke-virtual {v11}, La/oe;->a02()V

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, La/p20;->a02()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, La/oe;->a01:La/ue;

    .line 114
    .line 115
    iget-object p0, p0, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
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

.method public final a03(La/e31;La/oe;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, La/oe;->a01:La/ue;

    .line 8
    .line 9
    iget-object v4, v3, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    iget-boolean v5, v0, La/oe;->a19:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v5, v0, La/oe;->a08:J

    .line 17
    .line 18
    invoke-static {v1}, La/b09;->a01(La/e31;)Landroid/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    if-nez v13, :cond_6

    .line 27
    .line 28
    iget-wide v8, v0, La/oe;->a20:J

    .line 29
    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    shr-long v10, v8, v15

    .line 33
    .line 34
    long-to-int v10, v10

    .line 35
    int-to-float v10, v10

    .line 36
    iget v11, v0, La/oe;->a22:I

    .line 37
    .line 38
    int-to-float v11, v11

    .line 39
    sub-float v11, v10, v11

    .line 40
    .line 41
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v8, v8, v16

    .line 47
    .line 48
    long-to-int v8, v8

    .line 49
    int-to-float v8, v8

    .line 50
    iget v9, v0, La/oe;->a23:I

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    sub-float v9, v8, v9

    .line 54
    .line 55
    move/from16 v19, v15

    .line 56
    .line 57
    iget-wide v14, v0, La/oe;->a21:J

    .line 58
    .line 59
    move-object v12, v7

    .line 60
    move/from16 v20, v8

    .line 61
    .line 62
    shr-long v7, v14, v19

    .line 63
    .line 64
    long-to-int v7, v7

    .line 65
    int-to-float v7, v7

    .line 66
    add-float/2addr v10, v7

    .line 67
    iget v7, v0, La/oe;->a24:I

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    add-float/2addr v10, v7

    .line 71
    and-long v14, v14, v16

    .line 72
    .line 73
    long-to-int v7, v14

    .line 74
    int-to-float v7, v7

    .line 75
    add-float v8, v20, v7

    .line 76
    .line 77
    iget v7, v0, La/oe;->a25:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    add-float/2addr v8, v7

    .line 81
    iget v7, v3, La/ue;->a08:F

    .line 82
    .line 83
    iget-object v14, v3, La/ue;->a10:La/e91;

    .line 84
    .line 85
    iget-byte v15, v3, La/ue;->a09:B

    .line 86
    .line 87
    const/high16 v20, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpg-float v20, v7, v20

    .line 90
    .line 91
    if-ltz v20, :cond_2

    .line 92
    .line 93
    move/from16 v20, v8

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    if-ne v15, v8, :cond_1

    .line 97
    .line 98
    if-nez v14, :cond_1

    .line 99
    .line 100
    iget-byte v8, v3, La/ue;->a31:B

    .line 101
    .line 102
    move/from16 v21, v9

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    if-eq v8, v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    move v8, v11

    .line 111
    move-object v7, v12

    .line 112
    move/from16 v9, v21

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_0
    move/from16 v21, v9

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move/from16 v20, v8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_1
    iget-object v8, v0, La/oe;->a16:La/b81;

    .line 122
    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    invoke-static {}, La/d02;->a03()La/b81;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v0, La/oe;->a16:La/b81;

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v8, v7}, La/b81;->a03(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v15}, La/b81;->a04(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v14}, La/b81;->a06(La/e91;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v8, La/b81;->a01:Landroid/graphics/Paint;

    .line 141
    .line 142
    move-object v8, v12

    .line 143
    move-object v12, v7

    .line 144
    move-object v7, v8

    .line 145
    move v8, v11

    .line 146
    move/from16 v11, v20

    .line 147
    .line 148
    move/from16 v9, v21

    .line 149
    .line 150
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v3, La/ue;->a06:Landroid/graphics/Matrix;

    .line 157
    .line 158
    if-nez v8, :cond_5

    .line 159
    .line 160
    new-instance v8, Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v8, v3, La/ue;->a06:Landroid/graphics/Matrix;

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 168
    .line 169
    .line 170
    iget v9, v0, La/oe;->a22:I

    .line 171
    .line 172
    int-to-float v9, v9

    .line 173
    iget v10, v0, La/oe;->a23:I

    .line 174
    .line 175
    int-to-float v10, v10

    .line 176
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    .line 182
    iget-wide v8, v0, La/oe;->a08:J

    .line 183
    .line 184
    iget v10, v0, La/oe;->a22:I

    .line 185
    .line 186
    int-to-float v10, v10

    .line 187
    iget v11, v0, La/oe;->a23:I

    .line 188
    .line 189
    int-to-float v11, v11

    .line 190
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-long v14, v10

    .line 195
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v10, v10

    .line 200
    shl-long v14, v14, v19

    .line 201
    .line 202
    and-long v10, v10, v16

    .line 203
    .line 204
    or-long/2addr v14, v10

    .line 205
    invoke-static {v8, v9, v14, v15}, La/u90;->a04(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    iput-wide v8, v0, La/oe;->a08:J

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v0}, La/oe;->a01()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_7

    .line 219
    .line 220
    :try_start_0
    invoke-virtual {v0}, La/oe;->a07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    :catchall_0
    :cond_7
    iget v3, v3, La/ue;->a16:F

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    cmpl-float v3, v3, v8

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    if-lez v3, :cond_8

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    move v3, v9

    .line 234
    :goto_3
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-interface {v1}, La/e31;->a20()V

    .line 237
    .line 238
    .line 239
    :cond_9
    if-nez v13, :cond_a

    .line 240
    .line 241
    iget-boolean v8, v0, La/oe;->a27:Z

    .line 242
    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    const/4 v8, 0x1

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move v8, v9

    .line 248
    :goto_4
    if-eqz v8, :cond_f

    .line 249
    .line 250
    invoke-interface {v1}, La/e31;->a12()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, La/oe;->a05()La/u0;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    instance-of v11, v10, La/yb0;

    .line 258
    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    check-cast v10, La/yb0;

    .line 262
    .line 263
    iget-object v10, v10, La/yb0;->a06:La/bk0;

    .line 264
    .line 265
    invoke-static {v1, v10}, La/e31;->a08(La/e31;La/bk0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    instance-of v11, v10, La/zb0;

    .line 270
    .line 271
    if-eqz v11, :cond_d

    .line 272
    .line 273
    iget-object v11, v0, La/oe;->a13:La/b88;

    .line 274
    .line 275
    if-eqz v11, :cond_c

    .line 276
    .line 277
    invoke-virtual {v11}, La/b88;->a06()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {}, La/b91;->a01()La/b88;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    iput-object v11, v0, La/oe;->a13:La/b88;

    .line 286
    .line 287
    :goto_5
    check-cast v10, La/zb0;

    .line 288
    .line 289
    iget-object v10, v10, La/zb0;->a06:La/dm0;

    .line 290
    .line 291
    invoke-static {v11, v10}, La/b88;->a03(La/b88;La/dm0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v11}, La/e31;->a16(La/b88;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    instance-of v11, v10, La/xb0;

    .line 299
    .line 300
    if-eqz v11, :cond_e

    .line 301
    .line 302
    check-cast v10, La/xb0;

    .line 303
    .line 304
    iget-object v10, v10, La/xb0;->a06:La/b88;

    .line 305
    .line 306
    invoke-interface {v1, v10}, La/e31;->a16(La/b88;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_e
    invoke-static {}, La/xs0;->a01()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_f
    :goto_6
    if-eqz v2, :cond_15

    .line 315
    .line 316
    iget-object v2, v2, La/oe;->a18:La/e55;

    .line 317
    .line 318
    iget-boolean v10, v2, La/e55;->a01:Z

    .line 319
    .line 320
    if-nez v10, :cond_10

    .line 321
    .line 322
    const-string v10, "Only add dependencies during a tracking"

    .line 323
    .line 324
    invoke-static {v10}, La/ci;->a01(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    iget-object v10, v2, La/e55;->a04:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, La/p20;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    if-eqz v10, :cond_11

    .line 333
    .line 334
    invoke-virtual {v10, v0}, La/p20;->a01(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_11
    iget-object v10, v2, La/e55;->a02:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v10, La/oe;

    .line 341
    .line 342
    if-eqz v10, :cond_12

    .line 343
    .line 344
    sget v10, La/bo0;->a01:I

    .line 345
    .line 346
    new-instance v10, La/p20;

    .line 347
    .line 348
    invoke-direct {v10}, La/p20;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v12, v2, La/e55;->a02:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v12, La/oe;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v12}, La/p20;->a01(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v0}, La/p20;->a01(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iput-object v10, v2, La/e55;->a04:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v11, v2, La/e55;->a02:Ljava/lang/Object;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_12
    iput-object v0, v2, La/e55;->a02:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_7
    iget-object v10, v2, La/e55;->a05:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v10, La/p20;

    .line 374
    .line 375
    if-eqz v10, :cond_13

    .line 376
    .line 377
    invoke-virtual {v10, v0}, La/p20;->a11(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    xor-int/lit8 v9, v2, 0x1

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_13
    const/16 v18, 0x1

    .line 387
    .line 388
    iget-object v10, v2, La/e55;->a03:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v10, La/oe;

    .line 391
    .line 392
    if-eq v10, v0, :cond_14

    .line 393
    .line 394
    move/from16 v9, v18

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_14
    iput-object v11, v2, La/e55;->a03:Ljava/lang/Object;

    .line 398
    .line 399
    :goto_8
    if-eqz v9, :cond_15

    .line 400
    .line 401
    iget v2, v0, La/oe;->a17:I

    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    iput v2, v0, La/oe;->a17:I

    .line 406
    .line 407
    :cond_15
    move-object v2, v1

    .line 408
    check-cast v2, La/b08;

    .line 409
    .line 410
    iget-object v9, v2, La/b08;->a01:Landroid/graphics/Canvas;

    .line 411
    .line 412
    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_17

    .line 417
    .line 418
    iget-object v2, v0, La/oe;->a15:La/e34;

    .line 419
    .line 420
    if-nez v2, :cond_16

    .line 421
    .line 422
    new-instance v2, La/e34;

    .line 423
    .line 424
    invoke-direct {v2}, La/e34;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, La/oe;->a15:La/e34;

    .line 428
    .line 429
    :cond_16
    iget-object v4, v2, La/e34;->a05:La/c90;

    .line 430
    .line 431
    iget-object v9, v0, La/oe;->a02:La/h23;

    .line 432
    .line 433
    iget-object v10, v0, La/oe;->a03:La/ap;

    .line 434
    .line 435
    iget-wide v11, v0, La/oe;->a21:J

    .line 436
    .line 437
    invoke-static {v11, v12}, La/f0;->a45(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    invoke-virtual {v4}, La/c90;->a23()La/h23;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-virtual {v4}, La/c90;->a25()La/ap;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    move/from16 v16, v3

    .line 450
    .line 451
    invoke-virtual {v4}, La/c90;->a21()La/e31;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v17, v7

    .line 456
    .line 457
    move/from16 v18, v8

    .line 458
    .line 459
    invoke-virtual {v4}, La/c90;->a26()J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    move/from16 v19, v13

    .line 464
    .line 465
    iget-object v13, v4, La/c90;->a06:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v13, La/oe;

    .line 468
    .line 469
    invoke-virtual {v4, v9}, La/c90;->a33(La/h23;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v10}, La/c90;->a34(La/ap;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v1}, La/c90;->a32(La/e31;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v11, v12}, La/c90;->a35(J)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v4, La/c90;->a06:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-interface {v1}, La/e31;->a12()V

    .line 484
    .line 485
    .line 486
    :try_start_1
    invoke-virtual {v0, v2}, La/oe;->a04(La/c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, La/e31;->a10()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v14}, La/c90;->a33(La/h23;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v15}, La/c90;->a34(La/ap;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v3}, La/c90;->a32(La/e31;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v7, v8}, La/c90;->a35(J)V

    .line 502
    .line 503
    .line 504
    iput-object v13, v4, La/c90;->a06:Ljava/lang/Object;

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    invoke-interface {v1}, La/e31;->a10()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v14}, La/c90;->a33(La/h23;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v15}, La/c90;->a34(La/ap;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, La/c90;->a32(La/e31;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v7, v8}, La/c90;->a35(J)V

    .line 521
    .line 522
    .line 523
    iput-object v13, v4, La/c90;->a06:Ljava/lang/Object;

    .line 524
    .line 525
    throw v0

    .line 526
    :cond_17
    move/from16 v16, v3

    .line 527
    .line 528
    move-object/from16 v17, v7

    .line 529
    .line 530
    move/from16 v18, v8

    .line 531
    .line 532
    move/from16 v19, v13

    .line 533
    .line 534
    iget-object v2, v2, La/b08;->a01:Landroid/graphics/Canvas;

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 537
    .line 538
    .line 539
    :goto_9
    if-eqz v18, :cond_18

    .line 540
    .line 541
    invoke-interface {v1}, La/e31;->a10()V

    .line 542
    .line 543
    .line 544
    :cond_18
    if-eqz v16, :cond_19

    .line 545
    .line 546
    invoke-interface {v1}, La/e31;->a13()V

    .line 547
    .line 548
    .line 549
    :cond_19
    if-nez v19, :cond_1a

    .line 550
    .line 551
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    .line 552
    .line 553
    .line 554
    :cond_1a
    iput-wide v5, v0, La/oe;->a08:J

    .line 555
    .line 556
    return-void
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
.end method

.method public final a04(La/c0;)V
    .locals 13

    .line 1
    iget-object v0, p0, La/oe;->a18:La/e55;

    .line 2
    .line 3
    iget-object v1, v0, La/e55;->a02:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La/oe;

    .line 6
    .line 7
    iput-object v1, v0, La/e55;->a03:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, La/e55;->a04:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, La/p20;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, La/p20;->a08()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, La/e55;->a05:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, La/p20;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v2, La/bo0;->a01:I

    .line 28
    .line 29
    new-instance v2, La/p20;

    .line 30
    .line 31
    invoke-direct {v2}, La/p20;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, La/e55;->a05:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, La/p20;->a09(La/p20;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, La/p20;->a02()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, La/e55;->a01:Z

    .line 44
    .line 45
    iget-object p0, p0, La/oe;->a04:La/c6;

    .line 46
    .line 47
    invoke-interface {p0, p1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, La/e55;->a01:Z

    .line 52
    .line 53
    iget-object p1, v0, La/e55;->a03:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, La/oe;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget v1, p1, La/oe;->a17:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, p1, La/oe;->a17:I

    .line 64
    .line 65
    invoke-virtual {p1}, La/oe;->a02()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, La/e55;->a05:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, La/p20;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, La/p20;->a08()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p1, La/p20;->a02:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p1, La/p20;->a01:[J

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 91
    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sub-int v6, v3, v2

    .line 107
    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 117
    .line 118
    const-wide/16 v9, 0xff

    .line 119
    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 122
    .line 123
    cmp-long v9, v9, v11

    .line 124
    .line 125
    if-gez v9, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 131
    .line 132
    check-cast v9, La/oe;

    .line 133
    .line 134
    iget v10, v9, La/oe;->a17:I

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    iput v10, v9, La/oe;->a17:I

    .line 139
    .line 140
    invoke-virtual {v9}, La/oe;->a02()V

    .line 141
    .line 142
    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, La/p20;->a02()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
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

.method public final a05()La/u0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La/oe;->a11:La/u0;

    .line 4
    .line 5
    iget-object v2, v0, La/oe;->a12:La/b88;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance v1, La/xb0;

    .line 13
    .line 14
    invoke-direct {v1, v2}, La/xb0;-><init>(La/b88;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, La/oe;->a11:La/u0;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-wide v1, v0, La/oe;->a21:J

    .line 21
    .line 22
    invoke-static {v1, v2}, La/f0;->a45(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, La/oe;->a08:J

    .line 27
    .line 28
    iget-wide v5, v0, La/oe;->a09:J

    .line 29
    .line 30
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    move-wide v1, v5

    .line 40
    :cond_2
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v6, v3, v5

    .line 43
    .line 44
    long-to-int v6, v6

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    shr-long v3, v1, v5

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-float v10, v3, v8

    .line 68
    .line 69
    and-long/2addr v1, v6

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-float v11, v1, v9

    .line 76
    .line 77
    iget v1, v0, La/oe;->a10:F

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    cmpl-float v2, v1, v2

    .line 81
    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    new-instance v2, La/zb0;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v12, v1

    .line 96
    shl-long/2addr v3, v5

    .line 97
    and-long/2addr v12, v6

    .line 98
    or-long/2addr v3, v12

    .line 99
    shr-long v12, v3, v5

    .line 100
    .line 101
    long-to-int v1, v12

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-long/2addr v3, v6

    .line 107
    long-to-int v3, v3

    .line 108
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v12, v1

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-long v3, v1

    .line 122
    shl-long/2addr v12, v5

    .line 123
    and-long/2addr v3, v6

    .line 124
    or-long/2addr v12, v3

    .line 125
    new-instance v7, La/dm0;

    .line 126
    .line 127
    move-wide v14, v12

    .line 128
    move-wide/from16 v16, v12

    .line 129
    .line 130
    move-wide/from16 v18, v12

    .line 131
    .line 132
    invoke-direct/range {v7 .. v19}, La/dm0;-><init>(FFFFJJJJ)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v7}, La/zb0;-><init>(La/dm0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance v2, La/yb0;

    .line 140
    .line 141
    new-instance v1, La/bk0;

    .line 142
    .line 143
    invoke-direct {v1, v8, v9, v10, v11}, La/bk0;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v1}, La/yb0;-><init>(La/bk0;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iput-object v2, v0, La/oe;->a11:La/u0;

    .line 150
    .line 151
    return-object v2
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

.method public final a06(La/h23;La/ap;JLa/c6;)V
    .locals 2

    .line 1
    iget-wide v0, p0, La/oe;->a21:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, La/hj;->a01(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p3, p0, La/oe;->a21:J

    .line 10
    .line 11
    iget-wide v0, p0, La/oe;->a20:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p3, p4}, La/oe;->a11(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide p3, p0, La/oe;->a09:J

    .line 17
    .line 18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p3, v0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, La/oe;->a07:Z

    .line 29
    .line 30
    invoke-virtual {p0}, La/oe;->a01()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, La/oe;->a02:La/h23;

    .line 34
    .line 35
    iput-object p2, p0, La/oe;->a03:La/ap;

    .line 36
    .line 37
    iput-object p5, p0, La/oe;->a04:La/c6;

    .line 38
    .line 39
    invoke-virtual {p0}, La/oe;->a07()V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public final a07()V
    .locals 14

    .line 1
    iget-object v0, p0, La/oe;->a02:La/h23;

    .line 2
    .line 3
    iget-object v1, p0, La/oe;->a03:La/ap;

    .line 4
    .line 5
    iget-object v2, p0, La/oe;->a01:La/ue;

    .line 6
    .line 7
    iget-object v3, v2, La/ue;->a02:La/e34;

    .line 8
    .line 9
    iget-object v4, v2, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget v6, v2, La/ue;->a22:I

    .line 16
    .line 17
    int-to-float v6, v6

    .line 18
    iget v7, v2, La/ue;->a23:I

    .line 19
    .line 20
    int-to-float v7, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-long v8, v6

    .line 26
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-long v6, v6

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    shl-long/2addr v8, v10

    .line 34
    const-wide v11, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v6, v11

    .line 40
    or-long/2addr v8, v6

    .line 41
    :try_start_0
    iget-object v6, v2, La/ue;->a01:La/e35;

    .line 42
    .line 43
    iget-object v7, v6, La/e35;->a01:La/b08;

    .line 44
    .line 45
    iget-object v13, v7, La/b08;->a01:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object v5, v7, La/b08;->a01:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v5, v3, La/e34;->a05:La/c90;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, La/c90;->a33(La/h23;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, La/c90;->a34(La/ap;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v5, La/c90;->a06:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v0, v2, La/ue;->a04:J

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, La/c90;->a35(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, La/c90;->a32(La/e31;)V

    .line 65
    .line 66
    .line 67
    iget v0, v2, La/ue;->a22:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    const/4 v1, 0x0

    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    iget-object p0, p0, La/oe;->a05:La/pl0;

    .line 74
    .line 75
    if-gtz v0, :cond_0

    .line 76
    .line 77
    :try_start_1
    iget v0, v2, La/ue;->a23:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-gtz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v3}, La/pl0;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    shr-long v0, v8, v10

    .line 89
    .line 90
    long-to-int v0, v0

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-long/2addr v8, v11

    .line 96
    long-to-int v2, v8

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7, v1, v5}, La/b08;->a06(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, La/pl0;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    neg-float p0, p0

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    neg-float v0, v0

    .line 117
    invoke-virtual {v7, p0, v0}, La/b08;->a06(FF)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p0, v6, La/e35;->a01:La/b08;

    .line 121
    .line 122
    iput-object v13, p0, La/b08;->a01:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 130
    .line 131
    .line 132
    throw p0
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

.method public final a08(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La/oe;->a27:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, La/oe;->a27:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, La/oe;->a07:Z

    .line 9
    .line 10
    invoke-virtual {p0}, La/oe;->a01()V

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method public final a09(I)V
    .locals 1

    .line 1
    iget-object p0, p0, La/oe;->a01:La/ue;

    .line 2
    .line 3
    iget-byte v0, p0, La/ue;->a31:B

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-byte p1, p0, La/ue;->a31:B

    .line 9
    .line 10
    invoke-virtual {p0}, La/ue;->a03()V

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

.method public final a10(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La/oe;->a26:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, La/u90;->a02(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, La/oe;->a26:J

    .line 10
    .line 11
    iget-object p0, p0, La/oe;->a01:La/ue;

    .line 12
    .line 13
    iput-wide p1, p0, La/ue;->a11:J

    .line 14
    .line 15
    invoke-virtual {p0}, La/ue;->a04()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public final a11(JJ)V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-object p0, p0, La/oe;->a01:La/ue;

    .line 14
    .line 15
    iget-object p2, p0, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    iput v1, p0, La/ue;->a28:I

    .line 18
    .line 19
    iput p1, p0, La/ue;->a29:I

    .line 20
    .line 21
    iget-wide v4, p0, La/ue;->a04:J

    .line 22
    .line 23
    invoke-static {p3, p4}, La/f0;->a45(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v4, v5, v6, v7}, La/ft0;->a01(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p3, p4}, La/f0;->a45(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, La/ue;->a04:J

    .line 36
    .line 37
    invoke-virtual {p0}, La/ue;->a05()V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-wide v4, p0, La/ue;->a11:J

    .line 43
    .line 44
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v6, v7}, La/u90;->a02(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    shr-long v0, p3, v0

    .line 56
    .line 57
    long-to-int p1, v0

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, v0

    .line 62
    iget v1, p0, La/ue;->a22:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    add-float/2addr p1, v1

    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 67
    .line 68
    .line 69
    and-long/2addr p3, v2

    .line 70
    long-to-int p1, p3

    .line 71
    int-to-float p1, p1

    .line 72
    div-float/2addr p1, v0

    .line 73
    iget p0, p0, La/ue;->a23:I

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    add-float/2addr p1, p0

    .line 77
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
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

.method public final a12(La/tk0;)V
    .locals 2

    .line 1
    iget-object p0, p0, La/oe;->a01:La/ue;

    .line 2
    .line 3
    iget-object v0, p0, La/ue;->a30:La/tk0;

    .line 4
    .line 5
    invoke-static {v0, p1}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, La/ue;->a30:La/tk0;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, La/ue;->a03:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, La/tk0;->a01()Landroid/graphics/RenderEffect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p0, p1}, La/v30;->a14(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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

.method public final a13(FJJ)V
    .locals 6

    .line 1
    iget v0, p0, La/oe;->a22:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, La/oe;->a23:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shl-long/2addr v2, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v2, v0

    .line 27
    invoke-static {p2, p3, v2, v3}, La/u90;->a05(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    iget-wide v0, p0, La/oe;->a08:J

    .line 32
    .line 33
    invoke-static {v0, v1, p2, p3}, La/u90;->a02(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, La/oe;->a09:J

    .line 40
    .line 41
    invoke-static {v0, v1, p4, p5}, La/ft0;->a01(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, La/oe;->a10:F

    .line 48
    .line 49
    cmpg-float v0, v0, p1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, La/oe;->a12:La/b88;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, La/oe;->a11:La/u0;

    .line 60
    .line 61
    iput-object v0, p0, La/oe;->a12:La/b88;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, La/oe;->a07:Z

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, La/oe;->a14:Z

    .line 68
    .line 69
    iput-wide p2, p0, La/oe;->a08:J

    .line 70
    .line 71
    iput-wide p4, p0, La/oe;->a09:J

    .line 72
    .line 73
    iput p1, p0, La/oe;->a10:F

    .line 74
    .line 75
    invoke-virtual {p0}, La/oe;->a01()V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final a14(La/g10;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, La/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La/ne;

    .line 7
    .line 8
    iget v1, v0, La/ne;->a09:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/ne;->a09:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/ne;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La/ne;-><init>(La/oe;La/g10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La/ne;->a07:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La/ne;->a09:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, La/ne;->a09:I

    .line 49
    .line 50
    sget-object p1, La/oe;->a29:La/a98;

    .line 51
    .line 52
    iget-byte p1, p1, La/a98;->a04:B

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance p1, La/wo;

    .line 58
    .line 59
    invoke-direct {p1, p0}, La/wo;-><init>(La/oe;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object p1, p0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    iget-wide v0, p0, La/oe;->a21:J

    .line 69
    .line 70
    const/16 p1, 0x20

    .line 71
    .line 72
    shr-long v3, v0, p1

    .line 73
    .line 74
    long-to-int p1, v3

    .line 75
    const-wide v3, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v0, v3

    .line 81
    long-to-int v0, v0

    .line 82
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Landroid/graphics/Canvas;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, La/b09;->a01:Landroid/graphics/Canvas;

    .line 94
    .line 95
    new-instance v1, La/b08;

    .line 96
    .line 97
    invoke-direct {v1}, La/b08;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, La/b08;->a01:Landroid/graphics/Canvas;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, La/oe;->a03(La/e31;La/oe;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, La/g47;->a04:La/g47;

    .line 106
    .line 107
    if-ne p1, p0, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    new-instance p0, La/b69;

    .line 113
    .line 114
    invoke-direct {p0, p1}, La/b69;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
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
