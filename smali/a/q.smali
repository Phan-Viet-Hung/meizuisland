.class public final La/q;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Ljava/util/ArrayList;

.field public final a02:[D

.field public final a03:D


# direct methods
.method public constructor <init>(La/zx0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, La/gk0;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, La/a0;

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-direct {v4, v5, v6, v5, v6}, La/a0;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v1, La/zx0;->a01:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    move-object v10, v4

    .line 35
    const/4 v11, 0x0

    .line 36
    :goto_0
    const/4 v12, 0x0

    .line 37
    if-ge v11, v8, :cond_6

    .line 38
    .line 39
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    const/16 v14, 0x43

    .line 44
    .line 45
    if-eq v13, v14, :cond_4

    .line 46
    .line 47
    const/16 v14, 0x51

    .line 48
    .line 49
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 50
    .line 51
    if-eq v13, v14, :cond_3

    .line 52
    .line 53
    const/16 v14, 0x5a

    .line 54
    .line 55
    if-eq v13, v14, :cond_2

    .line 56
    .line 57
    const/16 v14, 0x4c

    .line 58
    .line 59
    if-eq v13, v14, :cond_1

    .line 60
    .line 61
    const/16 v4, 0x4d

    .line 62
    .line 63
    if-ne v13, v4, :cond_0

    .line 64
    .line 65
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, La/o;

    .line 70
    .line 71
    invoke-direct {v5, v4, v4, v4, v4}, La/o;-><init>(La/a0;La/a0;La/a0;La/a0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object v10, v4

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    const-string v0, "Unsupported Draw contour verb: "

    .line 81
    .line 82
    invoke-static {v13, v0}, La/d06;->a04(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v12

    .line 86
    :cond_1
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12, v10}, La/a0;->a03(La/a0;)La/a0;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13, v5, v6}, La/a0;->a01(D)La/a0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, La/o;

    .line 99
    .line 100
    invoke-virtual {v10, v5}, La/a0;->a04(La/a0;)La/a0;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v12, v5}, La/a0;->a03(La/a0;)La/a0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v6, v10, v13, v5, v12}, La/o;-><init>(La/a0;La/a0;La/a0;La/a0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v10, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v10, v4}, La/a0;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4, v10}, La/a0;->a03(La/a0;)La/a0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12, v5, v6}, La/a0;->a01(D)La/a0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v6, La/o;

    .line 131
    .line 132
    invoke-virtual {v10, v5}, La/a0;->a04(La/a0;)La/a0;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v4, v5}, La/a0;->a03(La/a0;)La/a0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v6, v10, v12, v5, v4}, La/o;-><init>(La/a0;La/a0;La/a0;La/a0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    new-instance v14, La/o;

    .line 156
    .line 157
    invoke-virtual {v12, v10}, La/a0;->a03(La/a0;)La/a0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9, v5, v6}, La/a0;->a01(D)La/a0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v12, v9}, La/a0;->a03(La/a0;)La/a0;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v13, v12}, La/a0;->a03(La/a0;)La/a0;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15, v5, v6}, La/a0;->a01(D)La/a0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v12, v5}, La/a0;->a04(La/a0;)La/a0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v14, v10, v9, v5, v13}, La/o;-><init>(La/a0;La/a0;La/a0;La/a0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object v10, v13

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v1, v3}, La/q;->a01(La/zx0;La/gk0;)La/a0;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v12, La/o;

    .line 202
    .line 203
    invoke-direct {v12, v10, v5, v6, v9}, La/o;-><init>(La/a0;La/a0;La/a0;La/a0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-object v10, v9

    .line 210
    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    iget v3, v3, La/gk0;->a04:I

    .line 215
    .line 216
    iget-object v1, v1, La/zx0;->a02:[D

    .line 217
    .line 218
    array-length v1, v1

    .line 219
    if-ne v3, v1, :cond_9

    .line 220
    .line 221
    iput-object v2, v0, La/q;->a01:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-array v2, v1, [D

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_3
    if-ge v3, v1, :cond_7

    .line 231
    .line 232
    iget-object v4, v0, La/q;->a01:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, La/o;

    .line 239
    .line 240
    invoke-virtual {v4}, La/o;->a01()D

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    aput-wide v4, v2, v3

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    iput-object v2, v0, La/q;->a02:[D

    .line 250
    .line 251
    const-wide/16 v5, 0x0

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_4
    if-ge v9, v1, :cond_8

    .line 255
    .line 256
    aget-wide v3, v2, v9

    .line 257
    .line 258
    add-double/2addr v5, v3

    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    iput-wide v5, v0, La/q;->a03:D

    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    const-string v0, "Unexpected Draw contour coordinates"

    .line 266
    .line 267
    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v12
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

.method public static final a01(La/zx0;La/gk0;)La/a0;
    .locals 5

    .line 1
    new-instance v0, La/a0;

    .line 2
    .line 3
    iget-object p0, p0, La/zx0;->a02:[D

    .line 4
    .line 5
    iget v1, p1, La/gk0;->a04:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p1, La/gk0;->a04:I

    .line 10
    .line 11
    aget-wide v3, p0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    iput v1, p1, La/gk0;->a04:I

    .line 16
    .line 17
    aget-wide p0, p0, v2

    .line 18
    .line 19
    invoke-direct {v0, v3, v4, p0, p1}, La/a0;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
.method public final a02(La/a0;)La/p;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La/q;->a01:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    if-eqz v11, :cond_2

    .line 21
    .line 22
    add-int/lit8 v11, v6, 0x1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, La/o;

    .line 29
    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    invoke-virtual {v12, v13, v14}, La/o;->a03(D)La/vc0;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget-object v14, v13, La/vc0;->a04:Ljava/lang/Object;

    .line 40
    .line 41
    move-object/from16 v16, v14

    .line 42
    .line 43
    check-cast v16, La/o;

    .line 44
    .line 45
    const-wide/16 v17, 0x0

    .line 46
    .line 47
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    move-object/from16 v15, p1

    .line 50
    .line 51
    invoke-static/range {v15 .. v20}, La/o;->a02(La/a0;La/o;DD)La/vc0;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    iget-object v13, v13, La/vc0;->a05:Ljava/lang/Object;

    .line 56
    .line 57
    move-object/from16 v16, v13

    .line 58
    .line 59
    check-cast v16, La/o;

    .line 60
    .line 61
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 62
    .line 63
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    invoke-static/range {v15 .. v20}, La/o;->a02(La/a0;La/o;DD)La/vc0;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v15, v14, La/vc0;->a05:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v15, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v15

    .line 77
    iget-object v4, v13, La/vc0;->a05:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmpg-double v4, v15, v4

    .line 86
    .line 87
    if-gez v4, :cond_0

    .line 88
    .line 89
    iget-object v4, v14, La/vc0;->a04:Ljava/lang/Object;

    .line 90
    .line 91
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    iget-object v4, v13, La/vc0;->a04:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    iget-object v13, v12, La/o;->a02:La/a0;

    .line 102
    .line 103
    iget-object v14, v12, La/o;->a01:La/a0;

    .line 104
    .line 105
    invoke-virtual {v13, v14}, La/a0;->a03(La/a0;)La/a0;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    iget-object v1, v12, La/o;->a03:La/a0;

    .line 112
    .line 113
    invoke-virtual {v1, v13}, La/a0;->a03(La/a0;)La/a0;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    move/from16 v19, v6

    .line 118
    .line 119
    iget-object v6, v12, La/o;->a04:La/a0;

    .line 120
    .line 121
    invoke-virtual {v6, v1}, La/a0;->a03(La/a0;)La/a0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-wide/from16 v20, v7

    .line 126
    .line 127
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 128
    .line 129
    invoke-virtual {v15, v6, v7}, La/a0;->a06(D)La/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    move-wide/from16 v22, v9

    .line 134
    .line 135
    invoke-virtual {v13, v15}, La/a0;->a03(La/a0;)La/a0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9, v6, v7}, La/a0;->a06(D)La/a0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 144
    .line 145
    invoke-virtual {v13, v9, v10}, La/a0;->a06(D)La/a0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v1, v7}, La/a0;->a03(La/a0;)La/a0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v15, v1}, La/a0;->a04(La/a0;)La/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v4, v5}, La/a0;->a06(D)La/a0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v6, v1}, La/a0;->a04(La/a0;)La/a0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v4, v5}, La/a0;->a06(D)La/a0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v8, v1}, La/a0;->a04(La/a0;)La/a0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v4, v5}, La/a0;->a06(D)La/a0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v14, v1}, La/a0;->a04(La/a0;)La/a0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v15, p1

    .line 182
    .line 183
    invoke-virtual {v1, v15}, La/a0;->a03(La/a0;)La/a0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, La/a0;->a05()D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    cmpg-double v1, v6, v2

    .line 192
    .line 193
    if-gez v1, :cond_1

    .line 194
    .line 195
    invoke-virtual {v12, v4, v5}, La/o;->a03(D)La/vc0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, La/vc0;->a04:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, La/o;

    .line 202
    .line 203
    invoke-virtual {v1}, La/o;->a01()D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    add-double v1, v1, v22

    .line 208
    .line 209
    move-wide/from16 v24, v6

    .line 210
    .line 211
    move-wide v7, v1

    .line 212
    move-wide/from16 v2, v24

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_1
    move-wide/from16 v7, v20

    .line 216
    .line 217
    :goto_3
    iget-object v1, v0, La/q;->a02:[D

    .line 218
    .line 219
    aget-wide v4, v1, v19

    .line 220
    .line 221
    add-double v9, v22, v4

    .line 222
    .line 223
    move v6, v11

    .line 224
    move-object/from16 v1, v16

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_2
    move-wide/from16 v20, v7

    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    new-instance v1, La/p;

    .line 233
    .line 234
    iget-wide v4, v0, La/q;->a03:D

    .line 235
    .line 236
    cmpl-double v0, v4, v17

    .line 237
    .line 238
    if-lez v0, :cond_3

    .line 239
    .line 240
    div-double v4, v20, v4

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move-wide/from16 v4, v17

    .line 244
    .line 245
    :goto_4
    invoke-direct {v1, v4, v5, v2, v3}, La/p;-><init>(DD)V

    .line 246
    .line 247
    .line 248
    return-object v1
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
