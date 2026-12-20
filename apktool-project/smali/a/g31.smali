.class public final synthetic La/g31;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/g32;


# direct methods
.method public synthetic constructor <init>(La/g32;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, La/g31;->a04:B

    iput-object p1, p0, La/g31;->a05:La/g32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/g32;La/sq0;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, La/g31;->a04:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La/g31;->a05:La/g32;

    .line 8
    .line 9
    return-void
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
    .locals 10

    .line 1
    iget-byte v0, p0, La/g31;->a04:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, La/g31;->a05:La/g32;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, La/c79;

    .line 12
    .line 13
    iget-boolean v0, p0, La/g32;->a23:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 18
    .line 19
    iget-object v0, v0, La/sq;->a05:La/v41;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v4, La/t2;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, La/f11;

    .line 29
    .line 30
    invoke-direct {v5, p1, v2}, La/f11;-><init>(La/c79;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [La/x0;

    .line 35
    .line 36
    aput-object v4, p1, v3

    .line 37
    .line 38
    aput-object v5, p1, v2

    .line 39
    .line 40
    invoke-static {p1}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, La/g32;->a22:La/sq;

    .line 45
    .line 46
    iget-object v3, p0, La/sq;->a04:La/li;

    .line 47
    .line 48
    iget-object p0, p0, La/sq;->a22:La/g20;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, La/li;->a12(Ljava/util/List;)La/l41;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, v1, p1}, La/v41;->a01(La/l41;La/l41;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, La/g20;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, La/g32;->a21:La/l41;

    .line 63
    .line 64
    iget-object v4, v0, La/l41;->a01:La/c79;

    .line 65
    .line 66
    iget-object v4, v4, La/c79;->a05:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v5, v0, La/l41;->a02:J

    .line 69
    .line 70
    sget v0, La/r51;->a03:I

    .line 71
    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    shr-long v7, v5, v0

    .line 75
    .line 76
    long-to-int v7, v7

    .line 77
    const-wide v8, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v5, v8

    .line 83
    long-to-int v5, v5

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    if-lt v5, v7, :cond_1

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v3, ") is less than start index ("

    .line 112
    .line 113
    const-string v4, ")."

    .line 114
    .line 115
    const-string v6, "End index ("

    .line 116
    .line 117
    invoke-static {v6, v5, v3, v7, v4}, La/p90;->a07(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, La/d06;->a06(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, p0, La/g32;->a21:La/l41;

    .line 129
    .line 130
    iget-wide v3, v3, La/l41;->a02:J

    .line 131
    .line 132
    shr-long/2addr v3, v0

    .line 133
    long-to-int v0, v3

    .line 134
    iget-object p1, p1, La/c79;->a05:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, v0

    .line 141
    invoke-static {p1, p1}, La/s51;->a01(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iget-object p0, p0, La/g32;->a22:La/sq;

    .line 146
    .line 147
    iget-object p0, p0, La/sq;->a22:La/g20;

    .line 148
    .line 149
    new-instance p1, La/l41;

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    invoke-direct {p1, v1, v3, v4, v0}, La/l41;-><init>(Ljava/lang/String;JI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, La/g20;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_0
    check-cast p1, La/c79;

    .line 160
    .line 161
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 162
    .line 163
    iget-object p1, p1, La/c79;->a05:Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean p0, p0, La/g32;->a23:Z

    .line 166
    .line 167
    invoke-static {v0, p1, p0}, La/g32;->b14(La/sq;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 174
    .line 175
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 176
    .line 177
    invoke-virtual {v0}, La/sq;->a04()La/k51;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    iget-object p0, p0, La/g32;->a22:La/sq;

    .line 184
    .line 185
    invoke-virtual {p0}, La/sq;->a04()La/k51;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, La/k51;->a01:La/j51;

    .line 193
    .line 194
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move v2, v3

    .line 199
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_2
    check-cast p1, La/b62;

    .line 205
    .line 206
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 207
    .line 208
    iget-object v0, v0, La/sq;->a20:La/id0;

    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, La/id0;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 216
    .line 217
    iget-object v0, v0, La/sq;->a19:La/id0;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, La/id0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, La/g32;->a22:La/sq;

    .line 223
    .line 224
    iget-object p1, p1, La/b62;->a01:Landroid/view/autofill/AutofillValue;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_3

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    iget-boolean p0, p0, La/g32;->a23:Z

    .line 242
    .line 243
    invoke-static {v0, v1, p0}, La/g32;->b14(La/sq;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
