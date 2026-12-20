.class public final La/to;
.super La/wz;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/t;
.implements La/be;


# instance fields
.field public a18:La/po;

.field public a19:Z

.field public a20:Z

.field public a21:F

.field public a22:La/oe;

.field public a23:La/oe;


# virtual methods
.method public final a17(La/qp;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, La/to;->a20:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, La/qp;->a02()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La/to;->a18:La/po;

    .line 10
    .line 11
    iget-object v3, v0, La/po;->a01:La/oe;

    .line 12
    .line 13
    iget v0, p0, La/to;->a21:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-gtz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p1, La/qp;->a04:La/e34;

    .line 29
    .line 30
    invoke-interface {v0}, La/c0;->a01()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, La/f0;->a44(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-boolean v0, p0, La/to;->a19:Z

    .line 39
    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, La/to;->a18:La/po;

    .line 50
    .line 51
    iget-boolean v0, v0, La/po;->a02:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, La/ro;->a01:Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Set;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    shr-long v9, v4, v8

    .line 72
    .line 73
    long-to-int v0, v9

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    and-long v9, v4, v6

    .line 77
    .line 78
    long-to-int v9, v9

    .line 79
    if-lez v9, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, La/to;->a23:La/oe;

    .line 82
    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-static {p0}, La/sj;->a42(La/h12;)La/ke;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, La/ke;->a02()La/oe;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, La/to;->a23:La/oe;

    .line 94
    .line 95
    :cond_1
    new-instance v5, La/so;

    .line 96
    .line 97
    invoke-direct {v5, p0, p1, v1}, La/so;-><init>(La/to;La/qp;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0, v4, v5}, La/u0;->a40(La/c0;La/wz;La/oe;La/c6;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v4}, La/u0;->a10(La/c0;La/oe;)V

    .line 104
    .line 105
    .line 106
    iget v1, p0, La/to;->a21:F

    .line 107
    .line 108
    invoke-virtual {p1, v1}, La/qp;->a33(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    float-to-double v10, v1

    .line 113
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    double-to-float v1, v10

    .line 118
    float-to-int v1, v1

    .line 119
    if-ge v1, v2, :cond_2

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_2
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v9, v0

    .line 127
    shl-long/2addr v9, v8

    .line 128
    int-to-long v0, v1

    .line 129
    and-long/2addr v0, v6

    .line 130
    or-long/2addr v9, v0

    .line 131
    invoke-virtual {v3, v2}, La/oe;->a08(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v6, La/g77;

    .line 135
    .line 136
    invoke-direct {v6, v9, v10, v4}, La/g77;-><init>(JLa/oe;)V

    .line 137
    .line 138
    .line 139
    move-object v2, p0

    .line 140
    move-object v1, p1

    .line 141
    move-wide v4, v9

    .line 142
    invoke-static/range {v1 .. v6}, La/u0;->a39(La/c0;La/h12;La/oe;JLa/c6;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    move-object v1, p1

    .line 148
    invoke-virtual {v1}, La/qp;->a02()V

    .line 149
    .line 150
    .line 151
    shr-long v9, v4, v8

    .line 152
    .line 153
    long-to-int p1, v9

    .line 154
    if-lez p1, :cond_8

    .line 155
    .line 156
    and-long/2addr v4, v6

    .line 157
    long-to-int v0, v4

    .line 158
    if-lez v0, :cond_8

    .line 159
    .line 160
    iget v4, p0, La/to;->a21:F

    .line 161
    .line 162
    invoke-virtual {v1, v4}, La/qp;->a33(F)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-double v4, v4

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    double-to-float v4, v4

    .line 172
    float-to-int v4, v4

    .line 173
    if-ge v4, v2, :cond_4

    .line 174
    .line 175
    move v4, v2

    .line 176
    :cond_4
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v4, p1

    .line 181
    shl-long/2addr v4, v8

    .line 182
    int-to-long v8, v0

    .line 183
    and-long/2addr v8, v6

    .line 184
    or-long/2addr v4, v8

    .line 185
    invoke-virtual {v3, v2}, La/oe;->a08(Z)V

    .line 186
    .line 187
    .line 188
    new-instance v6, La/w7;

    .line 189
    .line 190
    invoke-direct {v6, v4, v5, p0, v1}, La/w7;-><init>(JLa/to;La/qp;)V

    .line 191
    .line 192
    .line 193
    move-object v2, p0

    .line 194
    invoke-static/range {v1 .. v6}, La/u0;->a39(La/c0;La/h12;La/oe;JLa/c6;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    iget-boolean v0, p0, La/to;->a19:Z

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, p0, La/to;->a18:La/po;

    .line 203
    .line 204
    iget-boolean v0, v0, La/po;->a02:Z

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    sget-object v0, La/ro;->a01:Ljava/util/IdentityHashMap;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/util/Set;

    .line 215
    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ne v4, v2, :cond_7

    .line 223
    .line 224
    invoke-static {v3}, La/ro;->a03(La/oe;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    new-instance v1, La/so;

    .line 231
    .line 232
    invoke-direct {v1, p0, p1, v2}, La/so;-><init>(La/to;La/qp;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p0, v3, v1}, La/u0;->a40(La/c0;La/wz;La/oe;La/c6;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/Set;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v2, :cond_6

    .line 251
    .line 252
    invoke-static {v3}, La/ro;->a03(La/oe;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-static {p1, v3}, La/u0;->a10(La/c0;La/oe;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    invoke-virtual {p1}, La/qp;->a02()V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    invoke-virtual {v3, v1}, La/oe;->a08(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, La/qp;->a02()V

    .line 270
    .line 271
    .line 272
    new-instance v0, La/so;

    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    invoke-direct {v0, p0, p1, v1}, La/so;-><init>(La/to;La/qp;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, p0, v3, v0}, La/u0;->a40(La/c0;La/wz;La/oe;La/c6;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_0
    iget-object p0, p0, La/to;->a18:La/po;

    .line 282
    .line 283
    invoke-virtual {p0}, La/po;->a04()V

    .line 284
    .line 285
    .line 286
    return-void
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

.method public final a43(La/p80;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, La/p80;->b22()La/wz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, La/wz;->a17:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La/to;->a18:La/po;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, La/po;->a05(La/p80;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La/to;->a18:La/po;

    .line 15
    .line 16
    invoke-virtual {p0}, La/po;->a04()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

.method public final b03()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La/to;->b11()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final b04()V
    .locals 3

    .line 1
    iget-object v0, p0, La/to;->a23:La/oe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, La/sj;->a42(La/h12;)La/ke;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, La/ke;->a01(La/oe;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, La/to;->a23:La/oe;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, La/to;->b12()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, La/to;->a18:La/po;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, La/po;->a05(La/p80;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final b11()V
    .locals 3

    .line 1
    iget-object v0, p0, La/to;->a18:La/po;

    .line 2
    .line 3
    iget-object v0, v0, La/po;->a01:La/oe;

    .line 4
    .line 5
    iput-object v0, p0, La/to;->a22:La/oe;

    .line 6
    .line 7
    sget-object v1, La/ro;->a01:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v2, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, La/to;

    .line 45
    .line 46
    invoke-static {v0}, La/u;->a23(La/t;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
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

.method public final b12()V
    .locals 3

    .line 1
    iget-object v0, p0, La/to;->a22:La/oe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, La/to;->a22:La/oe;

    .line 7
    .line 8
    sget-object v1, La/ro;->a01:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Set;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, La/to;

    .line 48
    .line 49
    invoke-static {v0}, La/u;->a23(La/t;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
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
