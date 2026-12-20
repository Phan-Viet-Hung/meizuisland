.class public final La/y;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Ljava/util/List;

.field public final a02:D

.field public final a03:La/xz0;

.field public final a04:La/xz0;


# direct methods
.method public constructor <init>(Ljava/util/List;D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La/y;->a01:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p2, p0, La/y;->a02:D

    .line 10
    .line 11
    new-instance p1, La/x;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, La/x;-><init>(La/y;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, La/xz0;

    .line 18
    .line 19
    invoke-direct {p2, p1}, La/xz0;-><init>(La/r5;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, La/y;->a03:La/xz0;

    .line 23
    .line 24
    new-instance p1, La/x;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, La/x;-><init>(La/y;B)V

    .line 28
    .line 29
    .line 30
    new-instance p2, La/xz0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, La/xz0;-><init>(La/r5;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, La/y;->a04:La/xz0;

    .line 36
    .line 37
    return-void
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
.method public final a01(Landroid/graphics/Path;)V
    .locals 14

    .line 1
    iget-object v0, p0, La/y;->a01:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La/a0;

    .line 22
    .line 23
    iget-wide v5, v1, La/a0;->a01:D

    .line 24
    .line 25
    double-to-float v8, v5

    .line 26
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, La/a0;

    .line 31
    .line 32
    iget-wide v3, v1, La/a0;->a02:D

    .line 33
    .line 34
    double-to-float v9, v3

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, La/a0;

    .line 40
    .line 41
    iget-wide v3, v1, La/a0;->a01:D

    .line 42
    .line 43
    double-to-float v10, v3

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, La/a0;

    .line 49
    .line 50
    iget-wide v0, v0, La/a0;->a02:D

    .line 51
    .line 52
    double-to-float v11, v0

    .line 53
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v0, v0, La/a0;->a01:D

    .line 58
    .line 59
    double-to-float v12, v0

    .line 60
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, La/a0;->a02:D

    .line 65
    .line 66
    double-to-float v13, v0

    .line 67
    move-object v7, p1

    .line 68
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "Invalid Draw segment"

    .line 73
    .line 74
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move-object v7, p1

    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, La/a0;

    .line 84
    .line 85
    iget-wide v1, p1, La/a0;->a01:D

    .line 86
    .line 87
    double-to-float p1, v1

    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, La/a0;

    .line 93
    .line 94
    iget-wide v0, v0, La/a0;->a02:D

    .line 95
    .line 96
    double-to-float v0, v0

    .line 97
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v1, v1, La/a0;->a01:D

    .line 102
    .line 103
    double-to-float v1, v1

    .line 104
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-wide v2, p0, La/a0;->a02:D

    .line 109
    .line 110
    double-to-float p0, v2

    .line 111
    invoke-virtual {v7, p1, v0, v1, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    move-object v7, p1

    .line 116
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide v0, p1, La/a0;->a01:D

    .line 121
    .line 122
    double-to-float p1, v0

    .line 123
    invoke-virtual {p0}, La/y;->a02()La/a0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-wide v0, p0, La/a0;->a02:D

    .line 128
    .line 129
    double-to-float p0, v0

    .line 130
    invoke-virtual {v7, p1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    return-void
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

.method public final a02()La/a0;
    .locals 0

    .line 1
    iget-object p0, p0, La/y;->a01:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, La/e83;->a46(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La/a0;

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

.method public final a03()D
    .locals 2

    .line 1
    iget-object p0, p0, La/y;->a04:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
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

.method public final a04()La/a0;
    .locals 0

    .line 1
    iget-object p0, p0, La/y;->a01:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, La/e83;->a40(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La/a0;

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

.method public final a05(D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, La/y;->a03()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmpl-double v2, p1, v2

    .line 13
    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, La/y;->a01:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v5, v6, :cond_6

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v6, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, La/y;->a03:La/xz0;

    .line 32
    .line 33
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2}, La/e84;->a20(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-ge v7, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/List;

    .line 50
    .line 51
    add-int/lit8 v6, v7, 0x1

    .line 52
    .line 53
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, La/a0;

    .line 58
    .line 59
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, La/a0;

    .line 70
    .line 71
    invoke-virtual {v5, v8}, La/a0;->a03(La/a0;)La/a0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, La/a0;->a02()D

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    add-double/2addr v8, v0

    .line 80
    cmpg-double v5, p1, v8

    .line 81
    .line 82
    if-gez v5, :cond_1

    .line 83
    .line 84
    int-to-double v2, v7

    .line 85
    sub-double/2addr p1, v0

    .line 86
    sub-double/2addr v8, v0

    .line 87
    div-double/2addr p1, v8

    .line 88
    add-double/2addr p1, v2

    .line 89
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p0}, La/e84;->a20(Ljava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-double v0, p0

    .line 100
    :goto_1
    div-double/2addr p1, v0

    .line 101
    return-wide p1

    .line 102
    :cond_1
    move v7, v6

    .line 103
    move-wide v0, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-wide v3

    .line 106
    :cond_3
    :goto_2
    sub-double v5, v3, v0

    .line 107
    .line 108
    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpl-double v5, v5, v8

    .line 114
    .line 115
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    if-lez v5, :cond_5

    .line 118
    .line 119
    add-double v5, v0, v3

    .line 120
    .line 121
    mul-double/2addr v5, v8

    .line 122
    invoke-static {v2, v5, v6}, La/uz0;->a23(Ljava/util/List;D)La/vc0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v8, v8, La/vc0;->a04:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0, v7, v8}, La/y;->a06(ILjava/util/List;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    cmpl-double v8, p1, v8

    .line 135
    .line 136
    if-ltz v8, :cond_4

    .line 137
    .line 138
    move-wide v0, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-wide v3, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    add-double/2addr v0, v3

    .line 143
    mul-double/2addr v0, v8

    .line 144
    return-wide v0

    .line 145
    :cond_6
    invoke-virtual {p0}, La/y;->a03()D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    goto :goto_1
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

.method public final a06(ILjava/util/List;)D
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, La/a0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, La/a0;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, La/a0;->a03(La/a0;)La/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, La/a0;

    .line 25
    .line 26
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, La/a0;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, La/a0;->a03(La/a0;)La/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, La/a0;->a04(La/a0;)La/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-gt p1, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, La/a0;->a05()D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, La/y;->a02:D

    .line 49
    .line 50
    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    .line 51
    .line 52
    mul-double/2addr v8, v6

    .line 53
    mul-double/2addr v8, v6

    .line 54
    cmpg-double v1, v4, v8

    .line 55
    .line 56
    if-ltz v1, :cond_0

    .line 57
    .line 58
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    invoke-static {p2, v0, v1}, La/uz0;->a23(Ljava/util/List;D)La/vc0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p2, La/vc0;->a04:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    invoke-virtual {p0, p1, v0}, La/y;->a06(ILjava/util/List;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object p2, p2, La/vc0;->a05:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, La/y;->a06(ILjava/util/List;)D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    add-double/2addr p0, v0

    .line 82
    return-wide p0

    .line 83
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, La/a0;

    .line 88
    .line 89
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, La/a0;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, La/a0;->a03(La/a0;)La/a0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, La/a0;->a02()D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    return-wide p0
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

.method public final a07(DD)La/y;
    .locals 7

    .line 1
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, La/y;->a05(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    :goto_0
    invoke-virtual {p0}, La/y;->a03()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-double/2addr v2, v0

    .line 22
    cmpl-double v2, p3, v2

    .line 23
    .line 24
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    move-wide p3, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, p3, p4}, La/y;->a05(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    :goto_1
    cmpg-double v2, p1, v0

    .line 35
    .line 36
    const-wide v5, 0x3fefff2e48e8a71eL    # 0.9999

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-gtz v2, :cond_2

    .line 42
    .line 43
    cmpl-double v2, p3, v5

    .line 44
    .line 45
    if-ltz v2, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    cmpl-double v0, p1, v0

    .line 49
    .line 50
    iget-object v1, p0, La/y;->a01:Ljava/util/List;

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v1, p1, p2}, La/uz0;->a23(Ljava/util/List;D)La/vc0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, La/vc0;->a05:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    :cond_3
    cmpg-double v0, p3, v5

    .line 64
    .line 65
    if-gez v0, :cond_4

    .line 66
    .line 67
    sub-double/2addr p3, p1

    .line 68
    sub-double/2addr v3, p1

    .line 69
    div-double/2addr p3, v3

    .line 70
    invoke-static {v1, p3, p4}, La/uz0;->a23(Ljava/util/List;D)La/vc0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, La/vc0;->a04:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    :cond_4
    new-instance p1, La/y;

    .line 80
    .line 81
    iget-wide p2, p0, La/y;->a02:D

    .line 82
    .line 83
    invoke-direct {p1, v1, p2, p3}, La/y;-><init>(Ljava/util/List;D)V

    .line 84
    .line 85
    .line 86
    return-object p1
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
