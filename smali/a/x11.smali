.class public final La/x11;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/h6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/x11;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/x11;->a05:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La/x11;->a04:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, La/r91;->a01:La/r91;

    .line 8
    .line 9
    iget-object p0, p0, La/x11;->a05:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, La/e89;

    .line 17
    .line 18
    iget-wide v0, p1, La/e89;->a01:J

    .line 19
    .line 20
    check-cast p2, La/a7;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit8 p3, p1, 0x6

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, La/a7;->a05(J)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p3

    .line 42
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    if-eq p3, v2, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_2
    and-int/lit8 p3, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, p3, v4}, La/a7;->a41(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    check-cast p0, La/y11;

    .line 58
    .line 59
    iget p0, p0, La/y11;->a03:I

    .line 60
    .line 61
    shl-int/lit8 p1, p1, 0x3

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x70

    .line 64
    .line 65
    invoke-static {p0, v0, v1, p2, p1}, La/h08;->a02(IJLa/a7;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p2}, La/a7;->a44()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :pswitch_0
    check-cast p1, La/e89;

    .line 74
    .line 75
    iget-wide v6, p1, La/e89;->a01:J

    .line 76
    .line 77
    check-cast p2, La/a7;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    and-int/lit8 p3, p1, 0x11

    .line 86
    .line 87
    if-eq p3, v2, :cond_4

    .line 88
    .line 89
    move v4, v5

    .line 90
    :cond_4
    and-int/2addr p1, v5

    .line 91
    invoke-virtual {p2, p1, v4}, La/a7;->a41(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object p1, La/uz0;->a12:La/uz0;

    .line 98
    .line 99
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {p1, p0, p2, v1}, La/uz0;->a10(Landroid/graphics/drawable/Drawable;La/a7;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p2}, La/a7;->a44()V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v3

    .line 109
    :pswitch_1
    check-cast p1, La/e89;

    .line 110
    .line 111
    iget-wide v6, p1, La/e89;->a01:J

    .line 112
    .line 113
    check-cast p2, La/a7;

    .line 114
    .line 115
    check-cast p3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    and-int/lit8 p3, p1, 0x11

    .line 122
    .line 123
    if-eq p3, v2, :cond_6

    .line 124
    .line 125
    move v4, v5

    .line 126
    :cond_6
    and-int/2addr p1, v5

    .line 127
    invoke-virtual {p2, p1, v4}, La/a7;->a41(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    sget-object p1, La/uz0;->a12:La/uz0;

    .line 134
    .line 135
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {p1, p0, p2, v1}, La/uz0;->a10(Landroid/graphics/drawable/Drawable;La/a7;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {p2}, La/a7;->a44()V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v3

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
