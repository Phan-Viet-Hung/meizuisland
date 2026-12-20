.class public final Lcom/lovemeizu/liquid/BiometricActivity;
.super Landroid/app/Activity;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final synthetic a06:I


# instance fields
.field public a04:Landroid/os/CancellationSignal;

.field public a05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public static a01(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "enabled"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, La/z0;->a41(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/lovemeizu/liquid/IslandService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v1, Lcom/lovemeizu/liquid/BiometricActivity;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, La/tg;->a10(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroid/hardware/biometrics/BiometricManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Landroid/os/CancellationSignal;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a04:Landroid/os/CancellationSignal;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v4, La/g2;

    .line 35
    .line 36
    const-string p1, "Sinh tr\u1eafc h\u1ecdc"

    .line 37
    .line 38
    const-string v5, "Biometrics"

    .line 39
    .line 40
    invoke-static {p1, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string p1, "Ch\u1edd x\u00e1c th\u1ef1c"

    .line 45
    .line 46
    const-string v5, "Waiting for authentication"

    .line 47
    .line 48
    invoke-static {p1, v5}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/16 v9, 0x5f

    .line 53
    .line 54
    const-wide/16 v12, 0x1f40

    .line 55
    .line 56
    add-long v10, v2, v12

    .line 57
    .line 58
    const-string v5, "face"

    .line 59
    .line 60
    const-string v6, "face"

    .line 61
    .line 62
    invoke-direct/range {v4 .. v11}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, v4, La/g2;->a23:Z

    .line 66
    .line 67
    iput-wide v2, v4, La/g2;->a09:J

    .line 68
    .line 69
    const p1, -0xcf2ea8

    .line 70
    .line 71
    .line 72
    iput p1, v4, La/g2;->a12:I

    .line 73
    .line 74
    invoke-static {v4}, La/tg;->a12(La/g2;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string v2, "FACE_ID_SCANNING"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v12, v13}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :try_start_0
    new-instance p1, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "Meizu Island"

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "X\u00e1c th\u1ef1c sinh tr\u1eafc h\u1ecdc"

    .line 102
    .line 103
    const-string v2, "Biometric authentication"

    .line 104
    .line 105
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "\u0110\u00f3ng"

    .line 114
    .line 115
    const-string v2, "Close"

    .line 116
    .line 117
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, La/d65;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, p0, v4}, La/d65;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v1, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a04:Landroid/os/CancellationSignal;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, La/d66;

    .line 146
    .line 147
    invoke-direct {v3, p0}, La/d66;-><init>(Lcom/lovemeizu/liquid/BiometricActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a05:Z

    .line 155
    .line 156
    const-string p1, "face"

    .line 157
    .line 158
    invoke-static {p1}, La/tg;->a14(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 162
    .line 163
    if-eqz p1, :cond_1

    .line 164
    .line 165
    const-string v0, "NONE"

    .line 166
    .line 167
    const-wide/16 v1, 0x0

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a05:Z

    .line 177
    .line 178
    const-string p1, "Thi\u1ebft b\u1ecb ch\u01b0a s\u1eb5n s\u00e0ng x\u00e1c th\u1ef1c sinh tr\u1eafc h\u1ecdc."

    .line 179
    .line 180
    const-string v0, "Biometric authentication is unavailable."

    .line 181
    .line 182
    invoke-static {p1, v0}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, La/tg;->a21(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    return-void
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

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a04:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a05:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "face"

    .line 13
    .line 14
    invoke-static {v0}, La/tg;->a14(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v1, "NONE"

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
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
