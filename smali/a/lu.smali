.class public final synthetic La/lu;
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
    iput-byte p2, p0, La/lu;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/lu;->a05:Lcom/lovemeizu/liquid/MainActivity;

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
    .locals 13

    .line 1
    iget-byte v0, p0, La/lu;->a04:B

    .line 2
    .line 3
    const-string v1, "android.intent.category.OPENABLE"

    .line 4
    .line 5
    const-string v2, "font/ttf"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, La/lu;->a05:Lcom/lovemeizu/liquid/MainActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a25:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a13()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-boolean v0, Lcom/lovemeizu/liquid/MainActivity;->a68:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iput-boolean v5, p0, Lcom/lovemeizu/liquid/MainActivity;->a25:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a57()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a27:La/c88;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a57:La/kv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    const-string v1, "scroll"

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-object v2, p0, Lcom/lovemeizu/liquid/MainActivity;->a30:Landroid/widget/ScrollView;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, La/kv;->a02:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a57:La/kv;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/lovemeizu/liquid/MainActivity;->a34:La/gn;

    .line 88
    .line 89
    iput-object v2, v0, La/kv;->a05:La/gn;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/lovemeizu/liquid/MainActivity;->a44(La/kv;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, La/d02;->a21()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, La/d02;->a20(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a55:Ljava/util/EnumMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, La/kv;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, La/kv;->a03:Landroid/widget/ScrollView;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    iget-object v6, v2, La/kv;->a02:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iput-object v4, v2, La/kv;->a04:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iput-object v4, v2, La/kv;->a03:Landroid/widget/ScrollView;

    .line 140
    .line 141
    iput-object v4, v2, La/kv;->a05:La/gn;

    .line 142
    .line 143
    iput-object v4, v2, La/kv;->a06:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v2, v2, La/kv;->a10:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iput-object v4, p0, Lcom/lovemeizu/liquid/MainActivity;->a56:La/rc0;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a31:La/zl;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v0, La/sl;->a15:La/fd0;

    .line 158
    .line 159
    invoke-virtual {v0}, La/fd0;->a07()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    add-int/2addr v1, v5

    .line 164
    invoke-virtual {v0, v1}, La/fd0;->a08(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a31:La/zl;

    .line 168
    .line 169
    iget v1, p0, Lcom/lovemeizu/liquid/MainActivity;->a36:I

    .line 170
    .line 171
    iget-object v0, v0, La/zl;->a24:La/fd0;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, La/fd0;->a08(I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a56()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a07()V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 183
    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a19()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    :catchall_0
    :cond_6
    return-void

    .line 190
    :pswitch_1
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 191
    .line 192
    const-string v0, "notice_blacklist"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/MainActivity;->a19(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 199
    .line 200
    const-string v0, "music_blacklist"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/MainActivity;->a19(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_3
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a41()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_4
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 211
    .line 212
    const-string v0, "\u0110\u1eb7t l\u1ea1i k\u00edch th\u01b0\u1edbc c\u1ee7a t\u1ea5t c\u1ea3 ho\u1ea1t \u0111\u1ed9ng?"

    .line 213
    .line 214
    const-string v1, "Reset sizes for all activities?"

    .line 215
    .line 216
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, La/ev;

    .line 221
    .line 222
    const/16 v2, 0x18

    .line 223
    .line 224
    invoke-direct {v1, p0, v2}, La/ev;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, v1}, Lcom/lovemeizu/liquid/MainActivity;->a23(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 232
    .line 233
    invoke-static {p0, v4, v5}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a18(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 238
    .line 239
    invoke-static {p0, v4, v6}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a18(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_7
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 244
    .line 245
    const-string v0, "android.permission.CAMERA"

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    invoke-static {p0}, La/ud1;->a46(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v1, 0x2c6

    .line 262
    .line 263
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    return-void

    .line 267
    :pswitch_8
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a56:La/rc0;

    .line 270
    .line 271
    sget-object v1, La/rc0;->a05:La/rc0;

    .line 272
    .line 273
    if-ne v0, v1, :cond_8

    .line 274
    .line 275
    iget-object v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a57:La/kv;

    .line 276
    .line 277
    iget-object v0, v0, La/kv;->a02:Landroid/os/Bundle;

    .line 278
    .line 279
    const-string v1, "detail"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a45()V

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void

    .line 291
    :pswitch_9
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 292
    .line 293
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    const/16 v1, 0x1f

    .line 296
    .line 297
    if-lt v0, v1, :cond_9

    .line 298
    .line 299
    new-instance v0, Landroid/content/Intent;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v2, "package:"

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 324
    .line 325
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    return-void

    .line 332
    :pswitch_a
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 333
    .line 334
    invoke-static {p0}, La/ez;->a45(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_b
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 339
    .line 340
    const-string v0, "sounds/siri_answering.mp3"

    .line 341
    .line 342
    invoke-virtual {p0, v3, v0}, Lcom/lovemeizu/liquid/MainActivity;->a39(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_c
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 347
    .line 348
    const-string v0, "sounds/siri_complete.mp3"

    .line 349
    .line 350
    invoke-virtual {p0, v5, v0}, Lcom/lovemeizu/liquid/MainActivity;->a39(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_d
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a21()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_e
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 359
    .line 360
    const-string v0, "sounds/siri_thinking.mp3"

    .line 361
    .line 362
    invoke-virtual {p0, v5, v0}, Lcom/lovemeizu/liquid/MainActivity;->a39(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_f
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 367
    .line 368
    const-string v0, "sounds/siri_appear.wav"

    .line 369
    .line 370
    invoke-virtual {p0, v6, v0}, Lcom/lovemeizu/liquid/MainActivity;->a39(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_10
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 375
    .line 376
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 377
    .line 378
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, La/f77;->a01:Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    const-string v3, "enabled"

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_a

    .line 411
    .line 412
    const-string v3, "external"

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_a

    .line 419
    .line 420
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 425
    .line 426
    .line 427
    invoke-static {}, La/d02;->a21()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->recreate()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_11
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a38()Landroid/view/Display;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, La/ud1;->a16(Landroid/view/Display;)[I

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    array-length v1, v0

    .line 443
    const-string v2, "display_mode_hint_hz"

    .line 444
    .line 445
    if-ge v1, v3, :cond_c

    .line 446
    .line 447
    const-string p0, "Ch\u1ec9 c\u00f3 ch\u1ebf \u0111\u1ed9 t\u1ef1 \u0111\u1ed9ng tr\u00ean thi\u1ebft b\u1ecb n\u00e0y."

    .line 448
    .line 449
    const-string v0, "Only Auto is available on this device."

    .line 450
    .line 451
    invoke-static {p0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v2}, La/z0;->a39(ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_c
    array-length v1, v0

    .line 463
    add-int/2addr v1, v5

    .line 464
    new-array v1, v1, [Ljava/lang/String;

    .line 465
    .line 466
    const-string v4, "T\u1ef1 \u0111\u1ed9ng \u00b7 Theo h\u1ec7 th\u1ed1ng"

    .line 467
    .line 468
    const-string v5, "Auto \u00b7 Follow system"

    .line 469
    .line 470
    invoke-static {v4, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    aput-object v4, v1, v6

    .line 475
    .line 476
    move v4, v6

    .line 477
    move v5, v4

    .line 478
    :goto_3
    array-length v7, v0

    .line 479
    if-ge v4, v7, :cond_e

    .line 480
    .line 481
    add-int/lit8 v7, v4, 0x1

    .line 482
    .line 483
    new-instance v8, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    aget v9, v0, v4

    .line 489
    .line 490
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v9, " Hz"

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    aput-object v8, v1, v7

    .line 503
    .line 504
    aget v4, v0, v4

    .line 505
    .line 506
    sget-object v8, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 507
    .line 508
    invoke-interface {v8, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-ne v4, v8, :cond_d

    .line 513
    .line 514
    move v5, v7

    .line 515
    :cond_d
    move v4, v7

    .line 516
    goto :goto_3

    .line 517
    :cond_e
    const-string v2, "T\u1ea7n s\u1ed1 qu\u00e9t c\u1ee7a c\u1eeda s\u1ed5 \u0111\u1ea3o"

    .line 518
    .line 519
    const-string v4, "Island window refresh rate"

    .line 520
    .line 521
    invoke-static {v2, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v4, La/id;

    .line 526
    .line 527
    invoke-direct {v4, v0, v3}, La/id;-><init>(Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    invoke-static {p0, v2, v1, v5, v4}, La/m0;->a07(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    .line 531
    .line 532
    .line 533
    :goto_4
    return-void

    .line 534
    :pswitch_12
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 535
    .line 536
    invoke-static {}, La/ez;->a01()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-static {p0, v0}, La/ez;->a29(Landroid/content/Context;I)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_13
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v0, Landroid/content/Intent;

    .line 550
    .line 551
    const-string v1, "https://shizuku.rikka.app/guide/setup/"

    .line 552
    .line 553
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v2, "android.intent.action.VIEW"

    .line 558
    .line 559
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_14
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 567
    .line 568
    const-string v0, "\u0110\u1eb7t l\u1ea1i m\u1ecdi t\u00f9y ch\u1ec9nh v\u1ec1 m\u1eb7c \u0111\u1ecbnh?"

    .line 569
    .line 570
    const-string v1, "Reset all settings to default?"

    .line 571
    .line 572
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, La/lu;

    .line 577
    .line 578
    const/16 v2, 0xc

    .line 579
    .line 580
    invoke-direct {v1, p0, v2}, La/lu;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, v0, v1}, Lcom/lovemeizu/liquid/MainActivity;->a23(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_15
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 588
    .line 589
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 590
    .line 591
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string v11, "font_weight_offset"

    .line 596
    .line 597
    const-string v12, "island_font_scale"

    .line 598
    .line 599
    const-string v7, "theme"

    .line 600
    .line 601
    const-string v8, "language"

    .line 602
    .line 603
    const-string v9, "accent"

    .line 604
    .line 605
    const-string v10, "font_preset"

    .line 606
    .line 607
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :goto_5
    const/4 v2, 0x6

    .line 612
    if-ge v6, v2, :cond_f

    .line 613
    .line 614
    aget-object v2, v1, v6

    .line 615
    .line 616
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 617
    .line 618
    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 623
    .line 624
    .line 625
    invoke-static {}, La/d02;->a21()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->recreate()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_16
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 633
    .line 634
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 635
    .line 636
    const-string v1, "profiles"

    .line 637
    .line 638
    const-string v2, "{}"

    .line 639
    .line 640
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 641
    .line 642
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, La/zm;

    .line 659
    .line 660
    const/4 v4, 0x3

    .line 661
    invoke-direct {v3, v1, v4}, La/zm;-><init>(Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v2, v3}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 665
    .line 666
    .line 667
    new-instance v2, La/lc;

    .line 668
    .line 669
    invoke-direct {v2, p0}, La/lc;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    const-string v3, "Profiles"

    .line 673
    .line 674
    invoke-virtual {v2, v3}, La/lc;->a03(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    new-array v3, v6, [Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, [Ljava/lang/CharSequence;

    .line 684
    .line 685
    new-instance v4, La/wu;

    .line 686
    .line 687
    invoke-direct {v4, p0, v0, v1}, La/wu;-><init>(Lcom/lovemeizu/liquid/MainActivity;Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    new-instance p0, La/kc;

    .line 691
    .line 692
    invoke-direct {p0, v2, v3}, La/kc;-><init>(La/lc;[Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, p0, v4}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, La/lc;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 699
    .line 700
    .line 701
    goto :goto_6

    .line 702
    :catch_0
    move-exception v0

    .line 703
    move-object p0, v0

    .line 704
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_6
    return-void

    .line 712
    :pswitch_17
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 713
    .line 714
    new-instance v0, Landroid/widget/EditText;

    .line 715
    .line 716
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    const-string v1, "T\u00ean h\u1ed3 s\u01a1"

    .line 720
    .line 721
    const-string v2, "Profile name"

    .line 722
    .line 723
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    new-instance v1, La/lc;

    .line 731
    .line 732
    invoke-direct {v1, p0}, La/lc;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    const-string v2, "Profile"

    .line 736
    .line 737
    invoke-virtual {v1, v2}, La/lc;->a03(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v0}, La/lc;->a04(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    const-string v2, "L\u01b0u"

    .line 744
    .line 745
    const-string v3, "Save"

    .line 746
    .line 747
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    new-instance v3, La/d65;

    .line 752
    .line 753
    invoke-direct {v3, p0, v0}, La/d65;-><init>(Lcom/lovemeizu/liquid/MainActivity;Landroid/widget/EditText;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v2, v3}, La/lc;->a02(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    const-string p0, "H\u1ee7y"

    .line 760
    .line 761
    const-string v0, "Cancel"

    .line 762
    .line 763
    invoke-static {p0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-virtual {v1, p0, v4}, La/lc;->a01(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, La/lc;->show()Landroid/app/AlertDialog;

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_18
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 775
    .line 776
    sget-object v0, La/ez;->a01:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, La/ez;->a21(Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    invoke-static {p0, v6}, La/ez;->a36(Landroid/app/Activity;I)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_19
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 790
    .line 791
    new-instance v0, La/lc;

    .line 792
    .line 793
    invoke-direct {v0, p0}, La/lc;-><init>(Landroid/content/Context;)V

    .line 794
    .line 795
    .line 796
    const-string v1, "Ng\u00f4n ng\u1eef \u0111\u1ecdc"

    .line 797
    .line 798
    const-string v2, "Speech language"

    .line 799
    .line 800
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v0, v1}, La/lc;->a03(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    sget-object v1, La/g83;->a12:[Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {}, La/g83;->a40()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    new-instance v5, La/su;

    .line 814
    .line 815
    invoke-direct {v5, p0, v3}, La/su;-><init>(Lcom/lovemeizu/liquid/MainActivity;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    const-string v0, "\u0110\u00f3ng"

    .line 823
    .line 824
    const-string v1, "Close"

    .line 825
    .line 826
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {p0, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1a
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 839
    .line 840
    const-string v0, "font_preset"

    .line 841
    .line 842
    invoke-static {v6, v0}, La/z0;->a39(ILjava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string v0, "font_weight_offset"

    .line 846
    .line 847
    invoke-static {v6, v0}, La/z0;->a39(ILjava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v0, "island_font_scale"

    .line 851
    .line 852
    const/16 v1, 0x64

    .line 853
    .line 854
    invoke-static {v1, v0}, La/z0;->a39(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, La/d02;->a21()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->recreate()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_1b
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 865
    .line 866
    const-string v0, ""

    .line 867
    .line 868
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 869
    .line 870
    const-string v4, "custom_font_name"

    .line 871
    .line 872
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_10

    .line 885
    .line 886
    const-string v0, "MeizuIsland-GoogleSansFlex.ttf"

    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_10
    const-string v0, "MeizuIsland-font.ttf"

    .line 890
    .line 891
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 892
    .line 893
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :goto_7
    new-instance v3, Landroid/content/Intent;

    .line 898
    .line 899
    const-string v4, "android.intent.action.CREATE_DOCUMENT"

    .line 900
    .line 901
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const-string v3, "android.intent.extra.TITLE"

    .line 909
    .line 910
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const/16 v1, 0x49

    .line 919
    .line 920
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_1c
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 925
    .line 926
    new-instance v0, Landroid/content/Intent;

    .line 927
    .line 928
    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    .line 929
    .line 930
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const-string v3, "*/*"

    .line 934
    .line 935
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const-string v3, "application/x-font-otf"

    .line 940
    .line 941
    const-string v4, "application/octet-stream"

    .line 942
    .line 943
    const-string v5, "font/otf"

    .line 944
    .line 945
    const-string v6, "application/x-font-ttf"

    .line 946
    .line 947
    filled-new-array {v2, v5, v6, v3, v4}, [Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const-string v3, "android.intent.extra.MIME_TYPES"

    .line 952
    .line 953
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const/16 v1, 0x48

    .line 962
    .line 963
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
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
