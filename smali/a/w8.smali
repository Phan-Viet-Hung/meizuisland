.class public final synthetic La/w8;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/lj;


# direct methods
.method public synthetic constructor <init>(La/lj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/w8;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/w8;->a05:La/lj;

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
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, La/w8;->a04:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, La/r91;->a01:La/r91;

    .line 13
    .line 14
    iget-object p0, p0, La/w8;->a05:La/lj;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, La/xg0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, La/lj;->a01()V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    check-cast p1, La/xg0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v0, p1, La/xg0;->a03:J

    .line 34
    .line 35
    iget-object p1, p0, La/lj;->a15:La/id0;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, La/id0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, La/lj;->a14:La/id0;

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, La/id0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, La/lj;->a13:J

    .line 50
    .line 51
    iget-object p1, p0, La/lj;->a01:La/g46;

    .line 52
    .line 53
    new-instance v0, La/xd;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v2, v1}, La/xd;-><init>(La/lj;La/g09;B)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p1, v2, v2, v0, p0}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_1
    check-cast p1, La/ft0;

    .line 66
    .line 67
    iget-wide v5, p1, La/ft0;->a01:J

    .line 68
    .line 69
    invoke-virtual {p0, v5, v6}, La/lj;->a08(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    new-instance v7, La/fd;

    .line 74
    .line 75
    invoke-virtual {p0}, La/lj;->a06()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-long v9, v5, v2

    .line 80
    .line 81
    long-to-int v0, v9

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v9, p1, La/ft0;->a01:J

    .line 87
    .line 88
    shr-long v11, v9, v2

    .line 89
    .line 90
    long-to-int p1, v11

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    cmpg-float v11, p1, v1

    .line 96
    .line 97
    if-gez v11, :cond_0

    .line 98
    .line 99
    move p1, v1

    .line 100
    :cond_0
    div-float/2addr v0, p1

    .line 101
    and-long/2addr v5, v3

    .line 102
    long-to-int p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    and-long/2addr v9, v3

    .line 108
    long-to-int v5, v9

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    cmpg-float v6, v5, v1

    .line 114
    .line 115
    if-ltz v6, :cond_1

    .line 116
    .line 117
    move v1, v5

    .line 118
    :cond_1
    div-float/2addr p1, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v5, p1

    .line 129
    shl-long/2addr v0, v2

    .line 130
    and-long/2addr v5, v3

    .line 131
    or-long v11, v0, v5

    .line 132
    .line 133
    invoke-virtual {p0}, La/lj;->a03()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {p0}, La/lj;->a02()F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-direct/range {v7 .. v12}, La/fd;-><init>(FFFJ)V

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :pswitch_2
    check-cast p1, La/ft0;

    .line 146
    .line 147
    iget-wide v5, p1, La/ft0;->a01:J

    .line 148
    .line 149
    invoke-virtual {p0, v5, v6}, La/lj;->a08(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    new-instance v7, La/fd;

    .line 154
    .line 155
    invoke-virtual {p0}, La/lj;->a06()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    shr-long v9, v5, v2

    .line 160
    .line 161
    long-to-int p0, v9

    .line 162
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    iget-wide v9, p1, La/ft0;->a01:J

    .line 167
    .line 168
    shr-long v11, v9, v2

    .line 169
    .line 170
    long-to-int p1, v11

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    cmpg-float v0, p1, v1

    .line 176
    .line 177
    if-gez v0, :cond_2

    .line 178
    .line 179
    move p1, v1

    .line 180
    :cond_2
    div-float/2addr p0, p1

    .line 181
    and-long/2addr v5, v3

    .line 182
    long-to-int p1, v5

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    and-long/2addr v9, v3

    .line 188
    long-to-int v0, v9

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    cmpg-float v5, v0, v1

    .line 194
    .line 195
    if-ltz v5, :cond_3

    .line 196
    .line 197
    move v1, v0

    .line 198
    :cond_3
    div-float/2addr p1, v1

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v0, p0

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p0, p0

    .line 209
    shl-long/2addr v0, v2

    .line 210
    and-long/2addr p0, v3

    .line 211
    or-long v11, v0, p0

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move v9, v8

    .line 215
    invoke-direct/range {v7 .. v12}, La/fd;-><init>(FFFJ)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
