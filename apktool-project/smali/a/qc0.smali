.class public final La/qc0;
.super La/wz;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/gp;


# instance fields
.field public a18:La/pc0;


# virtual methods
.method public final a06(La/lw;La/ew;J)La/kw;
    .locals 8

    .line 1
    iget-object v0, p0, La/qc0;->a18:La/pc0;

    .line 2
    .line 3
    invoke-interface {p1}, La/mj;->getLayoutDirection()La/ap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, La/ap;->a04:La/ap;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v0, v0, La/pc0;->a01:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, v0, La/pc0;->a03:F

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, La/qc0;->a18:La/pc0;

    .line 17
    .line 18
    iget v3, v1, La/pc0;->a02:F

    .line 19
    .line 20
    invoke-interface {p1}, La/mj;->getLayoutDirection()La/ap;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-ne v4, v2, :cond_1

    .line 25
    .line 26
    iget v1, v1, La/pc0;->a03:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v1, v1, La/pc0;->a01:F

    .line 30
    .line 31
    :goto_1
    iget-object p0, p0, La/qc0;->a18:La/pc0;

    .line 32
    .line 33
    iget p0, p0, La/pc0;->a04:F

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, La/h62;->a01(FF)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ltz v4, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_2
    invoke-static {v3, v2}, La/h62;->a01(FF)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ltz v7, :cond_3

    .line 52
    .line 53
    move v7, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v7, v5

    .line 56
    :goto_3
    and-int/2addr v4, v7

    .line 57
    invoke-static {v1, v2}, La/h62;->a01(FF)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ltz v7, :cond_4

    .line 62
    .line 63
    move v7, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v7, v5

    .line 66
    :goto_4
    and-int/2addr v4, v7

    .line 67
    invoke-static {p0, v2}, La/h62;->a01(FF)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ltz v2, :cond_5

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_5
    and-int/2addr v4, v5

    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    const-string v2, "Padding must be non-negative"

    .line 78
    .line 79
    invoke-static {v2}, La/bi;->a01(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-interface {p1, v0}, La/h23;->a53(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v1}, La/h23;->a53(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    invoke-interface {p1, v3}, La/h23;->a53(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p1, p0}, La/h23;->a53(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/2addr p0, v2

    .line 100
    neg-int v3, v1

    .line 101
    neg-int v4, p0

    .line 102
    invoke-static {p3, p4, v3, v4}, La/f85;->a09(JII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-interface {p2, v3, v4}, La/ew;->a06(J)La/rf0;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget v3, p2, La/rf0;->a04:I

    .line 111
    .line 112
    add-int/2addr v3, v1

    .line 113
    invoke-static {v3, p3, p4}, La/f85;->a07(IJ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v3, p2, La/rf0;->a05:I

    .line 118
    .line 119
    add-int/2addr v3, p0

    .line 120
    invoke-static {v3, p3, p4}, La/f85;->a06(IJ)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    new-instance p3, La/x00;

    .line 125
    .line 126
    invoke-direct {p3, p2, v0, v2, v6}, La/x00;-><init>(Ljava/lang/Object;IIB)V

    .line 127
    .line 128
    .line 129
    sget-object p2, La/x1;->a04:La/x1;

    .line 130
    .line 131
    invoke-interface {p1, v1, p0, p2, p3}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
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
.end method
