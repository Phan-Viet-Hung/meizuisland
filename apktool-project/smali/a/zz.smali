.class public final La/zz;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/b27;

.field public a02:La/i20;

.field public a03:La/i20;

.field public a04:La/i20;

.field public a05:La/i20;

.field public a06:Z


# direct methods
.method public constructor <init>(La/b27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/zz;->a01:La/b27;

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

.method public static a02(La/wz;La/fj0;Ljava/util/HashSet;)V
    .locals 10

    .line 1
    iget-object v0, p0, La/wz;->a04:La/wz;

    .line 2
    .line 3
    iget-boolean v0, v0, La/wz;->a17:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, La/di;->a02(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, La/v20;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [La/wz;

    .line 17
    .line 18
    invoke-direct {v0, v2}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, La/wz;->a04:La/wz;

    .line 22
    .line 23
    iget-object v2, p0, La/wz;->a09:La/wz;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, La/sj;->a08(La/v20;La/wz;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, La/v20;->a02(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget p0, v0, La/v20;->a06:I

    .line 35
    .line 36
    if-eqz p0, :cond_d

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, La/v20;->a11(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, La/wz;

    .line 45
    .line 46
    iget v2, p0, La/wz;->a07:I

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_c

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :goto_1
    if-eqz v2, :cond_c

    .line 54
    .line 55
    iget-boolean v3, v2, La/wz;->a17:Z

    .line 56
    .line 57
    if-eqz v3, :cond_c

    .line 58
    .line 59
    iget v3, v2, La/wz;->a06:I

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x20

    .line 62
    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v4, v2

    .line 67
    move-object v5, v3

    .line 68
    :cond_2
    :goto_2
    if-eqz v4, :cond_b

    .line 69
    .line 70
    instance-of v6, v4, La/a00;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    check-cast v4, La/a00;

    .line 75
    .line 76
    instance-of v6, v4, La/d48;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, La/d48;

    .line 82
    .line 83
    iget-object v7, v6, La/d48;->a18:La/vz;

    .line 84
    .line 85
    instance-of v7, v7, La/yz;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget-object v6, v6, La/d48;->a20:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {v4}, La/a00;->a11()La/z0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, p1}, La/z0;->a13(La/fj0;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget v6, v4, La/wz;->a06:I

    .line 112
    .line 113
    and-int/lit8 v6, v6, 0x20

    .line 114
    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    instance-of v6, v4, La/h13;

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, La/h13;

    .line 123
    .line 124
    iget-object v6, v6, La/h13;->a19:La/wz;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    :goto_3
    const/4 v8, 0x1

    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    iget v9, v6, La/wz;->a06:I

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0x20

    .line 133
    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    if-ne v7, v8, :cond_5

    .line 139
    .line 140
    move-object v4, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    if-nez v5, :cond_6

    .line 143
    .line 144
    new-instance v5, La/v20;

    .line 145
    .line 146
    new-array v8, v1, [La/wz;

    .line 147
    .line 148
    invoke-direct {v5, v8}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v5, v4}, La/v20;->a02(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v3

    .line 157
    :cond_7
    invoke-virtual {v5, v6}, La/v20;->a02(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_4
    iget-object v6, v6, La/wz;->a09:La/wz;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    if-eq v7, v8, :cond_2

    .line 164
    .line 165
    :cond_a
    invoke-static {v5}, La/sj;->a37(La/v20;)La/wz;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto :goto_2

    .line 170
    :cond_b
    iget-object v2, v2, La/wz;->a09:La/wz;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_c
    invoke-static {v0, p0}, La/sj;->a08(La/v20;La/wz;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    return-void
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


# virtual methods
.method public final a01()V
    .locals 2

    .line 1
    iget-boolean v0, p0, La/zz;->a06:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La/zz;->a06:Z

    .line 7
    .line 8
    new-instance v0, La/a81;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, La/a81;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, La/zz;->a01:La/b27;

    .line 16
    .line 17
    iget-object p0, p0, La/b27;->a67:La/i20;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, La/i20;->a05(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, La/i20;->a01(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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
