.class public final synthetic La/rd;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:La/r5;

.field public final synthetic a05:F

.field public final synthetic a06:F

.field public final synthetic a07:La/r5;

.field public final synthetic a08:J

.field public final synthetic a09:J

.field public final synthetic a10:Z

.field public final synthetic a11:La/y60;

.field public final synthetic a12:La/x60;

.field public final synthetic a13:La/r5;

.field public final synthetic a14:Z

.field public final synthetic a15:La/vd;

.field public final synthetic a16:Z

.field public final synthetic a17:Z

.field public final synthetic a18:F

.field public final synthetic a19:La/c6;


# direct methods
.method public synthetic constructor <init>(La/r5;FFLa/r5;JLa/o8;JZLa/y60;La/x60;La/r5;ZLa/vd;ZZFLa/c6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/rd;->a04:La/r5;

    iput p2, p0, La/rd;->a05:F

    iput p3, p0, La/rd;->a06:F

    iput-object p4, p0, La/rd;->a07:La/r5;

    iput-wide p5, p0, La/rd;->a08:J

    iput-wide p8, p0, La/rd;->a09:J

    iput-boolean p10, p0, La/rd;->a10:Z

    iput-object p11, p0, La/rd;->a11:La/y60;

    iput-object p12, p0, La/rd;->a12:La/x60;

    iput-object p13, p0, La/rd;->a13:La/r5;

    iput-boolean p14, p0, La/rd;->a14:Z

    iput-object p15, p0, La/rd;->a15:La/vd;

    move/from16 p1, p16

    iput-boolean p1, p0, La/rd;->a16:Z

    move/from16 p1, p17

    iput-boolean p1, p0, La/rd;->a17:Z

    move/from16 p1, p18

    iput p1, p0, La/rd;->a18:F

    move-object/from16 p1, p19

    iput-object p1, p0, La/rd;->a19:La/c6;

    return-void
.end method


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La/c0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v0, La/rd;->a04:La/r5;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, La/r5;->a01()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v3, v12, v4}, La/wv;->a09(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    move v6, v3

    .line 49
    move v7, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget v4, v0, La/rd;->a05:F

    .line 52
    .line 53
    iget v3, v0, La/rd;->a06:F

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object v3, v0, La/rd;->a07:La/r5;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, La/r5;->a01()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, La/e89;

    .line 65
    .line 66
    iget-wide v3, v3, La/e89;->a01:J

    .line 67
    .line 68
    :goto_3
    move-wide v13, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    iget-wide v3, v0, La/rd;->a08:J

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    iget-boolean v3, v0, La/rd;->a10:Z

    .line 74
    .line 75
    if-nez v3, :cond_a

    .line 76
    .line 77
    iget-object v4, v0, La/rd;->a11:La/y60;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    move-object v2, v1

    .line 81
    iget-object v1, v0, La/rd;->a12:La/x60;

    .line 82
    .line 83
    iget-object v11, v0, La/rd;->a13:La/r5;

    .line 84
    .line 85
    iget-boolean v5, v0, La/rd;->a14:Z

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v11}, La/r5;->a01()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, La/es0;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0x388

    .line 99
    .line 100
    move v8, v7

    .line 101
    move v7, v6

    .line 102
    move v6, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v1 .. v11}, La/x60;->a02(La/x60;La/c0;La/es0;La/y60;La/bk0;ZFFLa/wv;Ljava/lang/Float;I)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    invoke-static {v13, v14}, La/e89;->a03(J)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpl-float v2, v2, v12

    .line 114
    .line 115
    if-lez v2, :cond_a

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x7e

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-wide v2, v13

    .line 126
    invoke-static/range {v1 .. v10}, La/c0;->a66(La/c0;JJJFII)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_3
    const-string v0, "Required value was null."

    .line 132
    .line 133
    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_4
    move-wide/from16 v21, v13

    .line 138
    .line 139
    move-object v14, v1

    .line 140
    move-object v1, v2

    .line 141
    move-wide/from16 v2, v21

    .line 142
    .line 143
    move v13, v6

    .line 144
    move v8, v7

    .line 145
    move v6, v5

    .line 146
    iget-object v15, v0, La/rd;->a15:La/vd;

    .line 147
    .line 148
    if-eqz v15, :cond_5

    .line 149
    .line 150
    invoke-virtual {v15, v1}, La/vd;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, La/e89;->a03(J)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    cmpl-float v4, v4, v12

    .line 158
    .line 159
    if-lez v4, :cond_a

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v10, 0x7e

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v1 .. v10}, La/c0;->a66(La/c0;JJJFII)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_5
    move-wide/from16 v16, v2

    .line 175
    .line 176
    iget-wide v2, v0, La/rd;->a09:J

    .line 177
    .line 178
    iget-boolean v9, v0, La/rd;->a16:Z

    .line 179
    .line 180
    iget-boolean v10, v0, La/rd;->a17:Z

    .line 181
    .line 182
    iget v5, v0, La/rd;->a18:F

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    move v4, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move v7, v8

    .line 191
    invoke-static/range {v1 .. v7}, La/yd;->a04(La/c0;JZFLa/e89;F)V

    .line 192
    .line 193
    .line 194
    move/from16 v18, v4

    .line 195
    .line 196
    move/from16 v20, v9

    .line 197
    .line 198
    move/from16 v19, v10

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move/from16 v18, v6

    .line 202
    .line 203
    invoke-static {v2, v3}, La/e89;->a03(J)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    cmpg-float v6, v5, v12

    .line 208
    .line 209
    if-gez v6, :cond_7

    .line 210
    .line 211
    move v5, v12

    .line 212
    :cond_7
    mul-float/2addr v4, v5

    .line 213
    invoke-static {v2, v3, v4}, La/e89;->a02(JF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    move v4, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    move v5, v10

    .line 220
    const/16 v10, 0x7e

    .line 221
    .line 222
    move v6, v4

    .line 223
    move v7, v5

    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    move v8, v6

    .line 227
    move/from16 v19, v7

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    move/from16 v20, v8

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v1 .. v10}, La/c0;->a66(La/c0;JJJFII)V

    .line 235
    .line 236
    .line 237
    :goto_5
    if-eqz v15, :cond_8

    .line 238
    .line 239
    invoke-virtual {v15, v1}, La/vd;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_8
    if-eqz v20, :cond_9

    .line 243
    .line 244
    if-eqz v19, :cond_9

    .line 245
    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-interface {v11}, La/r5;->a01()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, La/es0;

    .line 254
    .line 255
    const-wide/16 v4, 0x0

    .line 256
    .line 257
    invoke-interface {v1}, La/c0;->a01()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-static {v4, v5, v6, v7}, La/m0;->a03(JJ)La/bk0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    move-object v2, v1

    .line 273
    move v6, v13

    .line 274
    move-object v1, v14

    .line 275
    move/from16 v5, v18

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v10}, La/x60;->a01(La/c0;La/es0;La/bk0;ZFLa/y60;FLa/wv;Ljava/lang/Float;)V

    .line 278
    .line 279
    .line 280
    move-object v1, v2

    .line 281
    :cond_9
    invoke-static/range {v16 .. v17}, La/e89;->a03(J)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    cmpl-float v2, v2, v12

    .line 286
    .line 287
    if-lez v2, :cond_a

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x7e

    .line 291
    .line 292
    const-wide/16 v4, 0x0

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move-wide/from16 v2, v16

    .line 298
    .line 299
    invoke-static/range {v1 .. v10}, La/c0;->a66(La/c0;JJJFII)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_6
    iget-object v0, v0, La/rd;->a19:La/c6;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-interface {v0, v1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_b
    sget-object v0, La/r91;->a01:La/r91;

    .line 310
    .line 311
    return-object v0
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
