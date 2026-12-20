.class public final La/cs0;
.super La/wz;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/t;


# instance fields
.field public a18:La/hs0;

.field public a19:La/r5;

.field public a20:La/y50;

.field public a21:La/bs0;


# virtual methods
.method public final a17(La/qp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La/cs0;->a19:La/r5;

    .line 4
    .line 5
    invoke-interface {v1}, La/r5;->a01()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La/xr0;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-wide v2, v1, La/xr0;->a01:J

    .line 14
    .line 15
    iget v1, v1, La/xr0;->a02:F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, v1, v4

    .line 19
    .line 20
    if-lez v5, :cond_4

    .line 21
    .line 22
    invoke-static {v2, v3}, La/e89;->a03(J)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    cmpl-float v4, v5, v4

    .line 27
    .line 28
    if-lez v4, :cond_4

    .line 29
    .line 30
    sget-object v4, La/xr0;->a03:La/xr0;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v5, v5}, La/h62;->a02(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-wide v4, v4, La/xr0;->a01:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, La/k91;->a01(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v6

    .line 55
    :goto_0
    new-instance v5, La/bs0;

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v3, v7}, La/e89;->a02(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    invoke-direct {v5, v14, v15, v4}, La/bs0;-><init>(JZ)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v0, La/cs0;->a21:La/bs0;

    .line 67
    .line 68
    invoke-static {v8, v5}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    iget-object v8, v0, La/cs0;->a20:La/y50;

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, La/y50;->a07()V

    .line 79
    .line 80
    .line 81
    :cond_1
    move v8, v7

    .line 82
    new-instance v7, La/y50;

    .line 83
    .line 84
    const/high16 v9, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    sget-object v17, La/v60;->a04:La/v60;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    move v6, v8

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x1

    .line 101
    const/high16 v10, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    invoke-direct/range {v7 .. v18}, La/y50;-><init>(FZFFFFJZLa/v60;I)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v0, La/cs0;->a20:La/y50;

    .line 111
    .line 112
    iput-object v5, v0, La/cs0;->a21:La/bs0;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move/from16 v16, v4

    .line 116
    .line 117
    move v6, v7

    .line 118
    :goto_1
    iget-object v4, v0, La/cs0;->a20:La/y50;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, La/cs0;->a18:La/hs0;

    .line 124
    .line 125
    iget-object v0, v0, La/hs0;->a01:La/r5;

    .line 126
    .line 127
    invoke-interface {v0}, La/r5;->a01()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, La/es0;

    .line 132
    .line 133
    if-eqz v16, :cond_3

    .line 134
    .line 135
    move v7, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-static {v2, v3}, La/e89;->a03(J)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_2
    mul-float/2addr v1, v7

    .line 142
    const/4 v2, 0x4

    .line 143
    move-object/from16 v3, p1

    .line 144
    .line 145
    invoke-static {v4, v3, v0, v1, v2}, La/y50;->a01(La/y50;La/c0;La/es0;FI)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object/from16 v3, p1

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v3}, La/qp;->a02()V

    .line 152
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

.method public final b04()V
    .locals 1

    .line 1
    iget-object v0, p0, La/cs0;->a20:La/y50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La/y50;->a07()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La/cs0;->a20:La/y50;

    .line 10
    .line 11
    iput-object v0, p0, La/cs0;->a21:La/bs0;

    .line 12
    .line 13
    return-void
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
