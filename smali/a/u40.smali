.class public final La/u40;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/y60;

.field public final a02:Z

.field public final a03:F

.field public final a04:F

.field public final a05:F

.field public final a06:La/s50;

.field public final a07:F

.field public final a08:La/y60;

.field public final a09:F

.field public final a10:J

.field public final a11:J

.field public final a12:La/ft0;

.field public final a13:Ljava/lang/Float;

.field public final a14:Ljava/lang/Float;

.field public final a15:F

.field public final a16:F

.field public final a17:F

.field public final a18:La/q50;

.field public final a19:Z

.field public final a20:F


# direct methods
.method public constructor <init>(La/y60;ZFFFLa/s50;FFJJLa/ft0;Ljava/lang/Float;Ljava/lang/Float;FFLa/z0;FLa/q50;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p21

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    :goto_0
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move/from16 v5, p5

    :goto_1
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_5

    .line 1
    sget-wide v11, La/e89;->a06:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v13, v2, 0x400

    if-eqz v13, :cond_6

    .line 2
    sget-wide v13, La/e89;->a06:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p14

    :goto_8
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v4, p15

    :goto_9
    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_a

    :cond_a
    move/from16 v7, p16

    :goto_a
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move/from16 v2, p17

    :goto_b
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    if-eqz v16, :cond_d

    if-eqz v1, :cond_c

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_c
    const/16 v16, 0x0

    :goto_c
    move/from16 v17, v16

    goto :goto_d

    :cond_d
    move/from16 v17, p19

    :goto_d
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    if-eqz v16, :cond_e

    const/16 v18, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v18, p20

    .line 3
    :goto_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v2

    move-object/from16 v2, p1

    .line 5
    iput-object v2, v0, La/u40;->a01:La/y60;

    .line 6
    iput-boolean v1, v0, La/u40;->a02:Z

    move/from16 v1, p3

    .line 7
    iput v1, v0, La/u40;->a03:F

    .line 8
    iput v3, v0, La/u40;->a04:F

    .line 9
    iput v5, v0, La/u40;->a05:F

    .line 10
    iput-object v6, v0, La/u40;->a06:La/s50;

    .line 11
    iput v8, v0, La/u40;->a07:F

    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, La/u40;->a08:La/y60;

    .line 13
    iput v9, v0, La/u40;->a09:F

    .line 14
    iput-wide v11, v0, La/u40;->a10:J

    .line 15
    iput-wide v13, v0, La/u40;->a11:J

    .line 16
    iput-object v15, v0, La/u40;->a12:La/ft0;

    .line 17
    iput-object v10, v0, La/u40;->a13:Ljava/lang/Float;

    .line 18
    iput-object v4, v0, La/u40;->a14:Ljava/lang/Float;

    .line 19
    iput v7, v0, La/u40;->a15:F

    move/from16 v1, v16

    .line 20
    iput v1, v0, La/u40;->a16:F

    move/from16 v1, v17

    .line 21
    iput v1, v0, La/u40;->a17:F

    move-object/from16 v1, v18

    .line 22
    iput-object v1, v0, La/u40;->a18:La/q50;

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, La/u40;->a19:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    iput v1, v0, La/u40;->a20:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La/u40;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La/u40;

    .line 12
    .line 13
    iget-object v1, p0, La/u40;->a01:La/y60;

    .line 14
    .line 15
    iget-object v3, p1, La/u40;->a01:La/y60;

    .line 16
    .line 17
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, La/u40;->a02:Z

    .line 25
    .line 26
    iget-boolean v3, p1, La/u40;->a02:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, La/u40;->a03:F

    .line 32
    .line 33
    iget v3, p1, La/u40;->a03:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, La/u40;->a04:F

    .line 43
    .line 44
    iget v3, p1, La/u40;->a04:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, La/u40;->a05:F

    .line 54
    .line 55
    iget v3, p1, La/u40;->a05:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, La/u40;->a06:La/s50;

    .line 65
    .line 66
    iget-object v3, p1, La/u40;->a06:La/s50;

    .line 67
    .line 68
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, La/u40;->a07:F

    .line 76
    .line 77
    iget v3, p1, La/u40;->a07:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, La/u40;->a08:La/y60;

    .line 87
    .line 88
    iget-object v3, p1, La/u40;->a08:La/y60;

    .line 89
    .line 90
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, La/u40;->a09:F

    .line 98
    .line 99
    iget v3, p1, La/u40;->a09:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p1, La/u40;->a10:J

    .line 109
    .line 110
    sget v1, La/e89;->a08:I

    .line 111
    .line 112
    iget-wide v5, p0, La/u40;->a10:J

    .line 113
    .line 114
    invoke-static {v5, v6, v3, v4}, La/k91;->a01(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-wide v3, p0, La/u40;->a11:J

    .line 122
    .line 123
    iget-wide v5, p1, La/u40;->a11:J

    .line 124
    .line 125
    invoke-static {v3, v4, v5, v6}, La/k91;->a01(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, La/u40;->a12:La/ft0;

    .line 133
    .line 134
    iget-object v3, p1, La/u40;->a12:La/ft0;

    .line 135
    .line 136
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget-object v1, p0, La/u40;->a13:Ljava/lang/Float;

    .line 144
    .line 145
    iget-object v3, p1, La/u40;->a13:Ljava/lang/Float;

    .line 146
    .line 147
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_e

    .line 152
    .line 153
    return v2

    .line 154
    :cond_e
    iget-object v1, p0, La/u40;->a14:Ljava/lang/Float;

    .line 155
    .line 156
    iget-object v3, p1, La/u40;->a14:Ljava/lang/Float;

    .line 157
    .line 158
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    return v2

    .line 165
    :cond_f
    iget v1, p0, La/u40;->a15:F

    .line 166
    .line 167
    iget v3, p1, La/u40;->a15:F

    .line 168
    .line 169
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_10

    .line 174
    .line 175
    return v2

    .line 176
    :cond_10
    iget v1, p0, La/u40;->a16:F

    .line 177
    .line 178
    iget v3, p1, La/u40;->a16:F

    .line 179
    .line 180
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_11

    .line 185
    .line 186
    return v2

    .line 187
    :cond_11
    const/4 v1, 0x0

    .line 188
    invoke-static {v1, v1}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_12

    .line 193
    .line 194
    return v2

    .line 195
    :cond_12
    iget v1, p0, La/u40;->a17:F

    .line 196
    .line 197
    iget v3, p1, La/u40;->a17:F

    .line 198
    .line 199
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_13

    .line 204
    .line 205
    return v2

    .line 206
    :cond_13
    iget-object v1, p0, La/u40;->a18:La/q50;

    .line 207
    .line 208
    iget-object v3, p1, La/u40;->a18:La/q50;

    .line 209
    .line 210
    invoke-static {v1, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_14

    .line 215
    .line 216
    return v2

    .line 217
    :cond_14
    iget-boolean v1, p0, La/u40;->a19:Z

    .line 218
    .line 219
    iget-boolean v3, p1, La/u40;->a19:Z

    .line 220
    .line 221
    if-eq v1, v3, :cond_15

    .line 222
    .line 223
    return v2

    .line 224
    :cond_15
    iget p0, p0, La/u40;->a20:F

    .line 225
    .line 226
    iget p1, p1, La/u40;->a20:F

    .line 227
    .line 228
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_16

    .line 233
    .line 234
    return v2

    .line 235
    :cond_16
    return v0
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

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, La/u40;->a01:La/y60;

    .line 2
    .line 3
    invoke-virtual {v0}, La/y60;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, La/u40;->a02:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La/md0;->a05(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, La/u40;->a03:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La/md0;->a03(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, La/u40;->a04:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La/md0;->a03(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, La/u40;->a05:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, La/md0;->a03(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, La/u40;->a06:La/s50;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, La/s50;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, La/u40;->a07:F

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, La/md0;->a03(FII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, La/u40;->a08:La/y60;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, La/y60;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v3, p0, La/u40;->a09:F

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, La/md0;->a03(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget v3, La/e89;->a08:I

    .line 72
    .line 73
    iget-wide v3, p0, La/u40;->a10:J

    .line 74
    .line 75
    invoke-static {v3, v4, v0, v1}, La/md0;->a06(JII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-wide v3, p0, La/u40;->a11:J

    .line 80
    .line 81
    invoke-static {v3, v4, v0, v1}, La/md0;->a06(JII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, La/u40;->a12:La/ft0;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-wide v3, v3, La/ft0;->a01:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_2
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, La/u40;->a13:Ljava/lang/Float;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_3
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, La/u40;->a14:Ljava/lang/Float;

    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_4
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget v3, p0, La/u40;->a15:F

    .line 124
    .line 125
    invoke-static {v3, v0, v1}, La/md0;->a03(FII)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v3, p0, La/u40;->a16:F

    .line 130
    .line 131
    invoke-static {v3, v0, v1}, La/md0;->a03(FII)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget v3, p0, La/u40;->a17:F

    .line 138
    .line 139
    invoke-static {v3, v0, v1}, La/md0;->a03(FII)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v3, p0, La/u40;->a18:La/q50;

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, La/q50;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_5
    add-int/2addr v0, v2

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-boolean v2, p0, La/u40;->a19:Z

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, La/md0;->a05(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget p0, p0, La/u40;->a20:F

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    add-int/2addr p0, v0

    .line 166
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, La/u40;->a10:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La/e89;->a08(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, La/u40;->a11:J

    .line 8
    .line 9
    invoke-static {v1, v2}, La/e89;->a08(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "NativeGlassCompletion(recipe="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, La/u40;->a01:La/y60;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", isDark="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, La/u40;->a02:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", clearFraction="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", materialAlpha="

    .line 41
    .line 42
    const-string v4, ", edgeAlpha="

    .line 43
    .line 44
    iget v5, p0, La/u40;->a03:F

    .line 45
    .line 46
    iget v6, p0, La/u40;->a04:F

    .line 47
    .line 48
    invoke-static {v2, v5, v3, v6, v4}, La/md0;->a21(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v3, p0, La/u40;->a05:F

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ", shadow="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, La/u40;->a06:La/s50;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", shadowAlpha="

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, p0, La/u40;->a07:F

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", sourceRecipe="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, La/u40;->a08:La/y60;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ", sourceAlpha="

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, La/u40;->a09:F

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", idleColor="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", overlayColor="

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", outputSize="

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, La/u40;->a12:La/ft0;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", outputDensity="

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, La/u40;->a13:Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", textureScale="

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, La/u40;->a14:Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", highlightAlpha="

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", highlightAngle="

    .line 148
    .line 149
    const-string v1, ", sourceShadow="

    .line 150
    .line 151
    iget v3, p0, La/u40;->a15:F

    .line 152
    .line 153
    iget v4, p0, La/u40;->a16:F

    .line 154
    .line 155
    invoke-static {v2, v3, v0, v4, v1}, La/md0;->a21(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", darkFraction="

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v0, p0, La/u40;->a17:F

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", pressGlow="

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, La/u40;->a18:La/q50;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", specializeMenuTint="

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, La/u40;->a19:Z

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", outputAlpha="

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget p0, p0, La/u40;->a20:F

    .line 198
    .line 199
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, ")"

    .line 203
    .line 204
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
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
