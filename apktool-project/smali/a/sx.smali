.class public final synthetic La/sx;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:Lcom/lovemeizu/liquid/MeizuAiChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lovemeizu/liquid/MeizuAiChatActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/sx;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/sx;->a05:Lcom/lovemeizu/liquid/MeizuAiChatActivity;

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
    .locals 7

    .line 1
    iget-byte v0, p0, La/sx;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, La/sx;->a05:Lcom/lovemeizu/liquid/MeizuAiChatActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a29:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a31()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27(La/xx;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, La/ez;->a45(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a31()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 35
    .line 36
    iget-object p0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a40:Landroid/widget/ScrollView;

    .line 37
    .line 38
    const/16 v0, 0x82

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27(La/xx;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, La/ez;->a45(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a29:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27:Z

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a19()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a25:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move v3, v2

    .line 85
    :cond_1
    if-ge v3, v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    check-cast v4, La/xx;

    .line 94
    .line 95
    iget-object v5, v4, La/xx;->a01:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 98
    .line 99
    iget-object v6, v6, La/xx;->a01:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iput-object v4, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0, v2, v2}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 114
    .line 115
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a40:Landroid/widget/ScrollView;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a39:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a40:Landroid/widget/ScrollView;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-int/2addr v0, v1

    .line 134
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object p0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a40:Landroid/widget/ScrollView;

    .line 139
    .line 140
    invoke-virtual {p0, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :pswitch_6
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 145
    .line 146
    iget-object p0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a43:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_7
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 155
    .line 156
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a28:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a28:Z

    .line 161
    .line 162
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a30:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, v2}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-static {}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a14()La/xx;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27(La/xx;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27:Z

    .line 181
    .line 182
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a29:Z

    .line 183
    .line 184
    invoke-virtual {p0, v1, v1}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void

    .line 188
    :pswitch_8
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 189
    .line 190
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a28:Z

    .line 191
    .line 192
    xor-int/2addr v0, v1

    .line 193
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a28:Z

    .line 194
    .line 195
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a30:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2, v2}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_a
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 209
    .line 210
    iput-boolean v2, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a29:Z

    .line 211
    .line 212
    invoke-static {}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a14()La/xx;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a26:La/xx;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a27(La/xx;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1, v2}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a23(ZZ)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_b
    sget-boolean v0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a45:Z

    .line 226
    .line 227
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a29:Z

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiChatActivity;->a31()V

    .line 232
    .line 233
    .line 234
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 235
    .line 236
    const-class v1, Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 237
    .line 238
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
