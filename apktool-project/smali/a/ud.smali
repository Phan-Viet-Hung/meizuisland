.class public final synthetic La/ud;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/h23;

.field public final synthetic a06:La/u20;


# direct methods
.method public synthetic constructor <init>(La/h23;La/u20;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, La/ud;->a04:B

    iput-object p1, p0, La/ud;->a05:La/h23;

    iput-object p2, p0, La/ud;->a06:La/u20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/u20;La/h23;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La/ud;->a04:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La/ud;->a06:La/u20;

    .line 8
    .line 9
    iput-object p2, p0, La/ud;->a05:La/h23;

    .line 10
    .line 11
    return-void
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
    .locals 12

    .line 1
    iget-byte v0, p0, La/ud;->a04:B

    .line 2
    .line 3
    iget-object v1, p0, La/ud;->a06:La/u20;

    .line 4
    .line 5
    iget-object p0, p0, La/ud;->a05:La/h23;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La/h65;

    .line 11
    .line 12
    iget-wide v2, p1, La/h65;->a01:J

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v0

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p0, v2}, La/h23;->a53(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-wide v3, p1, La/h65;->a01:J

    .line 27
    .line 28
    invoke-static {v3, v4}, La/h65;->a01(J)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p0, p1}, La/h23;->a53(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long v2, v2

    .line 37
    shl-long/2addr v2, v0

    .line 38
    int-to-long p0, p0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr p0, v4

    .line 45
    or-long/2addr v2, p0

    .line 46
    new-instance p0, La/hj;

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, La/hj;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p0}, La/u20;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, La/r91;->a01:La/r91;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, La/r5;

    .line 58
    .line 59
    sget-object v0, La/a98;->a47:La/a98;

    .line 60
    .line 61
    new-instance v2, La/v9;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-direct {v2, p1, v3}, La/v9;-><init>(La/r5;B)V

    .line 65
    .line 66
    .line 67
    new-instance p1, La/ud;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1, v3}, La/ud;-><init>(La/h23;La/u20;B)V

    .line 70
    .line 71
    .line 72
    sget-object p0, La/gu;->a01:La/rq0;

    .line 73
    .line 74
    new-instance p0, La/du;

    .line 75
    .line 76
    invoke-direct {p0, v2, p1, v0}, La/du;-><init>(La/v9;La/ud;La/a98;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-interface {v1}, La/hv0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, La/ft0;

    .line 91
    .line 92
    iget-wide v0, v0, La/ft0;->a01:J

    .line 93
    .line 94
    invoke-static {v0, v1}, La/ft0;->a02(J)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {p0}, La/h23;->a03()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    div-float/2addr v0, p0

    .line 103
    const/high16 p0, 0x42f00000    # 120.0f

    .line 104
    .line 105
    cmpg-float p0, v0, p0

    .line 106
    .line 107
    if-gez p0, :cond_0

    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    float-to-double v0, v0

    .line 113
    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    .line 114
    .line 115
    sub-double/2addr v0, v2

    .line 116
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 117
    .line 118
    div-double v4, v0, v2

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    invoke-static/range {v4 .. v9}, La/wv;->a08(DDD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    :goto_0
    if-eqz p1, :cond_1

    .line 129
    .line 130
    const-wide p0, 0x3faa9fbe76c8b438L    # 0.05199999999999999

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double/2addr v0, p0

    .line 136
    const-wide p0, 0x3fd0c49ba5e353f8L    # 0.262

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    add-double/2addr v0, p0

    .line 142
    const/high16 p0, 0x3f200000    # 0.625f

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const-wide p0, -0x405b851eb851eb80L    # -0.040000000000000036

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr p0, v0

    .line 151
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    add-double/2addr p0, v2

    .line 157
    const-wide v2, 0x3fccccccccccccccL    # 0.22499999999999998

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v0, v2

    .line 163
    const-wide/high16 v2, 0x3fd8000000000000L    # 0.375

    .line 164
    .line 165
    add-double/2addr v0, v2

    .line 166
    double-to-float v0, v0

    .line 167
    move-wide v10, p0

    .line 168
    move p0, v0

    .line 169
    move-wide v0, v10

    .line 170
    :goto_1
    const-wide v2, 0x4043bd3cc9be45deL    # 39.47841760435743

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double/2addr v0, v0

    .line 176
    div-double/2addr v2, v0

    .line 177
    double-to-float p1, v2

    .line 178
    const v0, 0x3a83126f    # 0.001f

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, La/xu0;

    .line 186
    .line 187
    invoke-direct {v1, p0, p1, v0}, La/xu0;-><init>(FFLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
