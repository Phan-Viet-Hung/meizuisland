.class public final synthetic La/a38;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, La/a38;->a04:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, La/a38;->a04:B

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
.end method


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, La/a38;->a04:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, La/r91;->a01:La/r91;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La/i4;

    .line 11
    .line 12
    invoke-virtual {p1}, La/i4;->b11()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, La/e23;

    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_1
    return-object p1

    .line 25
    :pswitch_2
    check-cast p1, La/d41;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_3
    invoke-static {p1}, La/g83;->a06(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    check-cast p1, La/g35;

    .line 41
    .line 42
    instance-of p0, p1, La/g39;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, La/g39;

    .line 48
    .line 49
    :cond_0
    return-object v0

    .line 50
    :pswitch_5
    check-cast p1, La/vz;

    .line 51
    .line 52
    instance-of p0, p1, La/f53;

    .line 53
    .line 54
    xor-int/2addr p0, v1

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    check-cast p1, La/f49;

    .line 61
    .line 62
    instance-of p0, p1, La/op;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, La/op;

    .line 68
    .line 69
    :cond_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-boolean p0, v0, La/op;->a43:Z

    .line 72
    .line 73
    if-ne p0, v1, :cond_2

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "Apply is called on deactivated node "

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, La/di;->a02(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object v2

    .line 93
    :pswitch_7
    check-cast p1, La/af0;

    .line 94
    .line 95
    sget-object p0, La/b40;->a02:La/o0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "android.software.leanback"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    sget-object p0, La/d97;->a01:La/d96;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p0, La/d96;->a03:La/d95;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object p0, La/d99;->a02:La/d98;

    .line 127
    .line 128
    :goto_0
    return-object p0

    .line 129
    :pswitch_8
    check-cast p1, La/h51;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p0, La/c03;

    .line 135
    .line 136
    invoke-direct {p0, v1}, La/c03;-><init>(B)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    check-cast p1, La/d48;

    .line 141
    .line 142
    invoke-virtual {p1}, La/d48;->b13()V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_a
    check-cast p1, La/d48;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, La/u;->a23(La/t;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_b
    check-cast p1, La/c75;

    .line 156
    .line 157
    instance-of p0, p1, La/cd0;

    .line 158
    .line 159
    xor-int/2addr p0, v1

    .line 160
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_c
    check-cast p1, La/qf0;

    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_d
    check-cast p1, La/sq0;

    .line 169
    .line 170
    sget-object p0, La/qq0;->a01:[La/xn;

    .line 171
    .line 172
    sget-object p0, La/pq0;->a23:La/rq0;

    .line 173
    .line 174
    invoke-interface {p1, p0, v2}, La/sq0;->a01(La/rq0;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :pswitch_f
    check-cast p1, La/lq0;

    .line 185
    .line 186
    invoke-static {p1}, La/f0;->a25(La/lq0;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_10
    check-cast p1, La/af0;

    .line 196
    .line 197
    sget-object p0, La/b40;->a01:La/o0;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p0, La/b40;->a02:La/o0;

    .line 206
    .line 207
    invoke-static {p1, p0}, La/p81;->a48(La/af0;La/ej0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_11
    check-cast p1, La/mg0;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_12
    check-cast p1, La/lq0;

    .line 222
    .line 223
    invoke-static {p1}, La/f0;->a25(La/lq0;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_13
    check-cast p1, La/i4;

    .line 233
    .line 234
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_14
    check-cast p1, La/dh0;

    .line 238
    .line 239
    const/4 p0, 0x0

    .line 240
    xor-int/2addr p0, v1

    .line 241
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
