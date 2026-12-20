.class public final synthetic La/ga1;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/ga1;->a04:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, La/ga1;->a04:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, La/bd1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, La/c10;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const p0, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, La/c10;->a01:Landroid/graphics/RuntimeShader;

    .line 28
    .line 29
    const-string v0, "saturation"

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, La/a53;->a16(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    sget-object p0, La/r91;->a01:La/r91;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, La/c69;

    .line 38
    .line 39
    iget p0, p1, La/c69;->a01:F

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p1, La/c72;

    .line 47
    .line 48
    new-instance p0, La/bk0;

    .line 49
    .line 50
    iget v0, p1, La/c72;->a01:F

    .line 51
    .line 52
    iget v1, p1, La/c72;->a02:F

    .line 53
    .line 54
    iget v2, p1, La/c72;->a03:F

    .line 55
    .line 56
    iget p1, p1, La/c72;->a04:F

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2, p1}, La/bk0;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p1, La/bk0;

    .line 63
    .line 64
    new-instance p0, La/c72;

    .line 65
    .line 66
    iget v0, p1, La/bk0;->a01:F

    .line 67
    .line 68
    iget v1, p1, La/bk0;->a02:F

    .line 69
    .line 70
    iget v2, p1, La/bk0;->a03:F

    .line 71
    .line 72
    iget p1, p1, La/bk0;->a04:F

    .line 73
    .line 74
    invoke-direct {p0, v0, v1, v2, p1}, La/c72;-><init>(FFFF)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    check-cast p1, La/c70;

    .line 79
    .line 80
    iget p0, p1, La/c70;->a01:F

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v3, 0x0

    .line 87
    if-gez p0, :cond_0

    .line 88
    .line 89
    move p0, v3

    .line 90
    :cond_0
    iget p1, p1, La/c70;->a02:F

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ltz p1, :cond_1

    .line 97
    .line 98
    move v3, p1

    .line 99
    :cond_1
    int-to-long p0, p0

    .line 100
    shl-long/2addr p0, v2

    .line 101
    int-to-long v2, v3

    .line 102
    and-long/2addr v2, v0

    .line 103
    or-long/2addr p0, v2

    .line 104
    new-instance v0, La/hj;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, La/hj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    check-cast p1, La/hj;

    .line 111
    .line 112
    new-instance p0, La/c70;

    .line 113
    .line 114
    iget-wide v3, p1, La/hj;->a01:J

    .line 115
    .line 116
    shr-long v5, v3, v2

    .line 117
    .line 118
    long-to-int p1, v5

    .line 119
    int-to-float p1, p1

    .line 120
    and-long/2addr v3, v0

    .line 121
    long-to-int v0, v3

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-direct {p0, p1, v0}, La/c70;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_6
    check-cast p1, La/c70;

    .line 128
    .line 129
    iget p0, p1, La/c70;->a01:F

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iget p1, p1, La/c70;->a02:F

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v3, p0

    .line 142
    shl-long/2addr v3, v2

    .line 143
    int-to-long p0, p1

    .line 144
    and-long/2addr p0, v0

    .line 145
    or-long/2addr v3, p0

    .line 146
    new-instance p0, La/aj;

    .line 147
    .line 148
    invoke-direct {p0, v3, v4}, La/aj;-><init>(J)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_7
    check-cast p1, La/aj;

    .line 153
    .line 154
    new-instance p0, La/c70;

    .line 155
    .line 156
    iget-wide v3, p1, La/aj;->a01:J

    .line 157
    .line 158
    shr-long v5, v3, v2

    .line 159
    .line 160
    long-to-int p1, v5

    .line 161
    int-to-float p1, p1

    .line 162
    and-long/2addr v3, v0

    .line 163
    long-to-int v0, v3

    .line 164
    int-to-float v0, v0

    .line 165
    invoke-direct {p0, p1, v0}, La/c70;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_8
    check-cast p1, La/c70;

    .line 170
    .line 171
    iget p0, p1, La/c70;->a01:F

    .line 172
    .line 173
    iget p1, p1, La/c70;->a02:F

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    int-to-long v3, p0

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    int-to-long p0, p0

    .line 185
    shl-long/2addr v3, v2

    .line 186
    and-long/2addr p0, v0

    .line 187
    or-long/2addr v3, p0

    .line 188
    new-instance p0, La/u90;

    .line 189
    .line 190
    invoke-direct {p0, v3, v4}, La/u90;-><init>(J)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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
