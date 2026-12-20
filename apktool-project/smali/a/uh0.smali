.class public final synthetic La/uh0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/yh0;

.field public final synthetic a06:La/vh0;


# direct methods
.method public synthetic constructor <init>(La/vh0;La/yh0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, La/uh0;->a04:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La/uh0;->a06:La/vh0;

    .line 8
    .line 9
    iput-object p2, p0, La/uh0;->a05:La/yh0;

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

.method public synthetic constructor <init>(La/yh0;La/vh0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, La/uh0;->a04:B

    iput-object p1, p0, La/uh0;->a05:La/yh0;

    iput-object p2, p0, La/uh0;->a06:La/vh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a01()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La/uh0;->a04:B

    .line 4
    .line 5
    const-string v2, "variableColorOrder"

    .line 6
    .line 7
    iget-object v3, v0, La/uh0;->a05:La/yh0;

    .line 8
    .line 9
    iget-object v0, v0, La/uh0;->a06:La/vh0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, La/vh0;->a02:La/ms;

    .line 15
    .line 16
    iget-object v0, v0, La/vh0;->a01:La/nz0;

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v5}, La/ms;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    move-object v6, v1

    .line 29
    check-cast v6, La/zf;

    .line 30
    .line 31
    invoke-virtual {v6}, La/zf;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v8, "-sfsymbols-variable-threshold"

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, La/zf;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, La/wh0;

    .line 45
    .line 46
    iget-object v9, v7, La/wh0;->a01:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-static {v9, v0}, La/wv;->a43(Lorg/json/JSONObject;La/nz0;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, La/wh0;->a01:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v8, "autovariable"

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :goto_1
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    move v7, v5

    .line 83
    move v9, v7

    .line 84
    :goto_2
    if-ge v9, v6, :cond_9

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    add-int/lit8 v11, v7, 0x1

    .line 93
    .line 94
    if-ltz v7, :cond_8

    .line 95
    .line 96
    check-cast v10, La/wh0;

    .line 97
    .line 98
    iget-object v10, v10, La/wh0;->a01:Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-static {v10, v0}, La/wv;->a43(Lorg/json/JSONObject;La/nz0;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 105
    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12, v8, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const-string v12, "variableThreshold"

    .line 114
    .line 115
    invoke-virtual {v10, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpg-double v14, v14, v16

    .line 129
    .line 130
    if-gtz v14, :cond_4

    .line 131
    .line 132
    double-to-float v7, v12

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    iget-object v13, v3, La/yh0;->a01:La/cz0;

    .line 139
    .line 140
    iget-object v13, v13, La/cz0;->a15:Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const-string v14, "frontToBack"

    .line 147
    .line 148
    invoke-static {v13, v14}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    const/4 v14, 0x1

    .line 153
    if-ge v12, v14, :cond_5

    .line 154
    .line 155
    move v12, v14

    .line 156
    :cond_5
    add-int/lit8 v14, v12, -0x1

    .line 157
    .line 158
    invoke-static {v7, v5, v14}, La/wv;->a10(III)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v13, :cond_6

    .line 163
    .line 164
    sub-int v7, v14, v7

    .line 165
    .line 166
    :cond_6
    int-to-float v7, v7

    .line 167
    int-to-float v12, v12

    .line 168
    div-float/2addr v7, v12

    .line 169
    const/high16 v12, 0x42c80000    # 100.0f

    .line 170
    .line 171
    mul-float v13, v7, v12

    .line 172
    .line 173
    const/high16 v14, 0x3f000000    # 0.5f

    .line 174
    .line 175
    add-float/2addr v13, v14

    .line 176
    float-to-double v13, v13

    .line 177
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    double-to-float v13, v13

    .line 182
    float-to-int v13, v13

    .line 183
    if-eqz v13, :cond_7

    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    int-to-float v7, v13

    .line 188
    div-float/2addr v7, v12

    .line 189
    :cond_7
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v1, v10, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move v7, v11

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-static {}, La/e84;->a32()V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    throw v0

    .line 203
    :cond_9
    return-object v1

    .line 204
    :pswitch_0
    new-instance v1, La/vz0;

    .line 205
    .line 206
    iget-object v3, v3, La/yh0;->a01:La/cz0;

    .line 207
    .line 208
    iget-object v4, v3, La/cz0;->a14:Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v5, v3, La/cz0;->a15:Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v5, "backToFront"

    .line 217
    .line 218
    invoke-static {v2, v5}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v0, v0, La/vh0;->a01:La/nz0;

    .line 223
    .line 224
    new-instance v5, La/a05;

    .line 225
    .line 226
    invoke-virtual {v3}, La/cz0;->a01()La/ry0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x7

    .line 232
    const/4 v6, 0x1

    .line 233
    const-class v8, La/ry0;

    .line 234
    .line 235
    const-string v9, "hasGeometry"

    .line 236
    .line 237
    const-string v10, "hasGeometry(Lorg/json/JSONObject;)Z"

    .line 238
    .line 239
    invoke-direct/range {v5 .. v12}, La/a05;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v4, v2, v0, v5}, La/vz0;-><init>(Ljava/util/ArrayList;ZLa/nz0;La/a05;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_1
    new-instance v1, La/rv;

    .line 247
    .line 248
    const/16 v2, 0x8

    .line 249
    .line 250
    invoke-direct {v1, v2}, La/rv;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v3, La/yh0;->a01:La/cz0;

    .line 254
    .line 255
    iget-object v2, v2, La/cz0;->a14:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, La/vh0;->a01(La/vh0;La/rv;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, La/wv;->a06(La/rv;)La/rv;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_2
    iget-object v1, v3, La/yh0;->a01:La/cz0;

    .line 266
    .line 267
    iget-object v1, v1, La/cz0;->a14:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v0, v0, La/vh0;->a01:La/nz0;

    .line 270
    .line 271
    invoke-static {v1, v0}, La/u;->a49(Ljava/util/ArrayList;La/nz0;)La/gz0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method
