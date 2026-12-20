.class public final synthetic La/w51;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/y51;


# direct methods
.method public synthetic constructor <init>(La/y51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/w51;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/w51;->a05:La/y51;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La/w51;->a04:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, La/w51;->a05:La/y51;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, La/y51;->a28:La/x51;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    iput-boolean v1, v2, La/x51;->a03:Z

    .line 26
    .line 27
    invoke-static {v0}, La/u;->a24(La/jq0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, La/d0;->a30(La/gp;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, La/u;->a23(La/t;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, La/c79;

    .line 41
    .line 42
    iget-object v6, v1, La/c79;->a05:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, La/y51;->a28:La/x51;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v3, v1, La/x51;->a02:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v3}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iput-object v6, v1, La/x51;->a02:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, La/x51;->a04:La/bd0;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v0, La/y51;->a19:La/z51;

    .line 63
    .line 64
    iget-object v5, v0, La/y51;->a20:La/p4;

    .line 65
    .line 66
    iget v7, v0, La/y51;->a21:I

    .line 67
    .line 68
    iget-boolean v8, v0, La/y51;->a22:Z

    .line 69
    .line 70
    iget v9, v0, La/y51;->a23:I

    .line 71
    .line 72
    iget v10, v0, La/y51;->a24:I

    .line 73
    .line 74
    iput-object v6, v1, La/bd0;->a01:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v1, La/bd0;->a02:La/z51;

    .line 77
    .line 78
    iput-object v5, v1, La/bd0;->a03:La/p4;

    .line 79
    .line 80
    iput v7, v1, La/bd0;->a04:I

    .line 81
    .line 82
    iput-boolean v8, v1, La/bd0;->a05:Z

    .line 83
    .line 84
    iput v9, v1, La/bd0;->a06:I

    .line 85
    .line 86
    iput v10, v1, La/bd0;->a07:I

    .line 87
    .line 88
    iget-wide v5, v1, La/bd0;->a19:J

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    shl-long/2addr v5, v3

    .line 92
    const-wide/16 v7, 0x2

    .line 93
    .line 94
    or-long/2addr v5, v7

    .line 95
    iput-wide v5, v1, La/bd0;->a19:J

    .line 96
    .line 97
    iput-object v2, v1, La/bd0;->a10:La/b83;

    .line 98
    .line 99
    iput-object v2, v1, La/bd0;->a14:La/b87;

    .line 100
    .line 101
    iput-object v2, v1, La/bd0;->a15:La/ap;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    iput v2, v1, La/bd0;->a17:I

    .line 105
    .line 106
    iput v2, v1, La/bd0;->a18:I

    .line 107
    .line 108
    invoke-static {v4, v4, v4, v4}, La/f85;->a08(IIII)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, La/bd0;->a16:J

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    iput-wide v2, v1, La/bd0;->a12:J

    .line 117
    .line 118
    iput-boolean v4, v1, La/bd0;->a11:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v1, La/x51;

    .line 122
    .line 123
    iget-object v2, v0, La/y51;->a18:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v1, v2, v6}, La/x51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, La/bd0;

    .line 129
    .line 130
    iget-object v7, v0, La/y51;->a19:La/z51;

    .line 131
    .line 132
    iget-object v8, v0, La/y51;->a20:La/p4;

    .line 133
    .line 134
    iget v9, v0, La/y51;->a21:I

    .line 135
    .line 136
    iget-boolean v10, v0, La/y51;->a22:Z

    .line 137
    .line 138
    iget v11, v0, La/y51;->a23:I

    .line 139
    .line 140
    iget v12, v0, La/y51;->a24:I

    .line 141
    .line 142
    invoke-direct/range {v5 .. v12}, La/bd0;-><init>(Ljava/lang/String;La/z51;La/p4;IZII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, La/y51;->b11()La/bd0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, La/bd0;->a09:La/lw;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, La/bd0;->a03(La/lw;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v1, La/x51;->a04:La/bd0;

    .line 155
    .line 156
    iput-object v1, v0, La/y51;->a28:La/x51;

    .line 157
    .line 158
    :cond_1
    :goto_0
    invoke-static {v0}, La/u;->a24(La/jq0;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, La/d0;->a30(La/gp;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, La/u;->a23(La/t;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0}, La/y51;->b11()La/bd0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v6, v0, La/y51;->a19:La/z51;

    .line 179
    .line 180
    sget-wide v7, La/e89;->a07:J

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const v17, 0xfffffe

    .line 185
    .line 186
    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-static/range {v6 .. v17}, La/z51;->a04(La/z51;JJLa/h5;JIJI)La/z51;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    iget-object v0, v5, La/bd0;->a15:La/ap;

    .line 198
    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    iget-object v6, v5, La/bd0;->a09:La/lw;

    .line 202
    .line 203
    if-eqz v6, :cond_2

    .line 204
    .line 205
    new-instance v7, La/c79;

    .line 206
    .line 207
    iget-object v8, v5, La/bd0;->a01:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v7, v8}, La/c79;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v8, v5, La/bd0;->a10:La/b83;

    .line 213
    .line 214
    if-eqz v8, :cond_2

    .line 215
    .line 216
    iget-object v8, v5, La/bd0;->a14:La/b87;

    .line 217
    .line 218
    if-nez v8, :cond_3

    .line 219
    .line 220
    :cond_2
    move-object v8, v2

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iget-wide v8, v5, La/bd0;->a16:J

    .line 223
    .line 224
    const-wide v10, -0x1fffffffdL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long v14, v8, v10

    .line 230
    .line 231
    new-instance v8, La/j51;

    .line 232
    .line 233
    new-instance v18, La/i51;

    .line 234
    .line 235
    iget v9, v5, La/bd0;->a06:I

    .line 236
    .line 237
    iget-boolean v10, v5, La/bd0;->a05:Z

    .line 238
    .line 239
    iget v11, v5, La/bd0;->a04:I

    .line 240
    .line 241
    iget-object v12, v5, La/bd0;->a03:La/p4;

    .line 242
    .line 243
    sget-object v21, La/w1;->a04:La/w1;

    .line 244
    .line 245
    move-object/from16 v26, v0

    .line 246
    .line 247
    move-object/from16 v25, v6

    .line 248
    .line 249
    move-object/from16 v19, v7

    .line 250
    .line 251
    move/from16 v22, v9

    .line 252
    .line 253
    move/from16 v23, v10

    .line 254
    .line 255
    move/from16 v24, v11

    .line 256
    .line 257
    move-object/from16 v27, v12

    .line 258
    .line 259
    move-wide/from16 v28, v14

    .line 260
    .line 261
    invoke-direct/range {v18 .. v29}, La/i51;-><init>(La/c79;La/z51;Ljava/util/List;IZILa/h23;La/ap;La/p4;J)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v18

    .line 265
    .line 266
    move-object/from16 v22, v25

    .line 267
    .line 268
    new-instance v12, La/y00;

    .line 269
    .line 270
    new-instance v18, La/rz;

    .line 271
    .line 272
    move/from16 v24, v23

    .line 273
    .line 274
    move-object/from16 v23, v27

    .line 275
    .line 276
    invoke-direct/range {v18 .. v24}, La/rz;-><init>(La/c79;La/z51;Ljava/util/List;La/h23;La/p4;Z)V

    .line 277
    .line 278
    .line 279
    iget v6, v5, La/bd0;->a06:I

    .line 280
    .line 281
    iget v7, v5, La/bd0;->a04:I

    .line 282
    .line 283
    move/from16 v16, v6

    .line 284
    .line 285
    move/from16 v17, v7

    .line 286
    .line 287
    move-object/from16 v13, v18

    .line 288
    .line 289
    invoke-direct/range {v12 .. v17}, La/y00;-><init>(La/rz;JII)V

    .line 290
    .line 291
    .line 292
    iget-wide v5, v5, La/bd0;->a12:J

    .line 293
    .line 294
    invoke-direct {v8, v0, v12, v5, v6}, La/j51;-><init>(La/i51;La/y00;J)V

    .line 295
    .line 296
    .line 297
    :goto_1
    if-eqz v8, :cond_4

    .line 298
    .line 299
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-object v2, v8

    .line 303
    :cond_4
    if-nez v2, :cond_6

    .line 304
    .line 305
    :cond_5
    move v3, v4

    .line 306
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
