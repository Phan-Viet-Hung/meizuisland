.class public final synthetic La/p8;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, La/p8;->a04:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/cd;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, La/p8;->a04:B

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
.end method


# virtual methods
.method public final a01()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La/p8;->a04:B

    .line 4
    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, La/oc;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v1, La/gb;

    .line 22
    .line 23
    const-wide v2, 0xffff3b30L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move-wide v5, v2

    .line 29
    invoke-static {v5, v6}, La/p81;->a04(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v7, v5

    .line 34
    sget-wide v5, La/e89;->a02:J

    .line 35
    .line 36
    const v0, 0x3f1eb852    # 0.62f

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6, v0}, La/e89;->a02(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    move-wide v11, v7

    .line 44
    move-wide v7, v9

    .line 45
    sget-wide v9, La/e89;->a03:J

    .line 46
    .line 47
    invoke-static {v11, v12}, La/p81;->a04(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    const v0, 0x3f51eb85    # 0.82f

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v12, v0}, La/e89;->a02(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    const v0, 0x3f0ccccd    # 0.55f

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v10, v0}, La/e89;->a02(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    const-wide v15, 0xfff2f2f7L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static/range {v15 .. v16}, La/p81;->a04(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    const-wide v17, 0xffe6e6e6L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static/range {v17 .. v18}, La/p81;->a04(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    const v0, 0x4d3c3c43    # 1.9737912E8f

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, La/p81;->a03(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    const-wide v17, 0xffff383cL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static/range {v17 .. v18}, La/p81;->a04(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v23

    .line 99
    const/4 v2, 0x0

    .line 100
    move-wide/from16 v17, v9

    .line 101
    .line 102
    invoke-direct/range {v1 .. v24}, La/gb;-><init>(ZJJJJJJJJJJJ)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_1
    new-instance v0, La/o8;

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-direct {v0, v1, v4}, La/o8;-><init>(IZ)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    return-object v3

    .line 115
    :pswitch_3
    sget-object v0, La/zd;->a04:La/zd;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_7
    invoke-static {}, La/d02;->a03()La/b81;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_8
    new-instance v1, La/y50;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0x6fc

    .line 140
    .line 141
    const/high16 v2, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    invoke-direct/range {v1 .. v12}, La/y50;-><init>(FZFFFFJZLa/v60;I)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_9
    new-instance v0, La/x60;

    .line 156
    .line 157
    invoke-direct {v0}, La/x60;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_a
    invoke-static {}, La/ae;->a03()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    invoke-static {}, La/tc;->a01()Landroid/graphics/RuntimeShader;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_0
    return-object v3

    .line 172
    :pswitch_b
    new-instance v0, La/e37;

    .line 173
    .line 174
    invoke-direct {v0}, La/e37;-><init>()V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_c
    new-instance v0, La/e37;

    .line 179
    .line 180
    invoke-direct {v0}, La/e37;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_d
    new-instance v0, La/e37;

    .line 185
    .line 186
    invoke-direct {v0}, La/e37;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_e
    new-instance v0, La/p8;

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-direct {v0, v1}, La/p8;-><init>(B)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_f
    new-instance v0, La/h62;

    .line 199
    .line 200
    invoke-direct {v0, v1}, La/h62;-><init>(F)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_10
    new-instance v0, La/h62;

    .line 205
    .line 206
    invoke-direct {v0, v1}, La/h62;-><init>(F)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_11
    const/high16 v0, 0x41000000    # 8.0f

    .line 211
    .line 212
    invoke-static {v0}, La/g15;->a01(F)La/g14;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_12
    new-instance v0, La/e37;

    .line 218
    .line 219
    invoke-direct {v0}, La/e37;-><init>()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_13
    new-instance v0, La/e37;

    .line 224
    .line 225
    invoke-direct {v0}, La/e37;-><init>()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_14
    new-instance v0, La/e37;

    .line 230
    .line 231
    invoke-direct {v0}, La/e37;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string v1, "Blur glass must be hosted by the app backdrop provider"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_e
        :pswitch_15
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_15
    .end packed-switch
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
