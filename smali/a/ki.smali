.class public final La/ki;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final synthetic a01:B

.field public final a02:La/gg;

.field public final a03:La/gg;

.field public final a04:La/gg;

.field public final a05:La/gg;

.field public final a06:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, La/ki;->a01:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 156
    new-instance p1, La/gg;

    const/4 v1, 0x0

    .line 157
    invoke-direct {p1, v1, v0}, La/gg;-><init>(La/g6;B)V

    .line 158
    iput-object p1, p0, La/ki;->a02:La/gg;

    .line 159
    new-instance p1, La/gg;

    const/4 v2, 0x0

    .line 160
    invoke-direct {p1, v1, v2}, La/gg;-><init>(La/g6;B)V

    .line 161
    iput-object p1, p0, La/ki;->a03:La/gg;

    .line 162
    new-instance p1, La/gg;

    .line 163
    invoke-direct {p1, v1, v0}, La/gg;-><init>(La/g6;B)V

    .line 164
    iput-object p1, p0, La/ki;->a04:La/gg;

    .line 165
    new-instance p1, La/gg;

    .line 166
    invoke-direct {p1, v1, v2}, La/gg;-><init>(La/g6;B)V

    .line 167
    iput-object p1, p0, La/ki;->a05:La/gg;

    return-void
.end method

.method public constructor <init>([La/ki;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La/ki;->a01:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    new-array v1, p1, [La/gg;

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v3, [La/ki;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    invoke-virtual {v3}, La/ki;->a02()La/gg;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, La/va1;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v1, v2}, La/va1;-><init>([La/gg;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, La/gg;

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, La/gg;-><init>(La/g6;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, La/ki;->a02:La/gg;

    .line 42
    .line 43
    iget-object p1, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p1, [La/ki;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v1, p1, [La/gg;

    .line 49
    .line 50
    move v3, v0

    .line 51
    :goto_1
    if-ge v3, p1, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v4, [La/ki;

    .line 56
    .line 57
    aget-object v4, v4, v3

    .line 58
    .line 59
    invoke-virtual {v4}, La/ki;->a04()La/gg;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, La/gg;

    .line 69
    .line 70
    new-instance v3, La/fg;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, La/fg;-><init>([La/gg;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v3, v0}, La/gg;-><init>(La/g6;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, La/ki;->a03:La/gg;

    .line 79
    .line 80
    iget-object p1, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast p1, [La/ki;

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    new-array v1, p1, [La/gg;

    .line 86
    .line 87
    move v3, v0

    .line 88
    :goto_2
    if-ge v3, p1, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast v4, [La/ki;

    .line 93
    .line 94
    aget-object v4, v4, v3

    .line 95
    .line 96
    invoke-virtual {v4}, La/ki;->a03()La/gg;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v1, v3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p1, La/va1;

    .line 106
    .line 107
    invoke-direct {p1, v1, v0}, La/va1;-><init>([La/gg;B)V

    .line 108
    .line 109
    .line 110
    new-instance v1, La/gg;

    .line 111
    .line 112
    invoke-direct {v1, p1, v2}, La/gg;-><init>(La/g6;B)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, La/ki;->a04:La/gg;

    .line 116
    .line 117
    iget-object p1, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 118
    .line 119
    check-cast p1, [La/ki;

    .line 120
    .line 121
    array-length p1, p1

    .line 122
    new-array v1, p1, [La/gg;

    .line 123
    .line 124
    move v2, v0

    .line 125
    :goto_3
    if-ge v2, p1, :cond_3

    .line 126
    .line 127
    iget-object v3, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast v3, [La/ki;

    .line 130
    .line 131
    aget-object v3, v3, v2

    .line 132
    .line 133
    invoke-virtual {v3}, La/ki;->a01()La/gg;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    aput-object v3, v1, v2

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p1, La/gg;

    .line 143
    .line 144
    new-instance v2, La/fg;

    .line 145
    .line 146
    invoke-direct {v2, v1, v0}, La/fg;-><init>([La/gg;B)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v2, v0}, La/gg;-><init>(La/g6;B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, La/ki;->a05:La/gg;

    .line 153
    .line 154
    return-void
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
.end method


# virtual methods
.method public final a01()La/gg;
    .locals 1

    .line 1
    iget-byte v0, p0, La/ki;->a01:B

    .line 2
    .line 3
    iget-object p0, p0, La/ki;->a05:La/gg;

    .line 4
    .line 5
    return-object p0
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

.method public final a02()La/gg;
    .locals 1

    .line 1
    iget-byte v0, p0, La/ki;->a01:B

    .line 2
    .line 3
    iget-object p0, p0, La/ki;->a02:La/gg;

    .line 4
    .line 5
    return-object p0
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

.method public final a03()La/gg;
    .locals 1

    .line 1
    iget-byte v0, p0, La/ki;->a01:B

    .line 2
    .line 3
    iget-object p0, p0, La/ki;->a04:La/gg;

    .line 4
    .line 5
    return-object p0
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

.method public final a04()La/gg;
    .locals 1

    .line 1
    iget-byte v0, p0, La/ki;->a01:B

    .line 2
    .line 3
    iget-object p0, p0, La/ki;->a03:La/gg;

    .line 4
    .line 5
    return-object p0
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

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-byte v0, p0, La/ki;->a01:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, La/ki;->a06:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "RectRulers("

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, La/md0;->a10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, [La/ki;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "innermostOf("

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    array-length v2, p0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    aget-object v5, p0, v3

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    add-int/2addr v4, v6

    .line 40
    if-le v4, v6, :cond_0

    .line 41
    .line 42
    const-string v6, ", "

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    invoke-static {v0, v5, v6}, La/h99;->a03(Ljava/lang/StringBuilder;Ljava/lang/Object;La/c6;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
