.class public abstract La/rk;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/o0;

.field public static final a02:La/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/ig;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La/o0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, La/o0;-><init>(La/r5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, La/rk;->a01:La/o0;

    .line 14
    .line 15
    new-instance v0, La/ig;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La/o0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, La/o0;-><init>(La/r5;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, La/rk;->a02:La/o0;

    .line 28
    .line 29
    const v0, -0x428a3d71    # -0.06f

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, La/rk;->a01(F)La/e93;

    .line 33
    .line 34
    .line 35
    const v0, 0x3d75c28f    # 0.06f

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, La/rk;->a01(F)La/e93;

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v2, La/e98;->a05:La/ql0;

    .line 44
    .line 45
    invoke-static {v1, v1, v1, v0, v2}, La/p81;->a02(FFFFLa/e96;)J

    .line 46
    .line 47
    .line 48
    return-void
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

.method public static final a01(F)La/e93;
    .locals 4

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    aput v3, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aput v3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aput v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput p0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput v3, v0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput v3, v0, v1

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    aput p0, v0, v1

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    aput v3, v0, v1

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    aput v3, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    aput v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    aput v3, v0, v1

    .line 58
    .line 59
    const/16 v1, 0xe

    .line 60
    .line 61
    aput p0, v0, v1

    .line 62
    .line 63
    const/16 p0, 0xf

    .line 64
    .line 65
    aput v3, v0, p0

    .line 66
    .line 67
    const/16 p0, 0x10

    .line 68
    .line 69
    aput v3, v0, p0

    .line 70
    .line 71
    const/16 p0, 0x11

    .line 72
    .line 73
    aput v3, v0, p0

    .line 74
    .line 75
    const/16 p0, 0x12

    .line 76
    .line 77
    aput v2, v0, p0

    .line 78
    .line 79
    const/16 p0, 0x13

    .line 80
    .line 81
    aput v3, v0, p0

    .line 82
    .line 83
    new-instance p0, La/e93;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1}, La/e91;-><init>(Landroid/graphics/ColorFilter;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, La/e93;->a02:[F

    .line 94
    .line 95
    return-object p0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
