.class public final synthetic La/b50;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, La/b50;->a04:B

    .line 2
    .line 3
    iput-wide p1, p0, La/b50;->a05:J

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La/b50;->a04:B

    .line 4
    .line 5
    iget-wide v2, v0, La/b50;->a05:J

    .line 6
    .line 7
    sget-object v4, La/r91;->a01:La/r91;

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
    sget-object v2, La/cq0;->a01:La/rq0;

    .line 17
    .line 18
    new-instance v5, La/bq0;

    .line 19
    .line 20
    sget-object v9, La/aq0;->a05:La/aq0;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    sget-object v6, La/ye;->a04:La/ye;

    .line 24
    .line 25
    iget-wide v7, v0, La/b50;->a05:J

    .line 26
    .line 27
    invoke-direct/range {v5 .. v10}, La/bq0;-><init>(La/ye;JLa/aq0;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v5}, La/sq0;->a01(La/rq0;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object/from16 v6, p1

    .line 35
    .line 36
    check-cast v6, La/c0;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/16 v15, 0x7e

    .line 43
    .line 44
    iget-wide v7, v0, La/b50;->a05:J

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static/range {v6 .. v15}, La/c0;->a66(La/c0;JJJFII)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, La/e01;

    .line 58
    .line 59
    iget-object v1, v0, La/e01;->a02:La/c6;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v5, v0, La/e01;->a01:La/e27;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    new-instance v1, La/dl0;

    .line 78
    .line 79
    invoke-direct {v1, v0}, La/dl0;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :goto_0
    invoke-virtual {v5, v0}, La/e27;->a11(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v4

    .line 87
    :pswitch_2
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, La/e16;

    .line 90
    .line 91
    iget-object v1, v0, La/e16;->a04:La/e14;

    .line 92
    .line 93
    invoke-interface {v1}, La/e14;->a01()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    shr-long/2addr v4, v1

    .line 100
    long-to-int v1, v4

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v4, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v1, v4

    .line 108
    invoke-static {v0, v1}, La/sj;->a19(La/e16;F)La/b69;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, La/d69;

    .line 113
    .line 114
    const/4 v6, 0x5

    .line 115
    invoke-direct {v5, v6, v2, v3}, La/d69;-><init>(IJ)V

    .line 116
    .line 117
    .line 118
    new-instance v2, La/b51;

    .line 119
    .line 120
    invoke-direct {v2, v1, v4, v5}, La/b51;-><init>(FLa/b69;La/d69;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, La/a58;

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v1, v3, v4}, La/a58;-><init>(BZ)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, La/a58;->a05:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, v0, La/e16;->a05:La/a58;

    .line 134
    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
