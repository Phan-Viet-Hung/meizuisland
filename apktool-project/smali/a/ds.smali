.class public final La/ds;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a04:La/es;


# direct methods
.method public constructor <init>(La/es;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/ds;->a04:La/es;

    .line 5
    .line 6
    return-void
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    .line 1
    iget-object v0, p0, La/ds;->a04:La/es;

    .line 2
    .line 3
    iget-object v1, v0, La/es;->a60:La/yu0;

    .line 4
    .line 5
    iget-object v2, v0, La/es;->a59:La/yu0;

    .line 6
    .line 7
    iget-object v3, v0, La/es;->a58:La/yu0;

    .line 8
    .line 9
    iget-object v4, v0, La/es;->a57:La/yu0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iput-boolean v6, v0, La/es;->a24:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v7, v0, La/es;->a62:J

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    cmp-long v5, v7, v9

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const v5, 0x3c888889

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-long v7, p1, v7

    .line 34
    .line 35
    long-to-float v5, v7

    .line 36
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 37
    .line 38
    .line 39
    div-float/2addr v5, v7

    .line 40
    const v7, 0x3d4ccccd    # 0.05f

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_0
    iput-wide p1, v0, La/es;->a62:J

    .line 48
    .line 49
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v4, p1, p2}, La/yu0;->a05(FF)V

    .line 54
    .line 55
    .line 56
    iget v7, v0, La/es;->a13:F

    .line 57
    .line 58
    iput v7, v4, La/yu0;->a02:F

    .line 59
    .line 60
    invoke-virtual {v4, v5}, La/yu0;->a07(F)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-boolean v8, v0, La/es;->a56:Z

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    iget v8, v0, La/es;->a13:F

    .line 70
    .line 71
    iget v10, v4, La/yu0;->a01:F

    .line 72
    .line 73
    sub-float/2addr v8, v10

    .line 74
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const v10, 0x3ccccccd    # 0.025f

    .line 79
    .line 80
    .line 81
    cmpg-float v8, v8, v10

    .line 82
    .line 83
    if-gez v8, :cond_2

    .line 84
    .line 85
    iput-boolean v6, v0, La/es;->a56:Z

    .line 86
    .line 87
    iput v9, v0, La/es;->a16:F

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v3, p1, p2}, La/yu0;->a05(FF)V

    .line 90
    .line 91
    .line 92
    iget p1, v0, La/es;->a16:F

    .line 93
    .line 94
    iput p1, v3, La/yu0;->a02:F

    .line 95
    .line 96
    invoke-virtual {v3, v5}, La/yu0;->a07(F)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-byte v8, v0, La/es;->a04:B

    .line 101
    .line 102
    iget v10, v0, La/es;->a16:F

    .line 103
    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    cmpl-float v8, v10, v9

    .line 107
    .line 108
    if-lez v8, :cond_5

    .line 109
    .line 110
    const p2, 0x3f83d70a    # 1.03f

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    cmpl-float v9, v10, v9

    .line 115
    .line 116
    if-lez v9, :cond_5

    .line 117
    .line 118
    const/4 p2, 0x4

    .line 119
    if-ne v8, p2, :cond_4

    .line 120
    .line 121
    const p2, 0x3f947ae1    # 1.16f

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 126
    .line 127
    :cond_5
    :goto_1
    const v8, 0x3f19999a    # 0.6f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x437a0000    # 250.0f

    .line 131
    .line 132
    invoke-virtual {v2, v9, v8}, La/yu0;->a05(FF)V

    .line 133
    .line 134
    .line 135
    iput p2, v2, La/yu0;->a02:F

    .line 136
    .line 137
    invoke-virtual {v2, v5}, La/yu0;->a07(F)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const v10, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9, v10}, La/yu0;->a05(FF)V

    .line 145
    .line 146
    .line 147
    iput p2, v1, La/yu0;->a02:F

    .line 148
    .line 149
    invoke-virtual {v1, v5}, La/yu0;->a07(F)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    or-int/2addr v8, p2

    .line 154
    iget p2, v2, La/yu0;->a01:F

    .line 155
    .line 156
    iput p2, v0, La/es;->a61:F

    .line 157
    .line 158
    iget p2, v4, La/yu0;->a01:F

    .line 159
    .line 160
    iput p2, v0, La/es;->a12:F

    .line 161
    .line 162
    iget p2, v4, La/yu0;->a03:F

    .line 163
    .line 164
    iput p2, v0, La/es;->a14:F

    .line 165
    .line 166
    iget p2, v3, La/yu0;->a01:F

    .line 167
    .line 168
    iput p2, v0, La/es;->a15:F

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 171
    .line 172
    .line 173
    if-nez v7, :cond_6

    .line 174
    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    if-nez v8, :cond_6

    .line 178
    .line 179
    iget p0, v0, La/es;->a13:F

    .line 180
    .line 181
    iput p0, v0, La/es;->a12:F

    .line 182
    .line 183
    iget p0, v0, La/es;->a16:F

    .line 184
    .line 185
    iput p0, v0, La/es;->a15:F

    .line 186
    .line 187
    iput-boolean v6, v0, La/es;->a24:Z

    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 195
    .line 196
    .line 197
    return-void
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
