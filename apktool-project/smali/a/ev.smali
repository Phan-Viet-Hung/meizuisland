.class public final synthetic La/ev;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:Lcom/lovemeizu/liquid/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lovemeizu/liquid/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/ev;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/ev;->a05:Lcom/lovemeizu/liquid/MainActivity;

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
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La/ev;->a04:B

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const-string v4, "android.intent.action.VIEW"

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v8, 0xd

    .line 15
    .line 16
    const/16 v9, 0xb

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, La/ev;->a05:Lcom/lovemeizu/liquid/MainActivity;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 26
    .line 27
    sget-object v0, La/f77;->a01:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, La/f77;->a01:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "activity_.*_(ew|eh|cw|ch)"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, La/tg;->a01()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a45()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a13()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string v0, "\u0110\u00e3 cho ph\u00e9p ch\u1ea1y n\u1ec1n"

    .line 101
    .line 102
    const-string v1, "Background access allowed"

    .line 103
    .line 104
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, La/tg;->a21(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a57()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :pswitch_2
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 117
    .line 118
    const-string v0, "Ng\u00f4n ng\u1eef"

    .line 119
    .line 120
    const-string v1, "Language"

    .line 121
    .line 122
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, La/m91;->a01:[Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "language"

    .line 129
    .line 130
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    invoke-interface {v3, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v3, La/hu;

    .line 145
    .line 146
    invoke-direct {v3, v12, v11}, La/hu;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v0, v1, v2, v3}, La/m0;->a07(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 154
    .line 155
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, La/gn;->b13()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_3
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void

    .line 177
    :pswitch_4
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a22()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_5
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 182
    .line 183
    invoke-static {v12, v11}, La/ih0;->a02(Landroid/app/Activity;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 188
    .line 189
    new-instance v0, Landroid/content/Intent;

    .line 190
    .line 191
    const-string v1, "https://t.me/lovemeizu"

    .line 192
    .line 193
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 205
    .line 206
    new-instance v0, Landroid/content/Intent;

    .line 207
    .line 208
    const-string v1, "https://www.tiktok.com/@meizulovers"

    .line 209
    .line 210
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_8
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 222
    .line 223
    invoke-static {v12}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, La/xa;->a22()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_9
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 232
    .line 233
    const-string v0, "suction_apps"

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a19(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_a
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 240
    .line 241
    const-string v0, "hide_apps"

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a19(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_b
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 248
    .line 249
    const-string v0, "notice_blacklist"

    .line 250
    .line 251
    invoke-virtual {v12, v0}, Lcom/lovemeizu/liquid/MainActivity;->a19(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_c
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 256
    .line 257
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/lovemeizu/liquid/MainActivity;->a09(La/gn;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/lovemeizu/liquid/MainActivity;->a09(La/gn;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    return-void

    .line 272
    :pswitch_d
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 273
    .line 274
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0}, La/gn;->b13()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_6
    iget-object v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a27:La/c88;

    .line 287
    .line 288
    new-instance v1, La/lu;

    .line 289
    .line 290
    const/16 v2, 0x1c

    .line 291
    .line 292
    invoke-direct {v1, v12, v2}, La/lu;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_e
    invoke-static {v12}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, v0, La/xa;->a24:Ljava/util/concurrent/atomic/AtomicReference;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, La/wa;

    .line 310
    .line 311
    if-nez v1, :cond_7

    .line 312
    .line 313
    const-string v1, "Ch\u01b0a c\u00f3 \u1ea3nh n\u1ec1n"

    .line 314
    .line 315
    const-string v4, "No captured backdrop"

    .line 316
    .line 317
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_2

    .line 322
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    iget v5, v1, La/wa;->a04:I

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, " \u00d7 "

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget v5, v1, La/wa;->a05:I

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v5, " \u00b7 "

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v13

    .line 351
    iget-wide v9, v1, La/wa;->a08:J

    .line 352
    .line 353
    sub-long/2addr v13, v9

    .line 354
    const-wide/16 v9, 0x3e8

    .line 355
    .line 356
    div-long/2addr v13, v9

    .line 357
    const-wide/16 v9, 0x0

    .line 358
    .line 359
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, " s"

    .line 367
    .line 368
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_2
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a13()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_8

    .line 380
    .line 381
    const-string v4, "\u0110\u00e3 mi\u1ec5n t\u1ed1i \u01b0u pin"

    .line 382
    .line 383
    const-string v5, "Battery exemption granted"

    .line 384
    .line 385
    invoke-static {v4, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_3

    .line 390
    :cond_8
    const-string v4, "Ch\u01b0a mi\u1ec5n t\u1ed1i \u01b0u pin \u00b7 v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c xem tr\u01b0\u1edbc"

    .line 391
    .line 392
    const-string v5, "Battery exemption not granted \u00b7 previews remain available"

    .line 393
    .line 394
    invoke-static {v4, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :goto_3
    new-instance v5, Landroid/widget/LinearLayout;

    .line 399
    .line 400
    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v9, 0x41b00000    # 22.0f

    .line 407
    .line 408
    invoke-virtual {v12, v9}, Lcom/lovemeizu/liquid/MainActivity;->a26(F)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    const/high16 v13, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-virtual {v12, v13}, Lcom/lovemeizu/liquid/MainActivity;->a26(F)I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v12, v9}, Lcom/lovemeizu/liquid/MainActivity;->a26(F)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const/high16 v14, 0x41400000    # 12.0f

    .line 423
    .line 424
    invoke-virtual {v12, v14}, Lcom/lovemeizu/liquid/MainActivity;->a26(F)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v5, v10, v13, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 429
    .line 430
    .line 431
    new-instance v9, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-static {}, La/u0;->a09()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v10, " \u00b7 Android "

    .line 441
    .line 442
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v10, " (API "

    .line 451
    .line 452
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v13, ")\n\n"

    .line 461
    .line 462
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v4, "\n\n"

    .line 469
    .line 470
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v13, "Ngu\u1ed3n n\u1ec1n: "

    .line 474
    .line 475
    const-string v14, "Backdrop: "

    .line 476
    .line 477
    invoke-static {v13, v14}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a12()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v13, "\n"

    .line 492
    .line 493
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, "N\u1ebfu d\u1ecbch v\u1ee5 d\u1eebng khi kh\u00f3a m\u00e0n h\u00ecnh, ki\u1ec3m tra quy\u1ec1n ch\u1ea1y n\u1ec1n v\u00e0 t\u1ef1 kh\u1edfi \u0111\u1ed9ng cho c\u1ea3 Meizu Island l\u1eabn Shizuku trong c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng c\u1ee7a m\u00e1y."

    .line 503
    .line 504
    const-string v13, "If the service stops when the screen locks, check background and autostart access for both Meizu Island and Shizuku in your device\'s app settings."

    .line 505
    .line 506
    invoke-static {v1, v13}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string v13, "One UI"

    .line 511
    .line 512
    invoke-static {}, La/u0;->a09()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_9

    .line 521
    .line 522
    new-instance v13, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v1, " Ki\u1ec3m tra c\u1ea3 danh s\u00e1ch \u1ee9ng d\u1ee5ng ng\u1ee7."

    .line 531
    .line 532
    const-string v14, " Also check the sleeping apps list."

    .line 533
    .line 534
    invoke-static {v1, v14}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v1, "Quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i c\u1ea7n \u0111\u1ec3 b\u1eadt \u0111\u1ea3o. Mi\u1ec5n t\u1ed1i \u01b0u pin l\u00e0 t\u00f9y ch\u1ecdn h\u1ed7 tr\u1ee3 ch\u1ea1y n\u1ec1n, kh\u00f4ng ch\u1eb7n xem tr\u01b0\u1edbc. API ch\u1ee5p n\u1ec1n c\u00f3 th\u1ec3 kh\u00e1c gi\u1eefa c\u00e1c phi\u00ean b\u1ea3n ROM; nh\u1eadn di\u1ec7n h\u00e3ng kh\u00f4ng c\u00f3 ngh\u0129a l\u00e0 \u0111\u00e3 ki\u1ec3m th\u1eed tr\u00ean m\u00e1y \u0111\u00f3."

    .line 557
    .line 558
    const-string v4, "Overlay access is required to enable the Island. Battery optimization exemption is an optional background aid and does not block previews. Capture APIs can differ between ROM versions; detecting a vendor does not mean it has been device-tested."

    .line 559
    .line 560
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v12}, La/n91;->a13(Landroid/content/Context;)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-virtual {v12, v3, v4, v1}, Lcom/lovemeizu/liquid/MainActivity;->a65(IILjava/lang/String;)Landroid/widget/TextView;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    if-ge v10, v2, :cond_a

    .line 593
    .line 594
    const-string v1, "M\u00e1y d\u00f9ng k\u00ednh d\u1ef1 ph\u00f2ng; kh\u00fac x\u1ea1 tr\u1ef1c ti\u1ebfp c\u1ea7n Android 13 tr\u1edf l\u00ean."

    .line 595
    .line 596
    const-string v2, "This device uses fallback glass; live optical refraction requires Android 13 or newer."

    .line 597
    .line 598
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v12}, La/n91;->a10(Landroid/content/Context;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v12, v8, v2, v1}, Lcom/lovemeizu/liquid/MainActivity;->a65(IILjava/lang/String;)Landroid/widget/TextView;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    :cond_a
    const-string v1, "H\u01b0\u1edbng d\u1eabn Shizuku ch\u00ednh th\u1ee9c"

    .line 614
    .line 615
    const-string v2, "Official Shizuku guide"

    .line 616
    .line 617
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v2, La/lu;

    .line 622
    .line 623
    invoke-direct {v2, v12, v7}, La/lu;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 624
    .line 625
    .line 626
    const/16 v15, 0xb

    .line 627
    .line 628
    invoke-virtual {v12, v5, v1, v15, v2}, Lcom/lovemeizu/liquid/MainActivity;->a15(Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, La/lc;

    .line 632
    .line 633
    invoke-direct {v1, v12}, La/lc;-><init>(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    const-string v2, "Ngu\u1ed3n n\u1ec1n & ROM"

    .line 637
    .line 638
    const-string v3, "Backdrop & ROM"

    .line 639
    .line 640
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v1, v2}, La/lc;->a03(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v5}, La/lc;->a04(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    const-string v2, "Ki\u1ec3m tra l\u1ea1i"

    .line 651
    .line 652
    const-string v3, "Retry capture"

    .line 653
    .line 654
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, La/d65;

    .line 659
    .line 660
    invoke-direct {v3, v0, v6}, La/d65;-><init>(Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2, v3}, La/lc;->a02(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 664
    .line 665
    .line 666
    const-string v0, "Ch\u1ea1y n\u1ec1n"

    .line 667
    .line 668
    const-string v2, "Background access"

    .line 669
    .line 670
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v2, La/su;

    .line 675
    .line 676
    invoke-direct {v2, v12, v11}, La/su;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v1, "\u0110\u00f3ng"

    .line 684
    .line 685
    const-string v2, "Close"

    .line 686
    .line 687
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_f
    const-string v1, "Hi\u1ec3n th\u1ecb n\u1ed5i \u00b7 b\u1eaft bu\u1ed9c"

    .line 701
    .line 702
    const-string v4, "Overlay \u00b7 required"

    .line 703
    .line 704
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    const-string v1, "Truy c\u1eadp th\u00f4ng b\u00e1o \u00b7 nh\u1ea1c & th\u00f4ng b\u00e1o"

    .line 709
    .line 710
    const-string v4, "Notification access \u00b7 music & notices"

    .line 711
    .line 712
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v17

    .line 716
    const-string v1, "Shizuku \u00b7 kh\u00fac x\u1ea1 n\u1ec1n ngo\u00e0i"

    .line 717
    .line 718
    const-string v4, "Shizuku \u00b7 external refraction"

    .line 719
    .line 720
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    const-string v1, "Th\u00f4ng b\u00e1o \u1ee9ng d\u1ee5ng"

    .line 725
    .line 726
    const-string v4, "App notifications"

    .line 727
    .line 728
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v19

    .line 732
    const-string v1, "Tr\u1ee3 n\u0103ng \u00b7 c\u1eed ch\u1ec9 h\u1ec7 th\u1ed1ng"

    .line 733
    .line 734
    const-string v4, "Accessibility \u00b7 system gestures"

    .line 735
    .line 736
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v20

    .line 740
    const-string v1, "Truy c\u1eadp s\u1eed d\u1ee5ng"

    .line 741
    .line 742
    const-string v4, "Usage access"

    .line 743
    .line 744
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v21

    .line 748
    const-string v1, "Pin & ch\u1ea1y n\u1ec1n"

    .line 749
    .line 750
    const-string v4, "Battery & background"

    .line 751
    .line 752
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v22

    .line 756
    const-string v1, "Cu\u1ed9c g\u1ecdi"

    .line 757
    .line 758
    const-string v4, "Calls"

    .line 759
    .line 760
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v23

    .line 764
    const-string v1, "Micro"

    .line 765
    .line 766
    const-string v4, "Microphone"

    .line 767
    .line 768
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v25

    .line 772
    const-string v1, "B\u00e1o th\u1ee9c ch\u00ednh x\u00e1c"

    .line 773
    .line 774
    const-string v4, "Exact alarms"

    .line 775
    .line 776
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v27

    .line 780
    const-string v1, "Quay m\u00e0n h\u00ecnh"

    .line 781
    .line 782
    const-string v4, "Screen recording"

    .line 783
    .line 784
    invoke-static {v1, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v28

    .line 788
    const-string v24, "Camera"

    .line 789
    .line 790
    const-string v26, "Bluetooth"

    .line 791
    .line 792
    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v32

    .line 796
    iget-object v0, v0, La/ev;->a05:Lcom/lovemeizu/liquid/MainActivity;

    .line 797
    .line 798
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const-string v4, "enabled_accessibility_services"

    .line 803
    .line 804
    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v4, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v9, "/"

    .line 825
    .line 826
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const-class v4, Landroid/app/AppOpsManager;

    .line 838
    .line 839
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Landroid/app/AppOpsManager;

    .line 844
    .line 845
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    const-class v12, Landroid/app/NotificationManager;

    .line 850
    .line 851
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    check-cast v12, Landroid/app/NotificationManager;

    .line 856
    .line 857
    new-instance v13, Landroid/content/ComponentName;

    .line 858
    .line 859
    const-class v14, Lcom/lovemeizu/liquid/NoticeService;

    .line 860
    .line 861
    invoke-direct {v13, v0, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    invoke-static {v0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    iget-boolean v13, v13, La/xa;->a36:Z

    .line 873
    .line 874
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 875
    .line 876
    if-lt v14, v2, :cond_b

    .line 877
    .line 878
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 879
    .line 880
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_b

    .line 885
    .line 886
    move v2, v10

    .line 887
    :goto_4
    move/from16 v16, v3

    .line 888
    .line 889
    goto :goto_5

    .line 890
    :cond_b
    move v2, v11

    .line 891
    goto :goto_4

    .line 892
    :goto_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    move/from16 v17, v6

    .line 897
    .line 898
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    move/from16 v18, v7

    .line 903
    .line 904
    const-string v7, "android:get_usage_stats"

    .line 905
    .line 906
    invoke-virtual {v4, v7, v3, v6}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-nez v3, :cond_c

    .line 911
    .line 912
    move v3, v11

    .line 913
    goto :goto_6

    .line 914
    :cond_c
    move v3, v10

    .line 915
    :goto_6
    const-class v4, Landroid/os/PowerManager;

    .line 916
    .line 917
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Landroid/os/PowerManager;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v4, v6}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 932
    .line 933
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-nez v6, :cond_d

    .line 938
    .line 939
    move v6, v11

    .line 940
    goto :goto_7

    .line 941
    :cond_d
    move v6, v10

    .line 942
    :goto_7
    const-string v7, "android.permission.CAMERA"

    .line 943
    .line 944
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-nez v7, :cond_e

    .line 949
    .line 950
    move v7, v11

    .line 951
    goto :goto_8

    .line 952
    :cond_e
    move v7, v10

    .line 953
    :goto_8
    const-string v15, "android.permission.RECORD_AUDIO"

    .line 954
    .line 955
    invoke-virtual {v0, v15}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    if-nez v15, :cond_f

    .line 960
    .line 961
    move v15, v11

    .line 962
    move/from16 v20, v15

    .line 963
    .line 964
    goto :goto_9

    .line 965
    :cond_f
    move v15, v10

    .line 966
    move/from16 v20, v11

    .line 967
    .line 968
    :goto_9
    const/16 v11, 0x1f

    .line 969
    .line 970
    move/from16 v21, v10

    .line 971
    .line 972
    if-lt v14, v11, :cond_10

    .line 973
    .line 974
    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    .line 975
    .line 976
    invoke-virtual {v0, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-eqz v10, :cond_10

    .line 981
    .line 982
    move/from16 v10, v21

    .line 983
    .line 984
    goto :goto_a

    .line 985
    :cond_10
    move/from16 v10, v20

    .line 986
    .line 987
    :goto_a
    if-lt v14, v11, :cond_11

    .line 988
    .line 989
    const-class v11, Landroid/app/AlarmManager;

    .line 990
    .line 991
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    check-cast v11, Landroid/app/AlarmManager;

    .line 996
    .line 997
    invoke-static {v11}, La/b36;->a24(Landroid/app/AlarmManager;)Z

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    if-nez v11, :cond_11

    .line 1002
    .line 1003
    move/from16 v11, v21

    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_11
    move/from16 v11, v20

    .line 1007
    .line 1008
    :goto_b
    sget-object v14, Lcom/lovemeizu/liquid/RecordingService;->a18:Lcom/lovemeizu/liquid/RecordingService;

    .line 1009
    .line 1010
    if-eqz v14, :cond_12

    .line 1011
    .line 1012
    move/from16 v14, v20

    .line 1013
    .line 1014
    :goto_c
    const/16 v22, 0x2

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :cond_12
    move/from16 v14, v21

    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :goto_d
    new-array v5, v8, [Z

    .line 1021
    .line 1022
    aput-boolean v9, v5, v21

    .line 1023
    .line 1024
    aput-boolean v12, v5, v20

    .line 1025
    .line 1026
    aput-boolean v13, v5, v22

    .line 1027
    .line 1028
    aput-boolean v2, v5, v17

    .line 1029
    .line 1030
    const/4 v2, 0x4

    .line 1031
    aput-boolean v1, v5, v2

    .line 1032
    .line 1033
    const/4 v1, 0x5

    .line 1034
    aput-boolean v3, v5, v1

    .line 1035
    .line 1036
    const/4 v3, 0x6

    .line 1037
    aput-boolean v4, v5, v3

    .line 1038
    .line 1039
    const/4 v4, 0x7

    .line 1040
    aput-boolean v6, v5, v4

    .line 1041
    .line 1042
    const/16 v6, 0x8

    .line 1043
    .line 1044
    aput-boolean v7, v5, v6

    .line 1045
    .line 1046
    aput-boolean v15, v5, v18

    .line 1047
    .line 1048
    const/16 v7, 0xa

    .line 1049
    .line 1050
    aput-boolean v10, v5, v7

    .line 1051
    .line 1052
    const/16 v15, 0xb

    .line 1053
    .line 1054
    aput-boolean v11, v5, v15

    .line 1055
    .line 1056
    const/16 v9, 0xc

    .line 1057
    .line 1058
    aput-boolean v14, v5, v9

    .line 1059
    .line 1060
    new-array v10, v8, [Ljava/lang/String;

    .line 1061
    .line 1062
    new-array v11, v8, [I

    .line 1063
    .line 1064
    aput v8, v11, v21

    .line 1065
    .line 1066
    aput v1, v11, v20

    .line 1067
    .line 1068
    aput v9, v11, v22

    .line 1069
    .line 1070
    aput v1, v11, v17

    .line 1071
    .line 1072
    aput v22, v11, v2

    .line 1073
    .line 1074
    aput v20, v11, v1

    .line 1075
    .line 1076
    aput v4, v11, v3

    .line 1077
    .line 1078
    aput v7, v11, v4

    .line 1079
    .line 1080
    aput v3, v11, v6

    .line 1081
    .line 1082
    const/16 v1, 0x1a

    .line 1083
    .line 1084
    aput v1, v11, v18

    .line 1085
    .line 1086
    aput v16, v11, v7

    .line 1087
    .line 1088
    const/16 v15, 0xb

    .line 1089
    .line 1090
    aput v18, v11, v15

    .line 1091
    .line 1092
    const/16 v1, 0x1b

    .line 1093
    .line 1094
    aput v1, v11, v9

    .line 1095
    .line 1096
    move/from16 v1, v21

    .line 1097
    .line 1098
    :goto_e
    if-ge v1, v8, :cond_17

    .line 1099
    .line 1100
    if-ne v1, v9, :cond_13

    .line 1101
    .line 1102
    const-string v2, "X\u00e1c nh\u1eadn khi b\u1eaft \u0111\u1ea7u quay"

    .line 1103
    .line 1104
    const-string v3, "Confirmed per session"

    .line 1105
    .line 1106
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    goto :goto_10

    .line 1111
    :cond_13
    aget-boolean v2, v5, v1

    .line 1112
    .line 1113
    if-eqz v2, :cond_14

    .line 1114
    .line 1115
    const-string v2, "\u0110\u00e3 c\u1ea5p"

    .line 1116
    .line 1117
    const-string v3, "Ready"

    .line 1118
    .line 1119
    :goto_f
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    goto :goto_10

    .line 1124
    :cond_14
    const-string v2, "Ch\u1ea1m \u0111\u1ec3 c\u1ea5p"

    .line 1125
    .line 1126
    const-string v3, "Tap to grant"

    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :goto_10
    aput-object v2, v10, v1

    .line 1130
    .line 1131
    move/from16 v2, v22

    .line 1132
    .line 1133
    if-ne v1, v2, :cond_15

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/lovemeizu/liquid/MainActivity;->a12()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    aput-object v2, v10, v1

    .line 1140
    .line 1141
    :cond_15
    aget-boolean v2, v5, v1

    .line 1142
    .line 1143
    if-eqz v2, :cond_16

    .line 1144
    .line 1145
    const/16 v2, 0x2c

    .line 1146
    .line 1147
    aput v2, v11, v1

    .line 1148
    .line 1149
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 1150
    .line 1151
    const/16 v22, 0x2

    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :cond_17
    const-string v1, "Thi\u1ebft l\u1eadp quy\u1ec1n"

    .line 1155
    .line 1156
    const-string v2, "Setup & permissions"

    .line 1157
    .line 1158
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v30

    .line 1162
    const-string v1, "C\u1ea5p c\u00e1c quy\u1ec1n c\u1ea7n thi\u1ebft cho t\u00ednh n\u0103ng b\u1ea1n s\u1eed d\u1ee5ng."

    .line 1163
    .line 1164
    const-string v2, "Grant permissions for the features you use."

    .line 1165
    .line 1166
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v31

    .line 1170
    new-instance v1, La/hu;

    .line 1171
    .line 1172
    move/from16 v2, v21

    .line 1173
    .line 1174
    invoke-direct {v1, v0, v2}, La/hu;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v29, v0

    .line 1178
    .line 1179
    move-object/from16 v35, v1

    .line 1180
    .line 1181
    move-object/from16 v33, v10

    .line 1182
    .line 1183
    move-object/from16 v34, v11

    .line 1184
    .line 1185
    invoke-static/range {v29 .. v35}, La/m0;->a39(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[ILjava/util/function/IntConsumer;)V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_10
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a24()V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_11
    move/from16 v20, v11

    .line 1194
    .line 1195
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 1196
    .line 1197
    move/from16 v0, v20

    .line 1198
    .line 1199
    iput v0, v12, Lcom/lovemeizu/liquid/MainActivity;->a36:I

    .line 1200
    .line 1201
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a56()V

    .line 1202
    .line 1203
    .line 1204
    return-void

    .line 1205
    :pswitch_12
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 1206
    .line 1207
    const/4 v2, 0x2

    .line 1208
    iput v2, v12, Lcom/lovemeizu/liquid/MainActivity;->a36:I

    .line 1209
    .line 1210
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a56()V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_13
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a20()V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :pswitch_14
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 1219
    .line 1220
    const-string v0, "assistant"

    .line 1221
    .line 1222
    invoke-static {v12, v0}, La/sj;->a36(Landroid/content/Context;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_15
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 1227
    .line 1228
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-nez v0, :cond_18

    .line 1233
    .line 1234
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-nez v0, :cond_18

    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    invoke-static {v12, v2}, La/ih0;->a02(Landroid/app/Activity;Z)V

    .line 1242
    .line 1243
    .line 1244
    :cond_18
    return-void

    .line 1245
    :pswitch_16
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 1246
    .line 1247
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a59()Z

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_17
    invoke-virtual {v12}, Lcom/lovemeizu/liquid/MainActivity;->a42()V

    .line 1252
    .line 1253
    .line 1254
    return-void

    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
.end method
