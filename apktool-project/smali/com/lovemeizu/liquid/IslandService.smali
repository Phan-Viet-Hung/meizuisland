.class public final Lcom/lovemeizu/liquid/IslandService;
.super Landroid/app/Service;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static a45:Lcom/lovemeizu/liquid/IslandService; = null

.field public static a46:I = -0x1

.field public static a47:Z = false

.field public static a48:Z = false

.field public static a49:I

.field public static a50:I

.field public static a51:J

.field public static volatile a52:I

.field public static volatile a53:J

.field public static volatile a54:I

.field public static volatile a55:Z

.field public static final a56:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a04:La/a89;

.field public a05:Landroid/view/WindowManager;

.field public a06:La/gn;

.field public a07:La/t0;

.field public a08:Z

.field public a09:Z

.field public a10:Z

.field public a11:B

.field public a12:Z

.field public a13:Landroid/view/WindowManager$LayoutParams;

.field public a14:Landroid/view/WindowManager$LayoutParams;

.field public a15:Z

.field public a16:Z

.field public a17:Ljava/lang/String;

.field public a18:I

.field public a19:La/rz;

.field public a20:La/bc0;

.field public a21:I

.field public final a22:La/um;

.field public a23:I

.field public a24:La/c85;

.field public a25:La/vm;

.field public a26:Landroid/telephony/TelephonyManager;

.field public final a27:La/gm;

.field public final a28:La/tm;

.field public a29:J

.field public a30:Z

.field public final a31:La/b24;

.field public volatile a32:Ljava/lang/Object;

.field public volatile a33:Ljava/lang/reflect/Method;

.field public volatile a34:Ljava/lang/reflect/Method;

.field public final a35:Landroid/os/Binder;

.field public a36:Landroid/widget/EditText;

.field public a37:La/xm;

.field public a38:Landroid/widget/EditText;

.field public a39:Ljava/lang/String;

.field public a40:Ljava/lang/String;

.field public a41:La/g2;

.field public a42:Landroid/app/Notification$Action;

.field public a43:J

.field public final a44:La/a87;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/c92;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La/c92;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/lovemeizu/liquid/IslandService;->a56:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a10:Z

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    iput-byte v1, p0, Lcom/lovemeizu/liquid/IslandService;->a11:B

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a12:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/IslandService;->a16:Z

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a17:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/lovemeizu/liquid/IslandService;->a18:I

    .line 22
    .line 23
    iput v1, p0, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 24
    .line 25
    new-instance v1, La/um;

    .line 26
    .line 27
    invoke-direct {v1, p0}, La/um;-><init>(Lcom/lovemeizu/liquid/IslandService;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a22:La/um;

    .line 31
    .line 32
    iput v0, p0, Lcom/lovemeizu/liquid/IslandService;->a23:I

    .line 33
    .line 34
    new-instance v1, La/gm;

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a27:La/gm;

    .line 42
    .line 43
    new-instance v1, La/tm;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, La/tm;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a28:La/tm;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a30:Z

    .line 52
    .line 53
    new-instance v0, La/b24;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, La/b24;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a31:La/b24;

    .line 60
    .line 61
    new-instance v0, Landroid/os/Binder;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a35:Landroid/os/Binder;

    .line 67
    .line 68
    new-instance v0, La/a87;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, La/a87;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a44:La/a87;

    .line 74
    .line 75
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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

.method public static a08(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "icon_blacklist"

    .line 2
    .line 3
    const-string v1, "settings put secure icon_blacklist "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput v2, Lcom/lovemeizu/liquid/IslandService;->a54:I

    .line 7
    .line 8
    sput-boolean v2, Lcom/lovemeizu/liquid/IslandService;->a55:Z

    .line 9
    .line 10
    const-string v3, "liquid_sb_state"

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-object v5, v4

    .line 27
    :goto_0
    const-string v6, "clock,battery,wifi,mobile"

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v2

    .line 40
    :goto_1
    const-string v7, "sb_blacklist_active"

    .line 41
    .line 42
    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    if-eqz v5, :cond_7

    .line 49
    .line 50
    :cond_1
    const-string v5, "sb_orig_icon_blacklist"

    .line 51
    .line 52
    const-string v8, "__NULL__"

    .line 53
    .line 54
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v4, v5

    .line 74
    :cond_4
    :try_start_1
    const-string v5, "android.permission.WRITE_SECURE_SETTINGS"

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 105
    .line 106
    .line 107
    invoke-static {}, La/xa;->a12()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    const-string v0, "settings delete secure icon_blacklist"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "\'"

    .line 121
    .line 122
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "\'\\\'\'"

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    invoke-static {v0}, Lcom/lovemeizu/liquid/IslandService;->a13(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a56:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    new-instance v1, La/hm;

    .line 155
    .line 156
    invoke-direct {v1, p0, v3, v2}, La/hm;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    :catch_0
    :cond_7
    :goto_3
    return-void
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

.method public static a10(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcom/lovemeizu/liquid/IslandService;->a51:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    const-wide/16 v4, 0x5dc

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-ltz p1, :cond_11

    .line 24
    .line 25
    :cond_0
    sput-wide v0, Lcom/lovemeizu/liquid/IslandService;->a51:J

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    const-class v3, Landroid/os/BatteryManager;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/os/BatteryManager;

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    new-instance v6, Landroid/content/IntentFilter;

    .line 49
    .line 50
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v7, 0x64

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const-string v3, "level"

    .line 64
    .line 65
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v8, "scale"

    .line 70
    .line 71
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    if-lez v8, :cond_2

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    const/high16 v9, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr v3, v9

    .line 83
    int-to-float v8, v8

    .line 84
    div-float/2addr v3, v8

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v4

    .line 91
    :goto_1
    const-string v8, "plugged"

    .line 92
    .line 93
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const-string v9, "status"

    .line 98
    .line 99
    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v6, 0x2

    .line 104
    if-eq v4, v6, :cond_4

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    if-eq v4, v6, :cond_4

    .line 110
    .line 111
    :cond_3
    move v4, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v4, v1

    .line 114
    :goto_2
    sput-boolean v4, Lcom/lovemeizu/liquid/IslandService;->a47:Z

    .line 115
    .line 116
    move v4, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/os/BatteryManager;->isCharging()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sput-boolean v3, Lcom/lovemeizu/liquid/IslandService;->a47:Z

    .line 125
    .line 126
    :cond_6
    :goto_3
    if-ltz v4, :cond_7

    .line 127
    .line 128
    if-gt v4, v7, :cond_7

    .line 129
    .line 130
    sput v4, Lcom/lovemeizu/liquid/IslandService;->a46:I

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-ltz v5, :cond_8

    .line 134
    .line 135
    if-gt v5, v7, :cond_8

    .line 136
    .line 137
    sput v5, Lcom/lovemeizu/liquid/IslandService;->a46:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    :catchall_0
    :cond_8
    :goto_4
    :try_start_1
    const-class v3, Landroid/os/PowerManager;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroid/os/PowerManager;

    .line 146
    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    move v3, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move v3, v2

    .line 158
    :goto_5
    sput-boolean v3, Lcom/lovemeizu/liquid/IslandService;->a48:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    :catchall_1
    :try_start_2
    const-class v3, Landroid/net/ConnectivityManager;

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 167
    .line 168
    if-nez v3, :cond_a

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_6
    if-nez v4, :cond_b

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_7
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_c

    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    move v3, v2

    .line 195
    :goto_8
    sput v2, Lcom/lovemeizu/liquid/IslandService;->a49:I

    .line 196
    .line 197
    if-eqz v3, :cond_10

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-class v4, Landroid/net/wifi/WifiManager;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/net/wifi/WifiManager;

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_d
    if-nez v0, :cond_e

    .line 218
    .line 219
    const/16 v0, -0x7f

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_e
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    :goto_9
    const/16 v3, -0x78

    .line 227
    .line 228
    if-le v0, v3, :cond_f

    .line 229
    .line 230
    if-gez v0, :cond_f

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    invoke-static {v0, v3}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/2addr v1, v0

    .line 238
    :cond_f
    sput v1, Lcom/lovemeizu/liquid/IslandService;->a49:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    .line 240
    :catchall_2
    :cond_10
    :try_start_3
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 247
    .line 248
    if-eqz p0, :cond_11

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_11

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    sput p0, Lcom/lovemeizu/liquid/IslandService;->a50:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 269
    .line 270
    :catchall_3
    :cond_11
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static a13(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, La/og;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, La/og;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/lovemeizu/liquid/IslandService;->a56:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.method public final a01()V
    .locals 7

    .line 1
    new-instance v0, La/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La/t0;-><init>(Lcom/lovemeizu/liquid/IslandService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 13
    .line 14
    const/high16 v2, 0x41000000    # 8.0f

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p0, v4}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/IslandService;->a15:Z

    .line 38
    .line 39
    const/high16 v0, 0x434c0000    # 204.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, -0x2

    .line 46
    const/16 v4, 0x15

    .line 47
    .line 48
    invoke-virtual {p0, v0, v3, v4}, Lcom/lovemeizu/liquid/IslandService;->a23(III)Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a14:Landroid/view/WindowManager$LayoutParams;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 57
    .line 58
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    new-instance v0, La/gm;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-direct {v0, p0, v3}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 67
    .line 68
    .line 69
    const-string v3, "\u0110\u00f3ng \u203a"

    .line 70
    .line 71
    invoke-virtual {p0, v3, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 75
    .line 76
    new-instance v3, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "\u1ee8ng d\u1ee5ng ghim"

    .line 82
    .line 83
    const-string v5, "Pinned apps"

    .line 84
    .line 85
    invoke-static {v4, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, La/bm;->a05(Z)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, La/bm;->a07(I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const v5, -0x6b5c48

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, La/bm;->a16(IZ)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x258

    .line 108
    .line 109
    const/high16 v6, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v3, v5, v6, v4}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p0, v6}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, La/im;

    .line 139
    .line 140
    invoke-direct {v2, p0, v0, v3}, La/im;-><init>(Lcom/lovemeizu/liquid/IslandService;La/t0;Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, La/ij0;->a01:Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v3, La/ij0;->a01:Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    new-instance v4, La/a74;

    .line 152
    .line 153
    const/16 v5, 0x12

    .line 154
    .line 155
    invoke-direct {v4, v0, v2, v5}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, La/gm;

    .line 162
    .line 163
    const/4 v2, 0x6

    .line 164
    invoke-direct {v0, p0, v2}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 165
    .line 166
    .line 167
    const-string v2, "\u0110\u00e8n pin"

    .line 168
    .line 169
    invoke-virtual {p0, v2, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, La/gm;

    .line 173
    .line 174
    const/4 v2, 0x7

    .line 175
    invoke-direct {v0, p0, v2}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 176
    .line 177
    .line 178
    const-string v2, "Wi-Fi"

    .line 179
    .line 180
    invoke-virtual {p0, v2, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, La/es;

    .line 184
    .line 185
    const-string v2, "\u00c2m l\u01b0\u1ee3ng"

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-direct {v0, p0, v3, v2}, La/es;-><init>(Landroid/content/ContextWrapper;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v2, Landroid/media/AudioManager;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/media/AudioManager;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    iput v3, v0, La/es;->a28:I

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iput v5, v0, La/es;->a29:I

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    iget v5, v0, La/es;->a29:I

    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    div-float/2addr v4, v5

    .line 218
    iput v4, v0, La/es;->a13:F

    .line 219
    .line 220
    iput v4, v0, La/es;->a12:F

    .line 221
    .line 222
    new-instance v4, La/id;

    .line 223
    .line 224
    invoke-direct {v4, v2, v1}, La/id;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    iput-object v4, v0, La/es;->a32:Ljava/util/function/IntConsumer;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 230
    .line 231
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    const/high16 v4, 0x42900000    # 72.0f

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v5, -0x1

    .line 240
    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, La/gm;

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    invoke-direct {v0, p0, v1}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 251
    .line 252
    .line 253
    const-string v1, "Ch\u1ec9nh \u00e2m"

    .line 254
    .line 255
    invoke-virtual {p0, v1, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, La/gm;

    .line 259
    .line 260
    const/16 v1, 0x9

    .line 261
    .line 262
    invoke-direct {v0, p0, v1}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 263
    .line 264
    .line 265
    const-string v1, "B\u00e1o th\u1ee9c"

    .line 266
    .line 267
    invoke-virtual {p0, v1, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, La/gm;

    .line 271
    .line 272
    const/16 v1, 0xa

    .line 273
    .line 274
    invoke-direct {v0, p0, v1}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 275
    .line 276
    .line 277
    const-string v1, "C\u00e0i \u0111\u1eb7t \u0110\u1ea3o"

    .line 278
    .line 279
    invoke-virtual {p0, v1, v0}, Lcom/lovemeizu/liquid/IslandService;->a14(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    :try_start_0
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 284
    .line 285
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 286
    .line 287
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a14:Landroid/view/WindowManager$LayoutParams;

    .line 288
    .line 289
    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 293
    .line 294
    new-instance v2, La/fm;

    .line 295
    .line 296
    invoke-direct {v2, p0, v3}, La/fm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2, v0}, La/n41;->a05(Landroid/view/View;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Z

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 303
    .line 304
    new-instance v2, La/gm;

    .line 305
    .line 306
    invoke-direct {v2, p0, v3}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catchall_0
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 314
    .line 315
    sget-object p0, La/tg;->a01:Landroid/content/Context;

    .line 316
    .line 317
    return-void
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

.method public final a02(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a37:La/xm;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_1
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :catchall_1
    :cond_1
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a37:La/xm;

    .line 48
    .line 49
    :cond_2
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a39:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a40:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a41:La/g2;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a42:Landroid/app/Notification$Action;

    .line 58
    .line 59
    return-void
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

.method public final a03()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a11()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a21()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
.end method

.method public final a04(F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final a05()V
    .locals 3

    .line 1
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La/gm;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public final a06(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a36:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a36:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a36:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a36:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :catchall_1
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a36:Landroid/widget/EditText;

    .line 46
    .line 47
    sput v0, La/ez;->a15:I

    .line 48
    .line 49
    :cond_2
    return-void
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

.method public final a07()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lcom/lovemeizu/liquid/LiquidAccessibility;->a09:Lcom/lovemeizu/liquid/LiquidAccessibility;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    iget-boolean v4, p0, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 19
    .line 20
    if-eq v3, v4, :cond_6

    .line 21
    .line 22
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 23
    .line 24
    const-class v4, Landroid/view/WindowManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/IslandService;->a09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    :cond_1
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a12()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 54
    .line 55
    if-ne v6, v5, :cond_2

    .line 56
    .line 57
    if-eq v3, v0, :cond_6

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a11()V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, La/bc0;->a01()V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :try_start_1
    iget-object v6, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-object v6, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 80
    .line 81
    invoke-interface {v3, v6}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :catchall_1
    :cond_4
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 87
    .line 88
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 89
    .line 90
    :try_start_2
    iget-object v5, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 91
    .line 92
    invoke-interface {v0, v5, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    const/16 v2, 0x7f6

    .line 101
    .line 102
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/view/WindowManager;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 111
    .line 112
    :try_start_3
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 115
    .line 116
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    .line 118
    .line 119
    :catchall_3
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 120
    .line 121
    new-instance v2, La/fm;

    .line 122
    .line 123
    invoke-direct {v2, p0, v1}, La/fm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 124
    .line 125
    .line 126
    new-instance v1, La/fm;

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-direct {v1, p0, v3}, La/fm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v1}, La/n41;->a05(Landroid/view/View;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 137
    .line 138
    iput-boolean v0, v1, La/gn;->a24:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 139
    .line 140
    :catchall_4
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 141
    .line 142
    const-wide/high16 v1, -0x8000000000000000L

    .line 143
    .line 144
    iput-wide v1, v0, La/gn;->b33:J

    .line 145
    .line 146
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 151
    .line 152
    iput-object v1, v0, La/rz;->a01:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    iput-object v1, v0, La/rz;->a04:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0}, La/rz;->a07()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a16:Z

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 165
    .line 166
    new-instance v1, La/gm;

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    invoke-direct {v1, p0, v2}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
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

.method public final a09()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/lovemeizu/liquid/IslandService;->a23:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/lovemeizu/liquid/IslandService;->a23:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a24:La/c85;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v3, La/tg;->a02:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, La/xa;->a26(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-object v3, v2, La/rz;->a04:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, La/gn;->a82()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, La/gn;->b30:Z

    .line 39
    .line 40
    invoke-virtual {v1}, La/gn;->a45()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, v1, La/gn;->b47:F

    .line 45
    .line 46
    iput v3, v1, La/gn;->b46:F

    .line 47
    .line 48
    iget-object v3, v1, La/gn;->b39:La/yu0;

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {v3, v4}, La/yu0;->a06(F)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, La/gn;->c12:La/a73;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    sget-boolean v3, La/ez;->a07:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iput-boolean v2, v1, La/gn;->b53:Z

    .line 65
    .line 66
    :cond_2
    iput-boolean v2, v1, La/gn;->b29:Z

    .line 67
    .line 68
    const-wide/high16 v2, -0x8000000000000000L

    .line 69
    .line 70
    iput-wide v2, v1, La/gn;->b33:J

    .line 71
    .line 72
    invoke-virtual {v1}, La/gn;->a85()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, La/gn;->b13()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a19()V

    .line 82
    .line 83
    .line 84
    new-instance v1, La/c85;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v1, p0, v0, v2}, La/c85;-><init>(Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a24:La/c85;

    .line 91
    .line 92
    sget-object p0, La/tg;->a02:Landroid/os/Handler;

    .line 93
    .line 94
    const-wide/16 v2, 0xb4

    .line 95
    .line 96
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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

.method public final a11()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a15:Z

    .line 22
    .line 23
    return-void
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
.end method

.method public final a12()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x7f0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x7f6

    .line 9
    .line 10
    return p0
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
.end method

.method public final a14(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, La/es;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, La/es;-><init>(Landroid/content/ContextWrapper;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    const/high16 v2, 0x42380000    # 46.0f

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a04(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, La/es;->a31:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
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

.method public final a15()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a38:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, ""

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a39:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, La/tg;->a06(Ljava/lang/String;)La/g2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a41:La/g2;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a39:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, La/g2;->a01:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a41:La/g2;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v3, v1, La/g2;->a18:[Landroid/app/Notification$Action;

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a40:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    array-length v4, v3

    .line 76
    move v5, v2

    .line 77
    :goto_2
    if-ge v5, v4, :cond_6

    .line 78
    .line 79
    aget-object v6, v3, v5

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget-object v7, p0, Lcom/lovemeizu/liquid/IslandService;->a40:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v6, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object v6, p0, Lcom/lovemeizu/liquid/IslandService;->a42:Landroid/app/Notification$Action;

    .line 101
    .line 102
    :cond_7
    const/4 v3, 0x1

    .line 103
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/IslandService;->a02(Z)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    invoke-static {v6, v0}, Lcom/lovemeizu/liquid/NoticeService;->a02(Landroid/app/Notification$Action;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0, v2}, La/gn;->a46(Z)V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void

    .line 121
    :cond_9
    const-string p0, "Th\u00f4ng b\u00e1o \u0111\u00e3 h\u1ebft hi\u1ec7u l\u1ef1c"

    .line 122
    .line 123
    const-string v0, "Notification expired"

    .line 124
    .line 125
    invoke-static {p0, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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

.method public final a16(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a10:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/lovemeizu/liquid/IslandService;->a10:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/lovemeizu/liquid/IslandService;->a16:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-byte p1, v1, La/gn;->a32:B

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, La/gn;->a63()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    :cond_1
    const-string p1, "FACE_ID_SCANNING"

    .line 31
    .line 32
    const-wide/32 v0, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string p1, "FACE_ID_UNLOCKED"

    .line 42
    .line 43
    const-wide/16 v0, 0x578

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v1}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 49
    .line 50
    invoke-virtual {p0}, La/gn;->a06()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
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

.method public final a17(I)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v2, "liquid_sb_state"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "sb_blacklist_active"

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    sget p1, Lcom/lovemeizu/liquid/IslandService;->a54:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_13

    .line 31
    .line 32
    :cond_0
    sget p1, Lcom/lovemeizu/liquid/IslandService;->a54:I

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-static {p0}, Lcom/lovemeizu/liquid/IslandService;->a08(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a32:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p1, :cond_13

    .line 52
    .line 53
    sget-object p1, Lcom/lovemeizu/liquid/IslandService;->a56:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v0, La/gm;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3}, La/gm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sget v7, Lcom/lovemeizu/liquid/IslandService;->a54:I

    .line 69
    .line 70
    if-ne v7, p1, :cond_4

    .line 71
    .line 72
    sget-boolean v7, Lcom/lovemeizu/liquid/IslandService;->a55:Z

    .line 73
    .line 74
    if-nez v7, :cond_13

    .line 75
    .line 76
    iget-wide v7, p0, Lcom/lovemeizu/liquid/IslandService;->a29:J

    .line 77
    .line 78
    sub-long v7, v5, v7

    .line 79
    .line 80
    const-wide/16 v9, 0x5dc

    .line 81
    .line 82
    cmp-long v7, v7, v9

    .line 83
    .line 84
    if-ltz v7, :cond_13

    .line 85
    .line 86
    :cond_4
    iput-wide v5, p0, Lcom/lovemeizu/liquid/IslandService;->a29:J

    .line 87
    .line 88
    sput-boolean v1, Lcom/lovemeizu/liquid/IslandService;->a55:Z

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eq p1, v3, :cond_8

    .line 93
    .line 94
    if-eq p1, v5, :cond_7

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    if-eq p1, v7, :cond_6

    .line 98
    .line 99
    if-eq p1, v0, :cond_5

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-string v7, "clock,battery,wifi,mobile,bluetooth,alarm_clock,volume,zen,headset,location,vpn,hotspot,data_saver,nfc,ims,rotate,cast"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-string v7, "wifi,mobile,bluetooth,alarm_clock,volume,zen,headset,location,vpn,hotspot,data_saver,nfc,ims,rotate,cast"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const-string v7, "mobile,bluetooth,alarm_clock,volume,zen,headset,location,vpn,hotspot,data_saver,nfc,ims,rotate,cast"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    const-string v7, "bluetooth,alarm_clock,volume,zen,headset,location,vpn,hotspot,data_saver,nfc,ims,rotate,cast"

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v8, "icon_blacklist"

    .line 119
    .line 120
    if-lez p1, :cond_c

    .line 121
    .line 122
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_c

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-object v9, v6

    .line 138
    :goto_1
    if-eqz v9, :cond_9

    .line 139
    .line 140
    const-string v10, "clock,battery,wifi,mobile,bluetooth,alarm_clock"

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_a

    .line 147
    .line 148
    :cond_9
    move-object v6, v9

    .line 149
    :cond_a
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v6, :cond_b

    .line 154
    .line 155
    const-string v6, "__NULL__"

    .line 156
    .line 157
    :cond_b
    const-string v10, "sb_orig_icon_blacklist"

    .line 158
    .line 159
    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    :cond_c
    if-lez p1, :cond_d

    .line 171
    .line 172
    if-eqz v7, :cond_d

    .line 173
    .line 174
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v4, "sb_last_applied_blacklist"

    .line 179
    .line 180
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 185
    .line 186
    .line 187
    :cond_d
    sput p1, Lcom/lovemeizu/liquid/IslandService;->a54:I

    .line 188
    .line 189
    if-lez p1, :cond_e

    .line 190
    .line 191
    :try_start_1
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_e

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v8, v7}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_1
    :cond_e
    if-lez p1, :cond_f

    .line 208
    .line 209
    move v2, v3

    .line 210
    goto :goto_3

    .line 211
    :cond_f
    :goto_2
    move v2, v1

    .line 212
    :goto_3
    if-lt p1, v0, :cond_10

    .line 213
    .line 214
    const/high16 v1, 0x920000

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_10
    if-lt p1, v3, :cond_11

    .line 218
    .line 219
    const/high16 v1, 0x20000

    .line 220
    .line 221
    :cond_11
    :goto_4
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a56:Ljava/util/concurrent/ExecutorService;

    .line 222
    .line 223
    new-instance v3, La/oy;

    .line 224
    .line 225
    invoke-direct {v3, p0, v1, p1, v5}, La/oy;-><init>(Landroid/content/Context;IIB)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_13

    .line 232
    .line 233
    if-eqz v7, :cond_12

    .line 234
    .line 235
    const-string p0, "settings put secure icon_blacklist "

    .line 236
    .line 237
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lcom/lovemeizu/liquid/IslandService;->a13(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_12
    const-string p0, "settings delete secure icon_blacklist"

    .line 246
    .line 247
    invoke-static {p0}, Lcom/lovemeizu/liquid/IslandService;->a13(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    :goto_5
    return-void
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

.method public final a18(Ljava/lang/String;J)V
    .locals 12

    .line 1
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "unlock_animation"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const-string v0, "face"

    .line 13
    .line 14
    const-string v3, "enabled"

    .line 15
    .line 16
    invoke-static {v0, v3}, La/sj;->a28(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 37
    .line 38
    iget-boolean v4, v0, La/gn;->a39:Z

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    sget-object v4, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, -0x1

    .line 57
    sparse-switch v1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v1, "FACE_ID_UNLOCKED"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    move v6, v5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_1
    const-string v1, "FACE_ID_FAILED"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    const-string v1, "FACE_ID_SCANNING"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    move v6, v2

    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    const-string v1, "FACE_ID_AUTO"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    move v6, v3

    .line 100
    :cond_0
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_0
    move v3, v4

    .line 105
    goto :goto_1

    .line 106
    :pswitch_1
    move v3, v5

    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move v3, v2

    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    const/4 v3, 0x4

    .line 111
    :goto_1
    if-nez v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, La/gn;->a13()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, La/gn;->a85()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, La/gn;->b13()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    iget-byte p1, v0, La/gn;->a32:B

    .line 131
    .line 132
    const-wide/16 v8, 0x2bc

    .line 133
    .line 134
    if-ne v3, p1, :cond_2

    .line 135
    .line 136
    iget-wide v10, v0, La/gn;->a34:J

    .line 137
    .line 138
    sub-long v10, v6, v10

    .line 139
    .line 140
    cmp-long p1, v10, v8

    .line 141
    .line 142
    if-ltz p1, :cond_4

    .line 143
    .line 144
    :cond_2
    iput-byte v3, v0, La/gn;->a32:B

    .line 145
    .line 146
    iput-wide v6, v0, La/gn;->a34:J

    .line 147
    .line 148
    invoke-static {v8, v9, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    iput-wide p1, v0, La/gn;->a35:J

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput p1, v0, La/gn;->a33:F

    .line 156
    .line 157
    if-ne v3, v5, :cond_3

    .line 158
    .line 159
    const-string p1, "vibration"

    .line 160
    .line 161
    sget-object p2, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 162
    .line 163
    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    const/16 p1, 0x11

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :catchall_0
    :cond_3
    invoke-virtual {v0}, La/gn;->a85()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, La/gn;->b13()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 184
    .line 185
    if-eqz p0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, La/rz;->a07()V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x1617398f -> :sswitch_3
        0x179d8873 -> :sswitch_2
        0x1a3a507f -> :sswitch_1
        0x4012daa5 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public final a19()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a20()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, La/bc0;->a03()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 18
    .line 19
    invoke-virtual {p0}, La/bc0;->a03()V

    .line 20
    .line 21
    .line 22
    :cond_1
    throw v0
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
.end method

.method public final a20()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const-string v0, "enabled"

    .line 6
    .line 7
    sget-object v1, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a07()V

    .line 23
    .line 24
    .line 25
    const-class v0, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/KeyguardManager;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v2

    .line 45
    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/lovemeizu/liquid/IslandService;->a16(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 49
    .line 50
    invoke-virtual {v3}, La/gn;->a54()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v4, p0, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    iput v3, p0, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a09()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iput v3, p0, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 68
    .line 69
    :cond_2
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 70
    .line 71
    invoke-virtual {v3}, La/gn;->a20()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-le v4, v3, :cond_3

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v3, v2

    .line 88
    :goto_1
    sget-object v4, Lcom/lovemeizu/liquid/LiquidAccessibility;->a10:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const-string v6, ""

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    const-string v5, "com.android.systemui"

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    const-string v5, "hide_apps"

    .line 111
    .line 112
    sget-object v7, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 113
    .line 114
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v7, ","

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    move v5, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v5, v2

    .line 137
    :goto_2
    const-string v7, "media"

    .line 138
    .line 139
    const-string v8, "hide_active"

    .line 140
    .line 141
    invoke-static {v7, v8}, La/sj;->a28(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 146
    .line 147
    invoke-interface {v8, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    sget-object v7, Lcom/lovemeizu/liquid/NoticeService;->a10:Landroid/media/session/MediaController;

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    move v5, v1

    .line 168
    :cond_5
    if-eqz v3, :cond_6

    .line 169
    .line 170
    const-string v4, "hide_idle_landscape"

    .line 171
    .line 172
    sget-object v7, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-static {}, La/tg;->a03()La/g2;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_6

    .line 185
    .line 186
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 187
    .line 188
    invoke-virtual {v4}, La/gn;->a63()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 195
    .line 196
    iget-boolean v4, v4, La/gn;->b53:Z

    .line 197
    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    move v4, v1

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v4, v2

    .line 203
    :goto_3
    const/16 v7, 0x8

    .line 204
    .line 205
    if-nez v5, :cond_13

    .line 206
    .line 207
    if-nez v4, :cond_13

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    const-string v3, "hide_landscape"

    .line 212
    .line 213
    sget-object v4, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_13

    .line 220
    .line 221
    :cond_7
    const-string v3, "hide_idle"

    .line 222
    .line 223
    sget-object v4, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-static {}, La/tg;->a03()La/g2;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 238
    .line 239
    invoke-virtual {v3}, La/gn;->a63()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_13

    .line 244
    .line 245
    :cond_8
    iget-boolean v3, p0, Lcom/lovemeizu/liquid/IslandService;->a16:Z

    .line 246
    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a17(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, La/j11;->a02(Landroid/content/Context;)La/j11;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v2, v0, La/j11;->a02:Ljava/util/Set;

    .line 257
    .line 258
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    invoke-virtual {v0}, La/j11;->a05()V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_a
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0, v1}, La/xa;->a26(Z)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 288
    .line 289
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :cond_c
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 302
    .line 303
    invoke-virtual {v0}, La/gn;->b04()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 307
    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    new-instance v0, La/rz;

    .line 311
    .line 312
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 313
    .line 314
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 315
    .line 316
    iget-object v5, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-direct {v0, v3, v4, v5, v7}, La/rz;-><init>(Landroid/view/WindowManager;La/gn;Landroid/view/WindowManager$LayoutParams;La/cc0;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 323
    .line 324
    new-instance v3, La/rm;

    .line 325
    .line 326
    invoke-direct {v3, v0, v2}, La/rm;-><init>(La/rz;B)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v4, La/gn;->b34:Ljava/lang/Runnable;

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v3, La/rm;

    .line 335
    .line 336
    invoke-direct {v3, v0, v1}, La/rm;-><init>(La/rz;B)V

    .line 337
    .line 338
    .line 339
    iput-object v3, v4, La/gn;->b35:Ljava/lang/Runnable;

    .line 340
    .line 341
    :cond_d
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 342
    .line 343
    invoke-virtual {v0}, La/rz;->a07()V

    .line 344
    .line 345
    .line 346
    const-string v0, "sidebar"

    .line 347
    .line 348
    sget-object v3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v4, "pins"

    .line 360
    .line 361
    sget-object v5, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 362
    .line 363
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v4, ":"

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v5, "quick_usage"

    .line 376
    .line 377
    sget-object v6, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 378
    .line 379
    invoke-interface {v6, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    sget-object v4, La/ij0;->a01:Ljava/util/concurrent/ExecutorService;

    .line 390
    .line 391
    const-class v4, Landroid/app/AppOpsManager;

    .line 392
    .line 393
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Landroid/app/AppOpsManager;

    .line 398
    .line 399
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const-string v7, "android:get_usage_stats"

    .line 408
    .line 409
    invoke-virtual {v4, v7, v5, v6}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    move v2, v1

    .line 416
    :cond_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v0, :cond_10

    .line 424
    .line 425
    iget-boolean v3, p0, Lcom/lovemeizu/liquid/IslandService;->a15:Z

    .line 426
    .line 427
    if-eqz v3, :cond_10

    .line 428
    .line 429
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 430
    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a17:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_10

    .line 440
    .line 441
    :cond_f
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a11()V

    .line 442
    .line 443
    .line 444
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/IslandService;->a15:Z

    .line 445
    .line 446
    iput-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a17:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a01()V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_10
    if-nez v0, :cond_11

    .line 453
    .line 454
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 455
    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a11()V

    .line 459
    .line 460
    .line 461
    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a21()V

    .line 462
    .line 463
    .line 464
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/IslandService;->a16:Z

    .line 465
    .line 466
    if-eqz v0, :cond_12

    .line 467
    .line 468
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 473
    .line 474
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 475
    .line 476
    invoke-virtual {v0, v1, p0}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    return-void

    .line 480
    :cond_13
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/IslandService;->a17(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {p0}, La/j11;->a02(Landroid/content/Context;)La/j11;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v2, v0, La/j11;->a02:Ljava/util/Set;

    .line 488
    .line 489
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_14

    .line 494
    .line 495
    invoke-virtual {v0}, La/j11;->a05()V

    .line 496
    .line 497
    .line 498
    :cond_14
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 499
    .line 500
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 504
    .line 505
    if-eqz v0, :cond_15

    .line 506
    .line 507
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p0, v1}, La/xa;->a26(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_16
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 519
    .line 520
    .line 521
    return-void
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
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

.method public final a21()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a14:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const v1, 0x38d1b717    # 1.0E-4f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 15
    .line 16
    sub-float/2addr v0, v2

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a14:Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 32
    .line 33
    invoke-interface {v3, v4, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 54
    .line 55
    :try_start_1
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 58
    .line 59
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    sget-object p0, La/tg;->a01:Landroid/content/Context;

    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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

.method public final a22()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, " android.permission.WRITE_SECURE_SETTINGS >/dev/null 2>&1; dumpsys deviceidle whitelist +"

    .line 6
    .line 7
    const-string v1, " >/dev/null 2>&1; cmd appops set "

    .line 8
    .line 9
    const-string v2, "pm grant "

    .line 10
    .line 11
    invoke-static {v2, p0, v0, p0, v1}, La/md0;->a15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " RUN_IN_BACKGROUND allow >/dev/null 2>&1; cmd appops set "

    .line 16
    .line 17
    const-string v2, " RUN_ANY_IN_BACKGROUND allow >/dev/null 2>&1; cmd appops set "

    .line 18
    .line 19
    invoke-static {v0, p0, v1, p0, v2}, La/md0;->a22(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " SYSTEM_ALERT_WINDOW allow >/dev/null 2>&1; cmd activity set-standby-bucket "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " active >/dev/null 2>&1"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/lovemeizu/liquid/IslandService;->a13(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method public final a23(III)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a12()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v4, 0x10d0328

    .line 8
    .line 9
    .line 10
    const/4 v5, -0x3

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 14
    .line 15
    .line 16
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :try_start_1
    const-class p0, Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    const-string p1, "privateFlags"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    or-int/lit8 p1, p1, 0x50

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :catchall_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 49
    .line 50
    const-string p0, "Meizu Island"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, La/gn;->a54()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a09()V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onCreate()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/lovemeizu/liquid/IslandService;->a22()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, La/u0;->a11()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/lovemeizu/liquid/IslandService;->a08(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/lovemeizu/liquid/LiquidAccessibility;->a09:Lcom/lovemeizu/liquid/LiquidAccessibility;

    .line 21
    .line 22
    const-class v2, Landroid/view/WindowManager;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v4, v1, Lcom/lovemeizu/liquid/IslandService;->a09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    :cond_1
    iput-boolean v3, v1, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    :goto_0
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 48
    .line 49
    const-class v0, Landroid/app/NotificationManager;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/app/NotificationManager;

    .line 56
    .line 57
    new-instance v5, Landroid/app/NotificationChannel;

    .line 58
    .line 59
    const-string v6, "running"

    .line 60
    .line 61
    const-string v7, "Meizu Island"

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    invoke-direct {v5, v6, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v5, Lcom/lovemeizu/liquid/MainActivity;

    .line 73
    .line 74
    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const/high16 v5, 0x4000000

    .line 78
    .line 79
    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Landroid/app/Notification$Builder;

    .line 84
    .line 85
    invoke-direct {v5, v1, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v6, 0x7f05002d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "\u0110ang ch\u1ea1y \u00b7 Ch\u1ea1m \u0111\u1ec3 c\u00e0i \u0111\u1eb7t"

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v6, 0x22

    .line 120
    .line 121
    if-lt v5, v6, :cond_2

    .line 122
    .line 123
    const/high16 v5, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual {v1, v4, v0, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v1, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    :try_start_2
    invoke-virtual {v1, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    :catchall_2
    :goto_1
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v5, "enabled"

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-static {v5, v3}, La/z0;->a41(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    new-instance v0, La/gn;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, La/gn;-><init>(Landroid/content/ContextWrapper;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 157
    .line 158
    iput-boolean v4, v0, La/gn;->a25:Z

    .line 159
    .line 160
    invoke-virtual {v0}, La/gn;->b04()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 164
    .line 165
    invoke-virtual {v0}, La/gn;->a58()La/cc0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v0, v6, La/cc0;->a01:I

    .line 170
    .line 171
    iget v7, v6, La/cc0;->a02:I

    .line 172
    .line 173
    const/16 v9, 0x33

    .line 174
    .line 175
    invoke-virtual {v1, v0, v7, v9}, Lcom/lovemeizu/liquid/IslandService;->a23(III)Landroid/view/WindowManager$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 180
    .line 181
    iget v7, v6, La/cc0;->a03:I

    .line 182
    .line 183
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 184
    .line 185
    iget v9, v6, La/cc0;->a04:I

    .line 186
    .line 187
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 188
    .line 189
    iget-object v10, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 190
    .line 191
    iput v7, v10, La/gn;->b31:I

    .line 192
    .line 193
    iput v9, v10, La/gn;->b32:I

    .line 194
    .line 195
    iget v7, v6, La/cc0;->a05:I

    .line 196
    .line 197
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 198
    .line 199
    invoke-virtual {v6}, La/cc0;->a02()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 203
    .line 204
    const/4 v7, 0x3

    .line 205
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 206
    .line 207
    iget v9, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 208
    .line 209
    const v10, 0x90300

    .line 210
    .line 211
    .line 212
    or-int/2addr v9, v10

    .line 213
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 214
    .line 215
    :try_start_3
    iget-object v9, v1, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 216
    .line 217
    iget-object v10, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 218
    .line 219
    invoke-interface {v9, v10, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    :try_start_4
    iget-boolean v9, v1, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 225
    .line 226
    if-eqz v9, :cond_11

    .line 227
    .line 228
    iput-boolean v3, v1, Lcom/lovemeizu/liquid/IslandService;->a09:Z

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/view/WindowManager;

    .line 235
    .line 236
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 237
    .line 238
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 239
    .line 240
    const/16 v9, 0x7f6

    .line 241
    .line 242
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 243
    .line 244
    iget-object v9, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 245
    .line 246
    invoke-interface {v0, v9, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    new-instance v0, La/bc0;

    .line 250
    .line 251
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, La/bc0;-><init>(Lcom/lovemeizu/liquid/IslandService;La/gn;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 257
    .line 258
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 259
    .line 260
    new-instance v9, La/jm;

    .line 261
    .line 262
    invoke-direct {v9, v0, v3}, La/jm;-><init>(La/bc0;B)V

    .line 263
    .line 264
    .line 265
    iput-object v9, v2, La/gn;->a26:La/jm;

    .line 266
    .line 267
    new-instance v0, La/rz;

    .line 268
    .line 269
    iget-object v9, v1, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 270
    .line 271
    iget-object v10, v1, Lcom/lovemeizu/liquid/IslandService;->a13:Landroid/view/WindowManager$LayoutParams;

    .line 272
    .line 273
    invoke-direct {v0, v9, v2, v10, v6}, La/rz;-><init>(Landroid/view/WindowManager;La/gn;Landroid/view/WindowManager$LayoutParams;La/cc0;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 277
    .line 278
    new-instance v6, La/rm;

    .line 279
    .line 280
    invoke-direct {v6, v0, v3}, La/rm;-><init>(La/rz;B)V

    .line 281
    .line 282
    .line 283
    iput-object v6, v2, La/gn;->b34:Ljava/lang/Runnable;

    .line 284
    .line 285
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v6, La/rm;

    .line 289
    .line 290
    invoke-direct {v6, v0, v4}, La/rm;-><init>(La/rz;B)V

    .line 291
    .line 292
    .line 293
    iput-object v6, v2, La/gn;->b35:Ljava/lang/Runnable;

    .line 294
    .line 295
    iget-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 296
    .line 297
    new-instance v2, La/fm;

    .line 298
    .line 299
    invoke-direct {v2, v1, v7}, La/fm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 300
    .line 301
    .line 302
    new-instance v6, La/fm;

    .line 303
    .line 304
    const/4 v7, 0x4

    .line 305
    invoke-direct {v6, v1, v7}, La/fm;-><init>(Lcom/lovemeizu/liquid/IslandService;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v2, v6}, La/n41;->a05(Landroid/view/View;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 313
    .line 314
    iput-boolean v0, v2, La/gn;->a24:Z

    .line 315
    .line 316
    if-nez v0, :cond_4

    .line 317
    .line 318
    iget-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a19:La/rz;

    .line 319
    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    invoke-virtual {v0}, La/rz;->a07()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 323
    .line 324
    .line 325
    :cond_4
    iget-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a27:La/gm;

    .line 326
    .line 327
    sget-object v2, La/tg;->a05:Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 333
    .line 334
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a28:La/tm;

    .line 335
    .line 336
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 337
    .line 338
    .line 339
    :try_start_5
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 346
    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 350
    .line 351
    if-eqz v2, :cond_5

    .line 352
    .line 353
    invoke-virtual {v2}, La/gn;->a54()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    goto :goto_3

    .line 358
    :cond_5
    move v2, v3

    .line 359
    :goto_3
    iput v2, v1, Lcom/lovemeizu/liquid/IslandService;->a21:I

    .line 360
    .line 361
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a22:La/um;

    .line 362
    .line 363
    sget-object v5, La/tg;->a02:Landroid/os/Handler;

    .line 364
    .line 365
    invoke-virtual {v0, v2, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 366
    .line 367
    .line 368
    :catchall_3
    :cond_6
    new-instance v0, Landroid/content/IntentFilter;

    .line 369
    .line 370
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/IslandService;->a10(Landroid/content/Context;Z)V

    .line 374
    .line 375
    .line 376
    const-string v25, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 377
    .line 378
    const-string v26, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 379
    .line 380
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 381
    .line 382
    const-string v10, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 383
    .line 384
    const-string v11, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 385
    .line 386
    const-string v12, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 387
    .line 388
    const-string v13, "android.intent.action.TIME_TICK"

    .line 389
    .line 390
    const-string v14, "android.intent.action.TIME_SET"

    .line 391
    .line 392
    const-string v15, "android.intent.action.TIMEZONE_CHANGED"

    .line 393
    .line 394
    const-string v16, "android.net.wifi.RSSI_CHANGED"

    .line 395
    .line 396
    const-string v17, "android.net.wifi.STATE_CHANGE"

    .line 397
    .line 398
    const-string v18, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 399
    .line 400
    const-string v19, "android.intent.action.SCREEN_OFF"

    .line 401
    .line 402
    const-string v20, "android.intent.action.SCREEN_ON"

    .line 403
    .line 404
    const-string v21, "android.intent.action.USER_PRESENT"

    .line 405
    .line 406
    const-string v22, "android.intent.action.HEADSET_PLUG"

    .line 407
    .line 408
    const-string v23, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 409
    .line 410
    const-string v24, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 411
    .line 412
    filled-new-array/range {v9 .. v26}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move v5, v3

    .line 417
    :goto_4
    const/16 v6, 0x12

    .line 418
    .line 419
    if-ge v5, v6, :cond_7

    .line 420
    .line 421
    aget-object v6, v2, v5

    .line 422
    .line 423
    invoke-virtual {v0, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v5, v5, 0x1

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    const/16 v5, 0x21

    .line 432
    .line 433
    iget-object v6, v1, Lcom/lovemeizu/liquid/IslandService;->a44:La/a87;

    .line 434
    .line 435
    if-lt v2, v5, :cond_8

    .line 436
    .line 437
    invoke-virtual {v1, v6, v0, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_8
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    :goto_5
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_9

    .line 451
    .line 452
    :try_start_6
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 459
    .line 460
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a26:Landroid/telephony/TelephonyManager;

    .line 461
    .line 462
    new-instance v0, La/vm;

    .line 463
    .line 464
    invoke-direct {v0, v1}, La/vm;-><init>(Lcom/lovemeizu/liquid/IslandService;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v1, Lcom/lovemeizu/liquid/IslandService;->a25:La/vm;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a26:Landroid/telephony/TelephonyManager;

    .line 470
    .line 471
    const/16 v6, 0x20

    .line 472
    .line 473
    invoke-virtual {v2, v0, v6}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :catchall_4
    sget-object v0, La/tg;->a01:Landroid/content/Context;

    .line 478
    .line 479
    :cond_9
    :goto_6
    new-instance v2, La/a89;

    .line 480
    .line 481
    invoke-direct {v2, v1}, La/a89;-><init>(Lcom/lovemeizu/liquid/IslandService;)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a04:La/a89;

    .line 485
    .line 486
    iput-boolean v3, v2, La/a89;->a05:Z

    .line 487
    .line 488
    iget-object v6, v2, La/a89;->a01:Lcom/lovemeizu/liquid/IslandService;

    .line 489
    .line 490
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v7, "airplane_mode_on"

    .line 495
    .line 496
    invoke-static {v0, v7, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    move v0, v4

    .line 503
    goto :goto_7

    .line 504
    :cond_a
    move v0, v3

    .line 505
    :goto_7
    iput-boolean v0, v2, La/a89;->a12:Z

    .line 506
    .line 507
    new-instance v0, Landroid/content/IntentFilter;

    .line 508
    .line 509
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v7, "android.intent.action.AIRPLANE_MODE"

    .line 513
    .line 514
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v7, "android.media.RINGER_MODE_CHANGED"

    .line 518
    .line 519
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v7, "android.media.VOLUME_CHANGED_ACTION"

    .line 523
    .line 524
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v7, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    .line 528
    .line 529
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v7, "android.net.wifi.STATE_CHANGE"

    .line 533
    .line 534
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 538
    .line 539
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v7, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 543
    .line 544
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v7, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 548
    .line 549
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v7, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 553
    .line 554
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v7, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 558
    .line 559
    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :try_start_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 563
    .line 564
    iget-object v9, v2, La/a89;->a18:La/a87;

    .line 565
    .line 566
    if-lt v7, v5, :cond_b

    .line 567
    .line 568
    :try_start_8
    invoke-virtual {v6, v9, v0, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_b
    invoke-virtual {v6, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    :goto_8
    iput-boolean v4, v2, La/a89;->a04:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 576
    .line 577
    :catchall_5
    const-class v0, Landroid/hardware/camera2/CameraManager;

    .line 578
    .line 579
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 584
    .line 585
    iput-object v0, v2, La/a89;->a02:Landroid/hardware/camera2/CameraManager;

    .line 586
    .line 587
    iget-object v5, v2, La/a89;->a03:La/pi0;

    .line 588
    .line 589
    iget-object v7, v5, La/pi0;->a10:La/oi0;

    .line 590
    .line 591
    iget-boolean v9, v5, La/pi0;->a07:Z

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    if-nez v9, :cond_d

    .line 595
    .line 596
    iput-boolean v4, v5, La/pi0;->a07:Z

    .line 597
    .line 598
    iput-object v0, v5, La/pi0;->a05:Landroid/hardware/camera2/CameraManager;

    .line 599
    .line 600
    if-eqz v0, :cond_c

    .line 601
    .line 602
    :try_start_9
    iget-object v9, v5, La/pi0;->a09:La/ni0;

    .line 603
    .line 604
    sget-object v11, La/tg;->a02:Landroid/os/Handler;

    .line 605
    .line 606
    invoke-virtual {v0, v9, v11}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :catch_1
    iput-object v10, v5, La/pi0;->a05:Landroid/hardware/camera2/CameraManager;

    .line 611
    .line 612
    :cond_c
    :goto_9
    const-class v0, Landroid/media/AudioManager;

    .line 613
    .line 614
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Landroid/media/AudioManager;

    .line 619
    .line 620
    iput-object v0, v5, La/pi0;->a06:Landroid/media/AudioManager;

    .line 621
    .line 622
    if-eqz v0, :cond_d

    .line 623
    .line 624
    :try_start_a
    sget-object v9, La/tg;->a02:Landroid/os/Handler;

    .line 625
    .line 626
    invoke-virtual {v0, v7, v9}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v5, La/pi0;->a06:Landroid/media/AudioManager;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v7, v0}, La/oi0;->onRecordingConfigChanged(Ljava/util/List;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :catch_2
    iput-boolean v3, v5, La/pi0;->a08:Z

    .line 640
    .line 641
    :cond_d
    :goto_a
    :try_start_b
    iget-object v0, v2, La/a89;->a02:Landroid/hardware/camera2/CameraManager;

    .line 642
    .line 643
    if-eqz v0, :cond_e

    .line 644
    .line 645
    iget-object v3, v2, La/a89;->a19:La/a88;

    .line 646
    .line 647
    sget-object v5, La/tg;->a02:Landroid/os/Handler;

    .line 648
    .line 649
    invoke-virtual {v0, v3, v5}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :catchall_6
    move-exception v0

    .line 654
    const-string v3, "MeizuLiquid"

    .line 655
    .line 656
    const-string v5, "Torch state"

    .line 657
    .line 658
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 659
    .line 660
    .line 661
    :cond_e
    :goto_b
    invoke-virtual {v2}, La/a89;->a04()V

    .line 662
    .line 663
    .line 664
    iput-boolean v4, v2, La/a89;->a05:Z

    .line 665
    .line 666
    invoke-static {}, La/a89;->a08()V

    .line 667
    .line 668
    .line 669
    const-class v0, Landroid/media/MediaRouter;

    .line 670
    .line 671
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Landroid/media/MediaRouter;

    .line 676
    .line 677
    iput-object v0, v2, La/a89;->a13:Landroid/media/MediaRouter;

    .line 678
    .line 679
    if-eqz v0, :cond_f

    .line 680
    .line 681
    iget-object v3, v2, La/a89;->a14:La/a85;

    .line 682
    .line 683
    invoke-virtual {v0, v8, v3}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, La/a89;->a07()V

    .line 687
    .line 688
    .line 689
    :cond_f
    :try_start_c
    const-class v0, Landroid/net/ConnectivityManager;

    .line 690
    .line 691
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 696
    .line 697
    iput-object v0, v2, La/a89;->a16:Landroid/net/ConnectivityManager;

    .line 698
    .line 699
    if-eqz v0, :cond_10

    .line 700
    .line 701
    iget-object v3, v2, La/a89;->a17:La/a86;

    .line 702
    .line 703
    sget-object v4, La/tg;->a02:Landroid/os/Handler;

    .line 704
    .line 705
    invoke-virtual {v0, v3, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :catch_3
    iput-object v10, v2, La/a89;->a16:Landroid/net/ConnectivityManager;

    .line 710
    .line 711
    :cond_10
    :goto_c
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 712
    .line 713
    iget-object v2, v1, Lcom/lovemeizu/liquid/IslandService;->a31:La/b24;

    .line 714
    .line 715
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 716
    .line 717
    .line 718
    const-wide/16 v3, 0x5dc

    .line 719
    .line 720
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/lovemeizu/liquid/IslandService;->a19()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_11
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4

    .line 728
    :catch_4
    sget-object v0, La/tg;->a01:Landroid/content/Context;

    .line 729
    .line 730
    invoke-static {v5, v3}, La/z0;->a41(Ljava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 734
    .line 735
    .line 736
    return-void
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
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

.method public final onDestroy()V
    .locals 7

    .line 1
    invoke-static {}, La/d01;->a01()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/IslandService;->a02(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/IslandService;->a06(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La/tg;->a02:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a31:La/b24;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/IslandService;->a17(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a04:La/a89;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iput-boolean v1, v2, La/a89;->a05:Z

    .line 28
    .line 29
    iget-object v4, v2, La/a89;->a03:La/pi0;

    .line 30
    .line 31
    iput-boolean v1, v4, La/pi0;->a07:Z

    .line 32
    .line 33
    iget-object v5, v4, La/pi0;->a05:Landroid/hardware/camera2/CameraManager;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget-object v6, v4, La/pi0;->a09:La/ni0;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    iput-object v3, v4, La/pi0;->a05:Landroid/hardware/camera2/CameraManager;

    .line 43
    .line 44
    :cond_0
    iget-object v5, v4, La/pi0;->a06:Landroid/media/AudioManager;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v6, v4, La/pi0;->a10:La/oi0;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    iput-object v3, v4, La/pi0;->a06:Landroid/media/AudioManager;

    .line 54
    .line 55
    :cond_1
    iget-object v5, v4, La/pi0;->a01:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, La/pi0;->a02:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, La/pi0;->a03:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, v4, La/pi0;->a08:Z

    .line 71
    .line 72
    iget-object v4, v2, La/a89;->a13:Landroid/media/MediaRouter;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v5, v2, La/a89;->a14:La/a85;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v2, La/a89;->a13:Landroid/media/MediaRouter;

    .line 82
    .line 83
    :cond_2
    const-string v4, "cast"

    .line 84
    .line 85
    invoke-static {v4}, La/tg;->a14(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, La/a89;->a16:Landroid/net/ConnectivityManager;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :try_start_2
    iget-object v5, v2, La/a89;->a17:La/a86;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    .line 97
    :catch_2
    iput-object v3, v2, La/a89;->a16:Landroid/net/ConnectivityManager;

    .line 98
    .line 99
    :cond_3
    iget-boolean v4, v2, La/a89;->a04:Z

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    :try_start_3
    iget-object v4, v2, La/a89;->a01:Lcom/lovemeizu/liquid/IslandService;

    .line 104
    .line 105
    iget-object v5, v2, La/a89;->a18:La/a87;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :catchall_0
    :cond_4
    iput-boolean v1, v2, La/a89;->a04:Z

    .line 111
    .line 112
    iget-object v4, v2, La/a89;->a02:Landroid/hardware/camera2/CameraManager;

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    :try_start_4
    iget-object v2, v2, La/a89;->a19:La/a88;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    .line 121
    :catchall_1
    :cond_5
    invoke-static {p0}, La/j11;->a02(Landroid/content/Context;)La/j11;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v4, v2, La/j11;->a02:Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, La/j11;->a05()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {}, La/sj;->a49()V

    .line 137
    .line 138
    .line 139
    :try_start_5
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a22:La/um;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 152
    .line 153
    .line 154
    :catchall_2
    :cond_7
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a27:La/gm;

    .line 155
    .line 156
    sget-object v4, La/tg;->a05:Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v2, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a28:La/tm;

    .line 164
    .line 165
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 166
    .line 167
    .line 168
    :try_start_6
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a44:La/a87;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 171
    .line 172
    .line 173
    :catchall_3
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a26:Landroid/telephony/TelephonyManager;

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    iget-object v4, p0, Lcom/lovemeizu/liquid/IslandService;->a25:La/vm;

    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    :try_start_7
    invoke-virtual {v2, v4, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 182
    .line 183
    .line 184
    :catchall_4
    :cond_8
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a20:La/bc0;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    iput-boolean v0, v2, La/bc0;->a08:Z

    .line 189
    .line 190
    sget-object v4, La/tg;->a02:Landroid/os/Handler;

    .line 191
    .line 192
    iget-object v5, v2, La/bc0;->a09:La/jm;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v1, v2, La/bc0;->a07:Z

    .line 198
    .line 199
    invoke-virtual {v2}, La/bc0;->a01()V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iput-object v3, v1, La/gn;->a26:La/jm;

    .line 207
    .line 208
    :cond_a
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, La/xa;->a26(Z)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v1, La/xa;->a42:Landroid/view/View;

    .line 216
    .line 217
    iput-object v3, v1, La/xa;->a43:Landroid/view/View;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 220
    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    :try_start_8
    iget-object v2, p0, Lcom/lovemeizu/liquid/IslandService;->a05:Landroid/view/WindowManager;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    .line 227
    .line 228
    :catchall_5
    :cond_b
    iput-object v3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a11()V

    .line 231
    .line 232
    .line 233
    sput-object v3, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 236
    .line 237
    .line 238
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, La/tg;->a01()V

    .line 242
    .line 243
    .line 244
    return-void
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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a19()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string p3, "open_edge"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object p3, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v0, "sidebar"

    .line 27
    .line 28
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/lovemeizu/liquid/IslandService;->a15:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a01()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/IslandService;->a21()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, La/xa;->a09(Landroid/content/Context;)La/xa;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a07:La/t0;

    .line 53
    .line 54
    invoke-virtual {p1, p3, p0}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return p2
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    sget-object v0, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v1, "enabled"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v0, Lcom/lovemeizu/liquid/IslandService;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x44000000    # 512.0f

    .line 23
    .line 24
    const/16 v1, 0x4d

    .line 25
    .line 26
    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class v0, Landroid/app/AlarmManager;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/app/AlarmManager;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x15e

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_0
    return-void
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
