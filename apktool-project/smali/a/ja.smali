.class public final synthetic La/ja;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/xa;


# direct methods
.method public synthetic constructor <init>(La/xa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/ja;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/ja;->a05:La/xa;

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
    .locals 2

    .line 1
    iget-byte v0, p0, La/ja;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, La/xa;->a34:Landroid/os/IBinder;

    .line 12
    .line 13
    iput-boolean v1, p0, La/xa;->a35:Z

    .line 14
    .line 15
    iput-boolean v1, p0, La/xa;->a36:Z

    .line 16
    .line 17
    iput-object v0, p0, La/xa;->a20:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, La/xa;->a26(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, La/xa;->a02()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "Shizuku ng\u1eaft \u00b7 T\u1ef1 \u0111\u1ed9ng chuy\u1ec3n sang kh\u00fac x\u1ea1 Tr\u1ee3 n\u0103ng"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Shizuku m\u1ea5t k\u1ebft n\u1ed1i \u00b7 ch\u01b0a c\u00f3 n\u1ec1n kh\u00fac x\u1ea1"

    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, La/xa;->a39:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, La/xa;->a38:Z

    .line 37
    .line 38
    iput-boolean v1, p0, La/xa;->a08:Z

    .line 39
    .line 40
    invoke-static {}, La/xa;->a02()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, La/xa;->a42:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, La/xa;->a42:Landroid/view/View;

    .line 57
    .line 58
    iget-object v1, p0, La/xa;->a43:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, La/tg;->a01()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 68
    .line 69
    iget-object v0, p0, La/xa;->a42:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, p0, La/xa;->a37:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iput-boolean v1, p0, La/xa;->a38:Z

    .line 84
    .line 85
    invoke-virtual {p0}, La/xa;->a20()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, La/xa;->a42:Landroid/view/View;

    .line 89
    .line 90
    iget-object v1, p0, La/xa;->a43:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :pswitch_2
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 97
    .line 98
    iget-boolean v0, p0, La/xa;->a35:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iput-boolean v1, p0, La/xa;->a35:Z

    .line 103
    .line 104
    const-string v0, "K\u1ebft n\u1ed1i qu\u00e1 th\u1eddi gian; \u0111ang th\u1eed l\u1ea1i"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, La/xa;->a27(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_3
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 111
    .line 112
    iget-object v0, p0, La/xa;->a42:Landroid/view/View;

    .line 113
    .line 114
    iget-object v1, p0, La/xa;->a43:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, La/xa;->a28(Landroid/view/View;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    :pswitch_4
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 121
    .line 122
    invoke-virtual {p0}, La/xa;->a20()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 127
    .line 128
    const-string v0, "Ngu\u1ed3n n\u1ec1n \u0111\u00e3 ng\u1eaft"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, La/xa;->a27(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object p0, p0, La/ja;->a05:La/xa;

    .line 135
    .line 136
    invoke-virtual {p0}, La/xa;->a17()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
