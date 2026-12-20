.class public final synthetic La/km;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a01:B

.field public final synthetic a02:Ljava/lang/Object;

.field public final synthetic a03:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La/km;->a01:B

    .line 2
    .line 3
    iput-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La/km;->a03:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, La/km;->a01:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x10000000

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const-string p0, "Ch\u01b0a c\u00f3 \u1ee9ng d\u1ee5ng m\u1edf li\u00ean k\u1ebft"

    .line 37
    .line 38
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/lovemeizu/liquid/MeizuAiChatActivity;

    .line 49
    .line 50
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a25(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, La/bz;

    .line 67
    .line 68
    sget-object v0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 69
    .line 70
    const-class v0, Landroid/content/ClipboardManager;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/content/ClipboardManager;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const-string v0, "Meizu AI"

    .line 81
    .line 82
    iget-object p0, p0, La/bz;->a02:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "\u0110\u00e3 sao ch\u00e9p c\u00e2u tr\u1ea3 l\u1eddi"

    .line 92
    .line 93
    const-string p1, "Copied answer"

    .line 94
    .line 95
    invoke-static {p0, p1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_2
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, [Ljava/lang/Runnable;

    .line 106
    .line 107
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, La/a84;

    .line 110
    .line 111
    sget-object v1, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 112
    .line 113
    sget-object v1, La/ez;->a01:Ljava/util/ArrayList;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    sput-boolean v2, La/ez;->a02:Z

    .line 121
    .line 122
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    const-string v1, "ai_chat_history_json"

    .line 124
    .line 125
    const-string v2, "[]"

    .line 126
    .line 127
    invoke-static {v1, v2}, La/z0;->a40(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aget-object p1, p1, v0

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0}, La/a84;->run()V

    .line 138
    .line 139
    .line 140
    :cond_1
    const-string p0, "\u0110\u00e3 x\u00f3a to\u00e0n b\u1ed9 l\u1ecbch s\u1eed tr\u00f2 chuy\u1ec7n"

    .line 141
    .line 142
    const-string p1, "Cleared chat history"

    .line 143
    .line 144
    invoke-static {p0, p1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, La/tg;->a21(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    goto :goto_1

    .line 156
    :pswitch_3
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/lovemeizu/liquid/MainActivity;

    .line 159
    .line 160
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroid/app/AlertDialog;

    .line 163
    .line 164
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/lovemeizu/liquid/MainActivity;->a13()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/lovemeizu/liquid/MainActivity;->a46()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 180
    .line 181
    .line 182
    const-string p0, "package:"

    .line 183
    .line 184
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 185
    .line 186
    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_1
    new-instance p0, Landroid/content/Intent;

    .line 216
    .line 217
    const-string v0, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 218
    .line 219
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lcom/lovemeizu/liquid/MainActivity;->a35(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    return-void

    .line 226
    :pswitch_4
    iget-object p1, p0, La/km;->a02:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lcom/lovemeizu/liquid/IslandService;

    .line 229
    .line 230
    iget-object p0, p0, La/km;->a03:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, La/hj0;

    .line 233
    .line 234
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/lovemeizu/liquid/IslandService;->a03()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, La/hj0;->a03:Landroid/content/Intent;

    .line 240
    .line 241
    invoke-static {p0}, La/tg;->a10(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
