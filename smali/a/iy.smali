.class public final synthetic La/iy;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/cz;


# instance fields
.field public final synthetic a01:Landroid/content/Context;

.field public final synthetic a02:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/iy;->a01:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La/iy;->a02:Lorg/json/JSONObject;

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
.method public final call()Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v1, v2, :cond_1a

    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    iget-object v2, v0, La/iy;->a02:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x6

    .line 31
    const-string v8, "battery"

    .line 32
    .line 33
    const/4 v9, 0x5

    .line 34
    const/4 v10, 0x3

    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v12, -0x1

    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    sparse-switch v5, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_0
    const-string v5, "stopwatch"

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_1
    const-string v5, "settings"

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_2
    const-string v5, "island_pref"

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string v5, "torch"

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_4
    const-string v5, "timer"

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_5
    const-string v5, "music"

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v5, "alarm"

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    goto :goto_1

    .line 125
    :sswitch_7
    const-string v5, "maps"

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    move v1, v6

    .line 134
    goto :goto_1

    .line 135
    :sswitch_8
    const-string v5, "call"

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    move v1, v9

    .line 144
    goto :goto_1

    .line 145
    :sswitch_9
    const-string v5, "now"

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    goto :goto_1

    .line 155
    :sswitch_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    move v1, v10

    .line 162
    goto :goto_1

    .line 163
    :sswitch_b
    const-string v5, "island_activity"

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    move v1, v11

    .line 172
    goto :goto_1

    .line 173
    :sswitch_c
    const-string v5, "open_app"

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_0

    .line 180
    .line 181
    move v1, v13

    .line 182
    goto :goto_1

    .line 183
    :sswitch_d
    const-string v5, "volume"

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_1

    .line 190
    .line 191
    :cond_0
    :goto_0
    move v1, v12

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    move v1, v14

    .line 194
    :goto_1
    const-string v5, "Invalid setting or value."

    .line 195
    .line 196
    const-string v15, "T\u00f9y ch\u1ecdn ho\u1eb7c gi\u00e1 tr\u1ecb ch\u01b0a h\u1ee3p l\u1ec7."

    .line 197
    .line 198
    iget-object v0, v0, La/iy;->a01:Landroid/content/Context;

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/high16 v3, 0x10000000

    .line 203
    .line 204
    const-string v7, "enabled"

    .line 205
    .line 206
    packed-switch v1, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    return-object v16

    .line 210
    :pswitch_0
    const-string v0, "run"

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    sget-boolean v1, La/tg;->a10:Z

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eq v1, v2, :cond_2

    .line 229
    .line 230
    invoke-static {}, La/tg;->a22()V

    .line 231
    .line 232
    .line 233
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    const-string v0, "B\u1ea5m gi\u1edd \u0111ang ch\u1ea1y."

    .line 240
    .line 241
    const-string v1, "Stopwatch is running."

    .line 242
    .line 243
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_3
    const-string v0, "\u0110\u00e3 t\u1ea1m d\u1eebng b\u1ea5m gi\u1edd."

    .line 249
    .line 250
    const-string v1, "Stopwatch is paused."

    .line 251
    .line 252
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_4
    invoke-static {v15, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_1
    const-string v0, "panel"

    .line 263
    .line 264
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    sparse-switch v1, :sswitch_data_1

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :sswitch_e
    const-string v1, "bluetooth"

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    move v7, v9

    .line 288
    goto :goto_3

    .line 289
    :sswitch_f
    const-string v1, "display"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    const/4 v7, 0x4

    .line 298
    goto :goto_3

    .line 299
    :sswitch_10
    const-string v1, "sound"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    move v7, v10

    .line 308
    goto :goto_3

    .line 309
    :sswitch_11
    const-string v1, "wifi"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    move v7, v11

    .line 318
    goto :goto_3

    .line 319
    :sswitch_12
    const-string v1, "apps"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    move v7, v13

    .line 328
    goto :goto_3

    .line 329
    :sswitch_13
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_6

    .line 334
    .line 335
    :cond_5
    :goto_2
    move v7, v12

    .line 336
    goto :goto_3

    .line 337
    :cond_6
    move v7, v14

    .line 338
    :goto_3
    packed-switch v7, :pswitch_data_1

    .line 339
    .line 340
    .line 341
    const-string v0, "android.settings.SETTINGS"

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :pswitch_2
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_3
    const-string v0, "android.settings.DISPLAY_SETTINGS"

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_4
    const-string v0, "android.settings.SOUND_SETTINGS"

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_5
    const-string v0, "android.settings.WIFI_SETTINGS"

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_6
    const-string v0, "android.settings.APPLICATION_SETTINGS"

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :pswitch_7
    const-string v0, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 360
    .line 361
    :goto_4
    new-instance v1, Landroid/content/Intent;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, La/tg;->a10(Landroid/content/Intent;)V

    .line 371
    .line 372
    .line 373
    const-string v0, "\u0110\u00e3 m\u1edf C\u00e0i \u0111\u1eb7t h\u1ec7 th\u1ed1ng."

    .line 374
    .line 375
    const-string v1, "Opened system settings."

    .line 376
    .line 377
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_8
    const-string v0, "key"

    .line 383
    .line 384
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v28, "vibration"

    .line 389
    .line 390
    const-string v29, "gestures"

    .line 391
    .line 392
    const-string v16, "enabled"

    .line 393
    .line 394
    const-string v17, "glass"

    .line 395
    .line 396
    const-string v18, "wave_glow"

    .line 397
    .line 398
    const-string v19, "statusbar_push_beta"

    .line 399
    .line 400
    const-string v20, "statusbar_duo_beta"

    .line 401
    .line 402
    const-string v21, "bubble_mode"

    .line 403
    .line 404
    const-string v22, "refraction"

    .line 405
    .line 406
    const-string v23, "render_fps"

    .line 407
    .line 408
    const-string v24, "theme"

    .line 409
    .line 410
    const-string v25, "island_color"

    .line 411
    .line 412
    const-string v26, "pin_camera_landscape"

    .line 413
    .line 414
    const-string v27, "sidebar"

    .line 415
    .line 416
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_7

    .line 429
    .line 430
    new-instance v3, La/f76;

    .line 431
    .line 432
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-direct {v3, v14, v13, v4}, La/f76;-><init>(IILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_7
    sget-object v3, La/f77;->a01:Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, La/f76;

    .line 445
    .line 446
    :goto_5
    const-string v4, "value"

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    if-eqz v3, :cond_b

    .line 459
    .line 460
    iget-object v1, v3, La/f76;->a01:Ljava/lang/Object;

    .line 461
    .line 462
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 463
    .line 464
    if-eqz v4, :cond_8

    .line 465
    .line 466
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 467
    .line 468
    if-eqz v4, :cond_8

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v0, v1}, La/z0;->a41(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_8
    instance-of v1, v1, Ljava/lang/Integer;

    .line 481
    .line 482
    if-eqz v1, :cond_a

    .line 483
    .line 484
    instance-of v1, v2, Ljava/lang/Number;

    .line 485
    .line 486
    if-eqz v1, :cond_a

    .line 487
    .line 488
    check-cast v2, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_9

    .line 499
    .line 500
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    cmpl-double v4, v1, v6

    .line 505
    .line 506
    if-nez v4, :cond_9

    .line 507
    .line 508
    iget v4, v3, La/f76;->a02:I

    .line 509
    .line 510
    int-to-double v6, v4

    .line 511
    cmpg-double v4, v1, v6

    .line 512
    .line 513
    if-ltz v4, :cond_9

    .line 514
    .line 515
    iget v3, v3, La/f76;->a03:I

    .line 516
    .line 517
    int-to-double v3, v3

    .line 518
    cmpl-double v3, v1, v3

    .line 519
    .line 520
    if-gtz v3, :cond_9

    .line 521
    .line 522
    double-to-int v1, v1

    .line 523
    invoke-static {v1, v0}, La/z0;->a39(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_6
    invoke-static {}, La/ez;->a31()V

    .line 527
    .line 528
    .line 529
    const-string v0, "\u0110\u00e3 c\u1eadp nh\u1eadt c\u00e0i \u0111\u1eb7t tr\u00ean Meizu Island."

    .line 530
    .line 531
    const-string v1, "Updated setting on Meizu Island."

    .line 532
    .line 533
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :cond_9
    invoke-static {v15, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :cond_a
    invoke-static {v15, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :cond_b
    invoke-static {v15, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_9
    sget-boolean v1, La/ud1;->a18:Z

    .line 554
    .line 555
    xor-int/2addr v1, v13

    .line 556
    const-string v3, "on"

    .line 557
    .line 558
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-static {v0, v1}, La/ez;->a47(Landroid/content/Context;Z)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_a
    const-string v0, "seconds"

    .line 568
    .line 569
    const/16 v1, 0x3c

    .line 570
    .line 571
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    sget-object v2, La/tg;->a02:Landroid/os/Handler;

    .line 580
    .line 581
    new-instance v3, La/py;

    .line 582
    .line 583
    invoke-direct {v3, v0, v13}, La/py;-><init>(IB)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 587
    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v3, "\u0110\u00e3 \u0111\u1eb7t h\u1eb9n gi\u1edd "

    .line 595
    .line 596
    const-string v4, "Started timer for "

    .line 597
    .line 598
    invoke-static {v3, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    if-lt v0, v1, :cond_c

    .line 606
    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    div-int/2addr v0, v1

    .line 613
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v0, " ph\u00fat."

    .line 617
    .line 618
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_7

    .line 626
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v0, " gi\u00e2y."

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_b
    const-string v0, "control"

    .line 652
    .line 653
    const-string v1, "play"

    .line 654
    .line 655
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    sparse-switch v1, :sswitch_data_2

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :sswitch_14
    const-string v1, "pause"

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_f

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :sswitch_15
    const-string v1, "next"

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_d

    .line 686
    .line 687
    move v11, v13

    .line 688
    goto :goto_9

    .line 689
    :sswitch_16
    const-string v1, "previous"

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_e

    .line 696
    .line 697
    :cond_d
    :goto_8
    move v11, v12

    .line 698
    goto :goto_9

    .line 699
    :cond_e
    move v11, v14

    .line 700
    :cond_f
    :goto_9
    packed-switch v11, :pswitch_data_2

    .line 701
    .line 702
    .line 703
    const-wide/16 v0, 0x200

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :pswitch_c
    const-wide/16 v0, 0x2

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :pswitch_d
    const-wide/16 v0, 0x20

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :pswitch_e
    const-wide/16 v0, 0x10

    .line 713
    .line 714
    :goto_a
    invoke-static {v0, v1}, Lcom/lovemeizu/liquid/NoticeService;->a16(J)V

    .line 715
    .line 716
    .line 717
    const-string v0, "\u0110\u00e3 g\u1eedi l\u1ec7nh \u0111i\u1ec1u khi\u1ec3n nh\u1ea1c."

    .line 718
    .line 719
    const-string v1, "Sent music control command."

    .line 720
    .line 721
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :pswitch_f
    const-string v1, "hour"

    .line 727
    .line 728
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/16 v3, 0x17

    .line 733
    .line 734
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    const-string v3, "minute"

    .line 743
    .line 744
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/16 v3, 0x3b

    .line 749
    .line 750
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    sput v1, La/ez;->a30:I

    .line 759
    .line 760
    sput v2, La/ez;->a31:I

    .line 761
    .line 762
    sget-object v3, La/tg;->a02:Landroid/os/Handler;

    .line 763
    .line 764
    new-instance v4, La/oy;

    .line 765
    .line 766
    invoke-direct {v4, v0, v1, v2, v13}, La/oy;-><init>(Landroid/content/Context;IIB)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 770
    .line 771
    .line 772
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 773
    .line 774
    const-string v3, "\u0110\u00e3 \u0111\u1eb7t b\u00e1o th\u1ee9c l\u00fac %02d:%02d cho b\u1ea1n."

    .line 775
    .line 776
    const-string v4, "Set an alarm for %02d:%02d."

    .line 777
    .line 778
    invoke-static {v3, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_10
    const-string v0, "query"

    .line 800
    .line 801
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v1, Landroid/content/Intent;

    .line 806
    .line 807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v4, "geo:0,0?q="

    .line 810
    .line 811
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-string v4, "android.intent.action.VIEW"

    .line 830
    .line 831
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, La/tg;->a10(Landroid/content/Intent;)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    const-string v2, "\u0110ang m\u1edf b\u1ea3n \u0111\u1ed3 cho: "

    .line 847
    .line 848
    const-string v3, "Opening map for: "

    .line 849
    .line 850
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :pswitch_11
    const-string v0, "who"

    .line 866
    .line 867
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v1, Landroid/content/Intent;

    .line 872
    .line 873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v4, "tel:"

    .line 876
    .line 877
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string v2, "android.intent.action.DIAL"

    .line 896
    .line 897
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0}, La/tg;->a10(Landroid/content/Intent;)V

    .line 905
    .line 906
    .line 907
    const-string v0, "\u0110\u00e3 m\u1edf tr\u00ecnh quay s\u1ed1."

    .line 908
    .line 909
    const-string v1, "Opened phone dialer."

    .line 910
    .line 911
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_12
    invoke-static {}, La/ez;->a20()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :pswitch_13
    invoke-static {v0}, La/ez;->a18(Landroid/content/Context;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_14
    const-string v1, "id"

    .line 927
    .line 928
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    sget-object v3, La/sj;->a01:[Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_14

    .line 943
    .line 944
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_10

    .line 949
    .line 950
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 955
    .line 956
    if-eqz v3, :cond_14

    .line 957
    .line 958
    :cond_10
    const-string v3, "open"

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_11

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    instance-of v4, v4, Ljava/lang/Boolean;

    .line 971
    .line 972
    if-eqz v4, :cond_14

    .line 973
    .line 974
    :cond_11
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_12

    .line 979
    .line 980
    invoke-static {v1, v7}, La/sj;->a28(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v4, v5}, La/z0;->a41(Ljava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    invoke-static {}, La/ez;->a31()V

    .line 992
    .line 993
    .line 994
    :cond_12
    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_13

    .line 999
    .line 1000
    sget-object v2, La/tg;->a02:Landroid/os/Handler;

    .line 1001
    .line 1002
    new-instance v3, La/a74;

    .line 1003
    .line 1004
    const/16 v4, 0x11

    .line 1005
    .line 1006
    invoke-direct {v3, v0, v1, v4}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1010
    .line 1011
    .line 1012
    :cond_13
    const-string v0, "\u0110\u00e3 c\u1eadp nh\u1eadt ho\u1ea1t \u0111\u1ed9ng tr\u00ean \u0110\u1ea3o."

    .line 1013
    .line 1014
    const-string v1, "Updated activity on the Island."

    .line 1015
    .line 1016
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
    :cond_14
    invoke-static {v15, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_15
    const-string v1, "app"

    .line 1027
    .line 1028
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v0, v1}, La/ez;->a26(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_15

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    const-string v2, "Kh\u00f4ng t\u00ecm th\u1ea5y \u1ee9ng d\u1ee5ng: "

    .line 1045
    .line 1046
    const-string v3, "Could not find installed app: "

    .line 1047
    .line 1048
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    return-object v0

    .line 1063
    :pswitch_16
    const-string v1, "change"

    .line 1064
    .line 1065
    const-string v3, "up"

    .line 1066
    .line 1067
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    const-class v2, Landroid/media/AudioManager;

    .line 1072
    .line 1073
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Landroid/media/AudioManager;

    .line 1078
    .line 1079
    if-eqz v0, :cond_19

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    sparse-switch v2, :sswitch_data_3

    .line 1089
    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :sswitch_17
    const-string v2, "mute"

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-nez v1, :cond_18

    .line 1099
    .line 1100
    goto :goto_b

    .line 1101
    :sswitch_18
    const-string v2, "down"

    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_16

    .line 1108
    .line 1109
    move v11, v13

    .line 1110
    goto :goto_c

    .line 1111
    :sswitch_19
    const-string v2, "unmute"

    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-nez v1, :cond_17

    .line 1118
    .line 1119
    :cond_16
    :goto_b
    move v11, v12

    .line 1120
    goto :goto_c

    .line 1121
    :cond_17
    move v11, v14

    .line 1122
    :cond_18
    :goto_c
    packed-switch v11, :pswitch_data_3

    .line 1123
    .line 1124
    .line 1125
    move v12, v13

    .line 1126
    goto :goto_d

    .line 1127
    :pswitch_17
    const/16 v12, -0x64

    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :pswitch_18
    const/16 v12, 0x64

    .line 1131
    .line 1132
    :goto_d
    :pswitch_19
    invoke-virtual {v0, v10, v12, v13}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1133
    .line 1134
    .line 1135
    :cond_19
    const-string v0, "\u0110\u00e3 \u0111i\u1ec1u ch\u1ec9nh \u00e2m l\u01b0\u1ee3ng."

    .line 1136
    .line 1137
    const-string v1, "Adjusted media volume."

    .line 1138
    .line 1139
    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    return-object v0

    .line 1144
    :cond_1a
    const/16 v16, 0x0

    .line 1145
    .line 1146
    const-string v0, "Device command requires main looper"

    .line 1147
    .line 1148
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v16

    .line 1152
    nop

    .line 1153
    :sswitch_data_0
    .sparse-switch
        -0x305518e6 -> :sswitch_d
        -0x1e0f6554 -> :sswitch_c
        -0x1b234e07 -> :sswitch_b
        -0x13be51f3 -> :sswitch_a
        0x1aad6 -> :sswitch_9
        0x2e7a5e -> :sswitch_8
        0x330697 -> :sswitch_7
        0x5897a51 -> :sswitch_6
        0x636ee25 -> :sswitch_5
        0x6940745 -> :sswitch_4
        0x696d3fc -> :sswitch_3
        0x22fd660d -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x62736e0d -> :sswitch_0
    .end sparse-switch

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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x13be51f3 -> :sswitch_13
        0x2dca72 -> :sswitch_12
        0x37af15 -> :sswitch_11
        0x688c90f -> :sswitch_10
        0x63a518c2 -> :sswitch_f
        0x755ac2ae -> :sswitch_e
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x4bec4509 -> :sswitch_16
        0x338af3 -> :sswitch_15
        0x65825f6 -> :sswitch_14
    .end sparse-switch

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
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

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
    :sswitch_data_3
    .sparse-switch
        -0x321793ce -> :sswitch_19
        0x2f24a2 -> :sswitch_18
        0x335219 -> :sswitch_17
    .end sparse-switch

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
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_17
    .end packed-switch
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
