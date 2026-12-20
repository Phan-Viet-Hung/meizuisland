.class public interface abstract La/a00;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c00;
.implements La/h12;


# virtual methods
.method public a05(La/fj0;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, La/wz;

    .line 3
    .line 4
    iget-object v1, v0, La/wz;->a04:La/wz;

    .line 5
    .line 6
    iget-boolean v1, v1, La/wz;->a17:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "ModifierLocal accessed from an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, La/di;->a01(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, La/wz;->a04:La/wz;

    .line 16
    .line 17
    iget-boolean v1, v1, La/wz;->a17:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "visitAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v1}, La/di;->a02(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v0, La/wz;->a04:La/wz;

    .line 27
    .line 28
    iget-object v0, v0, La/wz;->a08:La/wz;

    .line 29
    .line 30
    invoke-static {p0}, La/sj;->a44(La/h12;)La/op;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    if-eqz p0, :cond_d

    .line 35
    .line 36
    iget-object v1, p0, La/op;->a34:La/k80;

    .line 37
    .line 38
    iget-object v1, v1, La/k80;->a06:La/wz;

    .line 39
    .line 40
    iget v1, v1, La/wz;->a07:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x20

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_b

    .line 48
    .line 49
    iget v1, v0, La/wz;->a06:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x20

    .line 52
    .line 53
    if-eqz v1, :cond_a

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v3, v2

    .line 57
    :cond_2
    :goto_2
    if-eqz v1, :cond_a

    .line 58
    .line 59
    instance-of v4, v1, La/a00;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v1, La/a00;

    .line 64
    .line 65
    invoke-interface {v1}, La/a00;->a11()La/z0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, p1}, La/z0;->a13(La/fj0;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_9

    .line 74
    .line 75
    invoke-interface {v1}, La/a00;->a11()La/z0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p1}, La/z0;->a20(La/fj0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    iget v4, v1, La/wz;->a06:I

    .line 85
    .line 86
    and-int/lit8 v4, v4, 0x20

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    instance-of v4, v1, La/h13;

    .line 91
    .line 92
    if-eqz v4, :cond_9

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, La/h13;

    .line 96
    .line 97
    iget-object v4, v4, La/h13;->a19:La/wz;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_3
    const/4 v6, 0x1

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    iget v7, v4, La/wz;->a06:I

    .line 104
    .line 105
    and-int/lit8 v7, v7, 0x20

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    if-ne v5, v6, :cond_4

    .line 112
    .line 113
    move-object v1, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    if-nez v3, :cond_5

    .line 116
    .line 117
    new-instance v3, La/v20;

    .line 118
    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    new-array v6, v6, [La/wz;

    .line 122
    .line 123
    invoke-direct {v3, v6}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3, v1}, La/v20;->a02(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v2

    .line 132
    :cond_6
    invoke-virtual {v3, v4}, La/v20;->a02(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_4
    iget-object v4, v4, La/wz;->a09:La/wz;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    if-eq v5, v6, :cond_2

    .line 139
    .line 140
    :cond_9
    invoke-static {v3}, La/sj;->a37(La/v20;)La/wz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_2

    .line 145
    :cond_a
    iget-object v0, v0, La/wz;->a08:La/wz;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_b
    invoke-virtual {p0}, La/op;->a20()La/op;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_c

    .line 153
    .line 154
    iget-object v0, p0, La/op;->a34:La/k80;

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iget-object v0, v0, La/k80;->a05:La/j01;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_c
    move-object v0, v2

    .line 162
    goto :goto_0

    .line 163
    :cond_d
    iget-object p0, p1, La/fj0;->a01:La/r5;

    .line 164
    .line 165
    invoke-interface {p0}, La/r5;->a01()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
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

.method public a11()La/z0;
    .locals 0

    .line 1
    sget-object p0, La/y1;->a05:La/y1;

    .line 2
    .line 3
    return-object p0
    .line 4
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
