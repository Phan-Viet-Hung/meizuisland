.class public final synthetic La/a93;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/a93;->a04:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final a01()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La/a93;->a04:B

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "LocalClipboardManager"

    .line 12
    .line 13
    invoke-static {v0}, La/f69;->a02(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v2

    .line 17
    :pswitch_0
    const-string v0, "LocalAutofillManager"

    .line 18
    .line 19
    invoke-static {v0}, La/f69;->a02(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :pswitch_1
    const-string v0, "LocalAutofillTree"

    .line 24
    .line 25
    invoke-static {v0}, La/f69;->a02(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :pswitch_2
    return-object v2

    .line 30
    :pswitch_3
    new-instance v0, La/f68;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_4
    const-string v0, "LocalWindowInfo"

    .line 37
    .line 38
    invoke-static {v0}, La/f69;->a02(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :pswitch_5
    const-string v0, "LocalViewConfiguration"

    .line 43
    .line 44
    invoke-static {v0}, La/f69;->a02(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :pswitch_6
    return-object v2

    .line 49
    :pswitch_7
    const-wide/16 v19, 0x0

    .line 50
    .line 51
    const/16 v21, -0x1

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    invoke-static/range {v3 .. v21}, La/e95;->a01(JJJJJJJJJI)La/e94;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_8
    new-instance v0, La/f67;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v1}, La/f67;-><init>(B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_9
    return-object v2

    .line 83
    :pswitch_a
    sget-object v0, La/r91;->a01:La/r91;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_b
    new-instance v0, La/mu0;

    .line 87
    .line 88
    const v1, 0x4dffeb3b    # 5.36700768E8f

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, La/p81;->a03(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-direct {v0, v1, v2}, La/mu0;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_c
    new-instance v0, La/c42;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v1, v3, :cond_0

    .line 110
    .line 111
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_0
    sget-object v1, La/h45;->a01:La/h01;

    .line 118
    .line 119
    sget-object v1, La/lv;->a01:La/df;

    .line 120
    .line 121
    new-instance v3, La/c39;

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    invoke-direct {v3, v4, v2}, La/vw0;-><init>(ILa/g09;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, La/a98;->a28:La/a98;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, La/g39;->a17(La/g36;)La/g35;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, La/g39;

    .line 138
    .line 139
    sget-object v7, La/u1;->a04:La/u1;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    if-nez v6, :cond_1

    .line 143
    .line 144
    invoke-static {}, La/n61;->a01()La/h2;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v1, v6}, La/e39;->a29(La/g35;La/g37;)La/g37;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v7, v1, v8}, La/d02;->a12(La/g37;La/g37;Z)La/g37;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v7, La/h45;->a01:La/h01;

    .line 157
    .line 158
    if-eq v1, v7, :cond_2

    .line 159
    .line 160
    invoke-interface {v1, v5}, La/g37;->a17(La/g36;)La/g35;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    invoke-interface {v1, v7}, La/g37;->a13(La/g37;)La/g37;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    sget-object v6, La/n61;->a01:Ljava/lang/ThreadLocal;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, La/h2;

    .line 178
    .line 179
    invoke-static {v7, v1, v8}, La/d02;->a12(La/g37;La/g37;Z)La/g37;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v7, La/h45;->a01:La/h01;

    .line 184
    .line 185
    if-eq v1, v7, :cond_2

    .line 186
    .line 187
    invoke-interface {v1, v5}, La/g37;->a17(La/g36;)La/g35;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v5, :cond_2

    .line 192
    .line 193
    invoke-interface {v1, v7}, La/g37;->a13(La/g37;)La/g37;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_2
    :goto_0
    new-instance v5, La/d72;

    .line 198
    .line 199
    invoke-direct {v5, v1, v4, v6}, La/d72;-><init>(La/g37;Ljava/lang/Thread;La/h2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, La/g49;->a04:La/g49;

    .line 203
    .line 204
    invoke-virtual {v5, v1, v5, v3}, La/a17;->a59(La/g49;La/a17;La/g6;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    iget-object v3, v5, La/d72;->a08:La/h2;

    .line 209
    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    sget v4, La/h2;->a09:I

    .line 213
    .line 214
    invoke-virtual {v3, v1}, La/h2;->a14(Z)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    invoke-virtual {v3}, La/h2;->a19()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    const-wide v6, 0x7fffffffffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-virtual {v5}, La/rn;->a39()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    instance-of v4, v4, La/ih;

    .line 240
    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    invoke-static {v5, v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    if-eqz v3, :cond_6

    .line 248
    .line 249
    sget v4, La/h2;->a09:I

    .line 250
    .line 251
    invoke-virtual {v3, v1}, La/h2;->a11(Z)V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-virtual {v5}, La/rn;->a39()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, La/e84;->a34(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    instance-of v3, v1, La/f16;

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    move-object v2, v1

    .line 267
    check-cast v2, La/f16;

    .line 268
    .line 269
    :cond_7
    if-nez v2, :cond_8

    .line 270
    .line 271
    check-cast v1, Landroid/view/Choreographer;

    .line 272
    .line 273
    :goto_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v0, v1, v2}, La/c42;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, La/c42;->a15:La/c44;

    .line 285
    .line 286
    invoke-static {v0, v1}, La/e39;->a29(La/g35;La/g37;)La/g37;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_8
    iget-object v0, v2, La/f16;->a01:Ljava/lang/Throwable;

    .line 292
    .line 293
    throw v0

    .line 294
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v0}, La/rn;->a27(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    sget v2, La/h2;->a09:I

    .line 307
    .line 308
    invoke-virtual {v3, v1}, La/h2;->a11(Z)V

    .line 309
    .line 310
    .line 311
    :cond_a
    throw v0

    .line 312
    :pswitch_d
    new-instance v0, Landroid/util/LruCache;

    .line 313
    .line 314
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_e
    new-instance v0, Landroid/util/LruCache;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_10
    const-string v0, "DEFAULT_TEST_TAG"

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_11
    const-string v0, "LocalView"

    .line 333
    .line 334
    invoke-static {v0}, La/b40;->a01(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :pswitch_12
    const-string v0, "LocalResourceIdCache"

    .line 339
    .line 340
    invoke-static {v0}, La/b40;->a01(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :pswitch_13
    const-string v0, "LocalImageVectorCache"

    .line 345
    .line 346
    invoke-static {v0}, La/b40;->a01(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2

    .line 350
    :pswitch_14
    const-string v0, "LocalContext"

    .line 351
    .line 352
    invoke-static {v0}, La/b40;->a01(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v2

    .line 356
    :pswitch_15
    const-string v0, "LocalConfiguration"

    .line 357
    .line 358
    invoke-static {v0}, La/b40;->a01(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v2

    .line 362
    :pswitch_16
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method
