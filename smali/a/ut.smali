.class public final La/ut;
.super La/qf0;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final synthetic a05:B

.field public final a06:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/ut;->a05:B

    .line 2
    .line 3
    iput-object p1, p0, La/ut;->a06:Ljava/lang/Object;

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
.method public final a02(La/gg;)F
    .locals 7

    .line 1
    iget-byte v0, p0, La/ut;->a05:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, La/qf0;->a02(La/gg;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, La/gg;->a01:La/g6;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, La/g6;->a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, La/ut;->a06:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, La/tt;

    .line 36
    .line 37
    iget-boolean v0, p0, La/tt;->a18:Z

    .line 38
    .line 39
    if-nez v0, :cond_8

    .line 40
    .line 41
    new-instance v0, La/ik0;

    .line 42
    .line 43
    invoke-direct {v0}, La/ik0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    iget-object v2, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, La/tt;

    .line 51
    .line 52
    iget-object v2, v2, La/tt;->a20:La/nm0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, La/nm0;->a02:[La/gg;

    .line 57
    .line 58
    invoke-static {v3, p1}, La/d22;->a58([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, La/nm0;->a03:[F

    .line 65
    .line 66
    aget v2, v2, v3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v1

    .line 70
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    check-cast v4, La/tt;

    .line 79
    .line 80
    invoke-virtual {p0}, La/tt;->b02()La/op;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v4, v1, p1}, La/tt;->a88(La/op;La/gg;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, La/tt;

    .line 90
    .line 91
    invoke-virtual {v0}, La/tt;->a99()La/zo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, La/tt;->a99()La/zo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, v2, v0, p0}, La/gg;->a01(FLa/zo;La/zo;)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    check-cast v4, La/tt;

    .line 106
    .line 107
    iget-object v2, v4, La/tt;->a11:La/g6;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-object v3, v4, La/tt;->a12:La/c6;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v3, p1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x1

    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    iget-object v3, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, La/tt;

    .line 131
    .line 132
    iget-object v4, v3, La/tt;->a14:La/o20;

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    sget-object v4, La/ao0;->a01:[J

    .line 137
    .line 138
    new-instance v4, La/o20;

    .line 139
    .line 140
    invoke-direct {v4}, La/o20;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, La/tt;->a14:La/o20;

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v4, p1}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    new-instance v5, La/tf0;

    .line 152
    .line 153
    invoke-virtual {v3}, La/tt;->b03()La/kw;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-direct {v5, v6, v3, p1}, La/tf0;-><init>(La/kw;La/tt;La/gg;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1, v5}, La/o20;->a12(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    check-cast v5, La/tf0;

    .line 164
    .line 165
    invoke-virtual {v3}, La/tt;->b03()La/kw;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v5, La/tf0;->a04:La/kw;

    .line 170
    .line 171
    invoke-virtual {p0}, La/tt;->b02()La/op;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, La/op;->a17:La/b27;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, La/b27;->getSnapshotObserver()La/kc0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    new-instance v4, La/d36;

    .line 186
    .line 187
    const/4 v6, 0x6

    .line 188
    invoke-direct {v4, v2, v0, p1, v6}, La/d36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v3, La/kc0;->a01:La/gu0;

    .line 192
    .line 193
    sget-object v3, La/tt;->a23:La/g9;

    .line 194
    .line 195
    invoke-virtual {v2, v5, v3, v4}, La/gu0;->a03(Ljava/lang/Object;La/c6;La/r5;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v2, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, La/tt;

    .line 201
    .line 202
    invoke-virtual {p0}, La/tt;->b02()La/op;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3, p1}, La/tt;->a88(La/op;La/gg;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, La/tt;

    .line 212
    .line 213
    iget-object v2, v2, La/tt;->a20:La/nm0;

    .line 214
    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    iget-object v3, v2, La/nm0;->a02:[La/gg;

    .line 218
    .line 219
    invoke-static {v3, p1}, La/d22;->a58([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ltz v3, :cond_6

    .line 224
    .line 225
    iget-object v2, v2, La/nm0;->a03:[F

    .line 226
    .line 227
    aget v2, v2, v3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move v2, v1

    .line 231
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    iget-object v0, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, La/tt;

    .line 240
    .line 241
    invoke-virtual {v0}, La/tt;->a99()La/zo;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0}, La/tt;->a99()La/zo;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p1, v2, v0, p0}, La/gg;->a01(FLa/zo;La/zo;)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-object v2, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, La/tt;

    .line 257
    .line 258
    invoke-virtual {v2}, La/tt;->b04()La/tt;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_9

    .line 263
    .line 264
    iget-object v0, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, La/tt;

    .line 267
    .line 268
    invoke-virtual {p0}, La/tt;->b02()La/op;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v0, p0, p1}, La/tt;->a88(La/op;La/gg;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_3
    return v1

    .line 276
    :cond_9
    iput-object v2, v0, La/ik0;->a05:Ljava/lang/Object;

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final a03()F
    .locals 1

    .line 1
    iget-byte v0, p0, La/ut;->a05:B

    .line 2
    .line 3
    iget-object p0, p0, La/ut;->a06:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La/b27;

    .line 9
    .line 10
    invoke-virtual {p0}, La/b27;->getDensity()La/h23;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, La/h23;->a03()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, La/tt;

    .line 20
    .line 21
    invoke-interface {p0}, La/h23;->a03()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final a04()La/ap;
    .locals 1

    .line 1
    iget-byte v0, p0, La/ut;->a05:B

    .line 2
    .line 3
    iget-object p0, p0, La/ut;->a06:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La/b27;

    .line 9
    .line 10
    invoke-virtual {p0}, La/b27;->getLayoutDirection()La/ap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, La/tt;

    .line 16
    .line 17
    invoke-interface {p0}, La/mj;->getLayoutDirection()La/ap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final a05()I
    .locals 1

    .line 1
    iget-byte v0, p0, La/ut;->a05:B

    .line 2
    .line 3
    iget-object p0, p0, La/ut;->a06:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La/b27;

    .line 9
    .line 10
    invoke-virtual {p0}, La/b27;->getRoot()La/op;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, La/op;->a35:La/sp;

    .line 15
    .line 16
    iget-object p0, p0, La/sp;->a16:La/iw;

    .line 17
    .line 18
    iget p0, p0, La/rf0;->a04:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, La/tt;

    .line 22
    .line 23
    invoke-virtual {p0}, La/rf0;->a74()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final a18()F
    .locals 1

    .line 1
    iget-byte v0, p0, La/ut;->a05:B

    .line 2
    .line 3
    iget-object p0, p0, La/ut;->a06:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La/b27;

    .line 9
    .line 10
    invoke-virtual {p0}, La/b27;->getDensity()La/h23;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, La/h23;->a18()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, La/tt;

    .line 20
    .line 21
    invoke-interface {p0}, La/h23;->a18()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
