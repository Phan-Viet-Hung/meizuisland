.class public final synthetic La/h9;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 10
    iput-byte p1, p0, La/h9;->a04:B

    iput-boolean p2, p0, La/h9;->a05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLa/o8;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, La/h9;->a04:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, La/h9;->a05:Z

    .line 8
    .line 9
    return-void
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
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La/h9;->a04:B

    .line 4
    .line 5
    sget-object v2, La/r91;->a01:La/r91;

    .line 6
    .line 7
    iget-boolean v0, v0, La/h9;->a05:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, La/sq0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, La/qq0;->a05(La/sq0;Z)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, La/d41;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    xor-int/lit8 v5, v0, 0x1

    .line 31
    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-static {v1}, La/ae;->a02(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v4, La/t60;->a01:La/y40;

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v6, 0x21

    .line 43
    .line 44
    if-lt v4, v6, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :goto_0
    move/from16 v16, v0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-static {v1}, La/ae;->a02(F)F

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v11, 0x1c

    .line 61
    .line 62
    sget-object v7, La/v60;->a06:La/v60;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move/from16 v6, v16

    .line 66
    .line 67
    move/from16 v10, v17

    .line 68
    .line 69
    invoke-static/range {v6 .. v11}, La/l7;->a13(FLa/v60;La/e89;FFI)La/y60;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move v1, v10

    .line 74
    const/high16 v4, 0x43200000    # 160.0f

    .line 75
    .line 76
    invoke-static {v4, v7}, La/m0;->a31(FLa/v60;)La/u60;

    .line 77
    .line 78
    .line 79
    move-result-object v26

    .line 80
    const/high16 v4, 0x40a00000    # 5.0f

    .line 81
    .line 82
    iget v6, v3, La/d41;->a04:F

    .line 83
    .line 84
    mul-float v27, v6, v4

    .line 85
    .line 86
    new-instance v15, La/u40;

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const v25, 0x1dffd8

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    move-object v4, v15

    .line 101
    move/from16 v6, v16

    .line 102
    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    move/from16 v23, v6

    .line 118
    .line 119
    move v6, v5

    .line 120
    move-object v5, v0

    .line 121
    invoke-direct/range {v4 .. v25}, La/u40;-><init>(La/y60;ZFFFLa/s50;FFJJLa/ft0;Ljava/lang/Float;Ljava/lang/Float;FFLa/z0;FLa/q50;I)V

    .line 122
    .line 123
    .line 124
    move v5, v6

    .line 125
    move/from16 v16, v23

    .line 126
    .line 127
    const/16 v18, 0x7a0

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    move-object v15, v4

    .line 137
    move-object/from16 v4, v26

    .line 138
    .line 139
    move/from16 v6, v27

    .line 140
    .line 141
    invoke-static/range {v3 .. v18}, La/t60;->a04(La/d41;La/u60;ZFZZLa/u90;La/wv;FFLa/ft0;ZLa/u40;FFI)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object v2

    .line 145
    :pswitch_1
    move-object/from16 v28, p1

    .line 146
    .line 147
    check-cast v28, La/d41;

    .line 148
    .line 149
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    xor-int/lit8 v31, v0, 0x1

    .line 153
    .line 154
    const-wide/16 v35, 0x0

    .line 155
    .line 156
    const/16 v37, 0x30

    .line 157
    .line 158
    sget-object v29, La/p40;->a07:La/p40;

    .line 159
    .line 160
    const/high16 v30, 0x3f000000    # 0.5f

    .line 161
    .line 162
    sget-object v32, La/s1;->a01:La/s1;

    .line 163
    .line 164
    const-wide/16 v33, 0x0

    .line 165
    .line 166
    invoke-static/range {v28 .. v37}, La/n40;->a01(La/d41;La/p40;FZLa/d39;JJI)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
