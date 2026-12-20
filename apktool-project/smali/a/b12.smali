.class public final synthetic La/b12;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/b27;


# direct methods
.method public synthetic constructor <init>(La/b27;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/b12;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/b12;->a05:La/b27;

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
.method public final a01()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, La/b12;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, La/b12;->a05:La/b27;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La/b27;->a64:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x7

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, La/b27;->a64:Landroid/view/MotionEvent;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, La/b27;->a65:J

    .line 71
    .line 72
    iget-object v0, p0, La/b27;->a72:La/b24;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, La/b27;->a78:La/b12;

    .line 78
    .line 79
    invoke-virtual {p0}, La/b12;->a01()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, La/r91;->a01:La/r91;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    invoke-virtual {p0}, La/b27;->getConfiguration()Landroid/content/res/Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, La/xs;

    .line 94
    .line 95
    new-instance v2, La/ys;

    .line 96
    .line 97
    invoke-direct {v2, p0}, La/ys;-><init>(Landroid/os/LocaleList;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2}, La/xs;-><init>(La/ys;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, La/xs;

    .line 114
    .line 115
    new-instance v2, La/ys;

    .line 116
    .line 117
    invoke-direct {v2, p0}, La/ys;-><init>(Landroid/os/LocaleList;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v2}, La/xs;-><init>(La/ys;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p0, v0, La/xs;->a01:La/ys;

    .line 124
    .line 125
    iget-object p0, p0, La/ys;->a01:Landroid/os/LocaleList;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    if-ge v1, v0, :cond_3

    .line 137
    .line 138
    new-instance v3, La/vs;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v4}, La/vs;-><init>(Ljava/util/Locale;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance p0, La/ws;

    .line 157
    .line 158
    invoke-direct {p0, v2}, La/ws;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1
    iget-object p0, p0, La/b27;->a19:La/id0;

    .line 163
    .line 164
    invoke-virtual {p0}, La/id0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    sget-object v0, La/b27;->a88:La/a84;

    .line 181
    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    new-instance v0, La/a84;

    .line 185
    .line 186
    invoke-direct {v0, v2}, La/a84;-><init>(B)V

    .line 187
    .line 188
    .line 189
    sput-object v0, La/b27;->a88:La/a84;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :try_start_0
    sget-object v2, La/b27;->a85:Ljava/lang/Class;

    .line 196
    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    const-string v2, "android.os.SystemProperties"

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sput-object v2, La/b27;->a85:Ljava/lang/Class;

    .line 206
    .line 207
    :cond_4
    sget-object v2, La/b27;->a86:Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    sget-object v2, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 213
    .line 214
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, La/b27;->a85:Ljava/lang/Class;

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    const-string v4, "addChangeCallback"

    .line 222
    .line 223
    const-class v5, Ljava/lang/Runnable;

    .line 224
    .line 225
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    move-object v2, v3

    .line 235
    :goto_1
    sput-object v2, La/b27;->a86:Ljava/lang/reflect/Method;

    .line 236
    .line 237
    :cond_6
    if-eqz v2, :cond_7

    .line 238
    .line 239
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    :catchall_0
    :cond_7
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    sget-object v0, La/b27;->a87:La/i20;

    .line 250
    .line 251
    monitor-enter v0

    .line 252
    :try_start_1
    invoke-virtual {v0, p0}, La/i20;->a01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    monitor-exit v0

    .line 256
    :cond_9
    sget-object p0, La/r91;->a01:La/r91;

    .line 257
    .line 258
    return-object p0

    .line 259
    :catchall_1
    move-exception p0

    .line 260
    monitor-exit v0

    .line 261
    throw p0

    .line 262
    :pswitch_3
    iget-object p0, p0, La/b27;->a41:La/c48;

    .line 263
    .line 264
    if-eqz p0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_2
    if-ge v1, v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    sget-object p0, La/r91;->a01:La/r91;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
