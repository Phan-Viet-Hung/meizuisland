.class public final La/c02;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/h50;


# instance fields
.field public final synthetic a01:B

.field public final synthetic a02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/c02;->a01:B

    .line 2
    .line 3
    iput-object p1, p0, La/c02;->a02:Ljava/lang/Object;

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
.method public final a01()V
    .locals 10

    .line 1
    iget-byte v0, p0, La/c02;->a01:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, La/u20;

    .line 10
    .line 11
    invoke-interface {p0}, La/hv0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La/gi0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1}, La/u20;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, La/x60;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, La/x60;->a07()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, La/cd;

    .line 36
    .line 37
    iget-object v0, p0, La/cd;->a21:La/eq;

    .line 38
    .line 39
    iget-object v2, p0, La/cd;->a13:La/eq;

    .line 40
    .line 41
    iget-object v3, p0, La/cd;->a08:La/eq;

    .line 42
    .line 43
    iget-object v4, p0, La/cd;->a07:La/eq;

    .line 44
    .line 45
    invoke-static {}, La/ae;->a03()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const-wide v8, 0x3f8000003f800000L    # 0.007812501848093234

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, La/eq;->a01()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v4}, La/eq;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-static {v4, v8, v9, v6, v7}, La/is;->a01(Landroid/graphics/RuntimeShader;JJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, La/ae;->a03()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, La/eq;->a01()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, La/eq;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, La/tc;->a02(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {v3, v8, v9, v6, v7}, La/is;->a01(Landroid/graphics/RuntimeShader;JJ)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-interface {v2}, La/eq;->a01()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, La/eq;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, La/x60;

    .line 113
    .line 114
    invoke-virtual {v2}, La/x60;->a07()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v2, p0, La/cd;->a20:La/y50;

    .line 118
    .line 119
    invoke-virtual {v2}, La/y50;->a07()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, La/eq;->a01()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, La/eq;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, La/y50;

    .line 133
    .line 134
    invoke-virtual {v0}, La/y50;->a07()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v0, p0, La/cd;->a33:La/h00;

    .line 138
    .line 139
    invoke-virtual {v0}, La/d41;->a12()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, La/cd;->a34:La/t40;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, La/t40;->a09()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iput-object v1, p0, La/cd;->a34:La/t40;

    .line 150
    .line 151
    iput-object v1, p0, La/cd;->a38:La/bd;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    sget-object v0, La/q7;->a02:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    monitor-enter v0

    .line 157
    :try_start_0
    iget-object v2, p0, La/c02;->a02:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, La/g63;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    iget v3, v2, La/g63;->a02:I

    .line 170
    .line 171
    add-int/lit8 v3, v3, -0x1

    .line 172
    .line 173
    iput v3, v2, La/g63;->a02:I

    .line 174
    .line 175
    if-gtz v3, :cond_7

    .line 176
    .line 177
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, La/g63;->a01:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, La/g63;->a08:La/g62;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_7
    monitor-exit v0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    monitor-exit v0

    .line 201
    throw p0

    .line 202
    :pswitch_3
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, La/v31;

    .line 205
    .line 206
    invoke-virtual {p0}, La/v31;->a13()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_4
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, La/d55;

    .line 213
    .line 214
    iget-object p0, p0, La/d55;->a03:La/id0;

    .line 215
    .line 216
    invoke-virtual {p0}, La/id0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, La/d54;

    .line 221
    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0}, La/d54;->close()V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void

    .line 228
    :pswitch_5
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, La/c32;

    .line 231
    .line 232
    iget-object v0, p0, La/c32;->a05:La/gu0;

    .line 233
    .line 234
    iget-object v2, v0, La/gu0;->a08:La/ca0;

    .line 235
    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2}, La/ca0;->a01()V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {v0}, La/gu0;->a01()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, La/c32;->a08:Landroid/view/ActionMode;

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 249
    .line 250
    .line 251
    :cond_a
    iput-object v1, p0, La/c32;->a08:Landroid/view/ActionMode;

    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_6
    iget-object p0, p0, La/c02;->a02:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, La/lh0;

    .line 257
    .line 258
    invoke-virtual {p0}, La/a16;->a04()V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f070069

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, La/lh0;->a19:Landroid/view/WindowManager;

    .line 268
    .line 269
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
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
