.class public final synthetic La/g64;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/g79;


# direct methods
.method public synthetic constructor <init>(La/g79;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/g64;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/g64;->a05:La/g79;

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
    .locals 8

    .line 1
    iget-byte v0, p0, La/g64;->a04:B

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const v2, -0x41b33333    # -0.2f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x42480000    # 50.0f

    .line 10
    .line 11
    const/high16 v4, 0x3e800000    # 0.25f

    .line 12
    .line 13
    const/high16 v5, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v7, La/r91;->a01:La/r91;

    .line 18
    .line 19
    iget-object p0, p0, La/g64;->a05:La/g79;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, La/se;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, La/g79;->a21:La/c52;

    .line 30
    .line 31
    invoke-virtual {p0}, La/c52;->a03()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/high16 v0, 0x41200000    # 10.0f

    .line 42
    .line 43
    div-float/2addr p0, v0

    .line 44
    mul-float/2addr v5, p0

    .line 45
    const v0, -0x41c7ae14    # -0.18f

    .line 46
    .line 47
    .line 48
    cmpg-float v1, v5, v0

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    move v5, v0

    .line 53
    :cond_0
    const v0, 0x3e3851ec    # 0.18f

    .line 54
    .line 55
    .line 56
    cmpl-float v1, v5, v0

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    move v5, v0

    .line 61
    :cond_1
    sub-float v0, v6, v5

    .line 62
    .line 63
    div-float v0, v6, v0

    .line 64
    .line 65
    invoke-interface {p1, v0}, La/se;->a46(F)V

    .line 66
    .line 67
    .line 68
    mul-float/2addr p0, v4

    .line 69
    const v0, -0x41f0a3d7    # -0.14f

    .line 70
    .line 71
    .line 72
    cmpg-float v1, p0, v0

    .line 73
    .line 74
    if-gez v1, :cond_2

    .line 75
    .line 76
    move p0, v0

    .line 77
    :cond_2
    const v0, 0x3e0f5c29    # 0.14f

    .line 78
    .line 79
    .line 80
    cmpl-float v1, p0, v0

    .line 81
    .line 82
    if-lez v1, :cond_3

    .line 83
    .line 84
    move p0, v0

    .line 85
    :cond_3
    sub-float/2addr v6, p0

    .line 86
    invoke-interface {p1, v6}, La/se;->a57(F)V

    .line 87
    .line 88
    .line 89
    return-object v7

    .line 90
    :pswitch_0
    check-cast p1, La/se;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, La/g79;->a21:La/c52;

    .line 96
    .line 97
    invoke-virtual {p0}, La/c52;->a03()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    div-float/2addr p0, v3

    .line 108
    mul-float/2addr v5, p0

    .line 109
    cmpg-float v0, v5, v2

    .line 110
    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    move v5, v2

    .line 114
    :cond_4
    cmpl-float v0, v5, v1

    .line 115
    .line 116
    if-lez v0, :cond_5

    .line 117
    .line 118
    move v5, v1

    .line 119
    :cond_5
    sub-float v0, v6, v5

    .line 120
    .line 121
    div-float v0, v6, v0

    .line 122
    .line 123
    invoke-interface {p1, v0}, La/se;->a46(F)V

    .line 124
    .line 125
    .line 126
    mul-float/2addr p0, v4

    .line 127
    cmpg-float v0, p0, v2

    .line 128
    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    move v2, p0

    .line 132
    :cond_6
    cmpl-float p0, v2, v1

    .line 133
    .line 134
    if-gtz p0, :cond_7

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_7
    sub-float/2addr v6, v1

    .line 138
    invoke-interface {p1, v6}, La/se;->a57(F)V

    .line 139
    .line 140
    .line 141
    return-object v7

    .line 142
    :pswitch_1
    check-cast p1, La/se;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, La/g79;->a21:La/c52;

    .line 148
    .line 149
    invoke-virtual {p0}, La/c52;->a03()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    div-float/2addr p0, v3

    .line 160
    mul-float/2addr v5, p0

    .line 161
    cmpg-float v0, v5, v2

    .line 162
    .line 163
    if-gez v0, :cond_8

    .line 164
    .line 165
    move v5, v2

    .line 166
    :cond_8
    cmpl-float v0, v5, v1

    .line 167
    .line 168
    if-lez v0, :cond_9

    .line 169
    .line 170
    move v5, v1

    .line 171
    :cond_9
    sub-float v0, v6, v5

    .line 172
    .line 173
    div-float v0, v6, v0

    .line 174
    .line 175
    invoke-interface {p1, v0}, La/se;->a46(F)V

    .line 176
    .line 177
    .line 178
    mul-float/2addr p0, v4

    .line 179
    cmpg-float v0, p0, v2

    .line 180
    .line 181
    if-ltz v0, :cond_a

    .line 182
    .line 183
    move v2, p0

    .line 184
    :cond_a
    cmpl-float p0, v2, v1

    .line 185
    .line 186
    if-gtz p0, :cond_b

    .line 187
    .line 188
    move v1, v2

    .line 189
    :cond_b
    sub-float/2addr v6, v1

    .line 190
    invoke-interface {p1, v6}, La/se;->a57(F)V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :pswitch_2
    check-cast p1, La/xg0;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, La/g79;->a30:Z

    .line 201
    .line 202
    iget-object p1, p0, La/g79;->a05:La/c6;

    .line 203
    .line 204
    invoke-interface {p1, p0}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, La/g79;->a05()V

    .line 208
    .line 209
    .line 210
    return-object v7

    .line 211
    :pswitch_3
    check-cast p1, La/xg0;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    iput-boolean v0, p0, La/g79;->a30:Z

    .line 218
    .line 219
    iget-object v0, p0, La/g79;->a04:La/g6;

    .line 220
    .line 221
    iget-wide v1, p1, La/xg0;->a03:J

    .line 222
    .line 223
    new-instance p1, La/u90;

    .line 224
    .line 225
    invoke-direct {p1, v1, v2}, La/u90;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, p0, p1}, La/g6;->a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, La/g79;->a04()V

    .line 232
    .line 233
    .line 234
    return-object v7

    .line 235
    :pswitch_4
    check-cast p1, La/zo;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, La/g79;->a33:La/zo;

    .line 241
    .line 242
    return-object v7

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
