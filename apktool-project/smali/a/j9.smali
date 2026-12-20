.class public final synthetic La/j9;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/h6;


# instance fields
.field public final synthetic a04:La/hv0;

.field public final synthetic a05:La/u20;

.field public final synthetic a06:La/u20;

.field public final synthetic a07:La/u20;

.field public final synthetic a08:La/u20;

.field public final synthetic a09:La/c6;

.field public final synthetic a10:La/u20;

.field public final synthetic a11:La/gk0;

.field public final synthetic a12:La/u20;

.field public final synthetic a13:Z

.field public final synthetic a14:La/u20;

.field public final synthetic a15:La/u20;

.field public final synthetic a16:La/g46;

.field public final synthetic a17:La/c52;


# direct methods
.method public synthetic constructor <init>(La/hv0;La/u20;La/u20;La/u20;La/u20;La/c6;La/u20;La/gk0;La/u20;ZLa/u20;La/u20;La/g46;La/c52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/j9;->a04:La/hv0;

    .line 5
    .line 6
    iput-object p2, p0, La/j9;->a05:La/u20;

    .line 7
    .line 8
    iput-object p3, p0, La/j9;->a06:La/u20;

    .line 9
    .line 10
    iput-object p4, p0, La/j9;->a07:La/u20;

    .line 11
    .line 12
    iput-object p5, p0, La/j9;->a08:La/u20;

    .line 13
    .line 14
    iput-object p6, p0, La/j9;->a09:La/c6;

    .line 15
    .line 16
    iput-object p7, p0, La/j9;->a10:La/u20;

    .line 17
    .line 18
    iput-object p8, p0, La/j9;->a11:La/gk0;

    .line 19
    .line 20
    iput-object p9, p0, La/j9;->a12:La/u20;

    .line 21
    .line 22
    iput-boolean p10, p0, La/j9;->a13:Z

    .line 23
    .line 24
    iput-object p11, p0, La/j9;->a14:La/u20;

    .line 25
    .line 26
    iput-object p12, p0, La/j9;->a15:La/u20;

    .line 27
    .line 28
    iput-object p13, p0, La/j9;->a16:La/g46;

    .line 29
    .line 30
    iput-object p14, p0, La/j9;->a17:La/c52;

    .line 31
    .line 32
    return-void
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
.end method


# virtual methods
.method public final a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La/n70;

    .line 2
    .line 3
    check-cast p2, La/u90;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La/j9;->a04:La/hv0;

    .line 15
    .line 16
    invoke-interface {v0}, La/hv0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x3f3d70a4    # 0.74f

    .line 27
    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p0, La/j9;->a06:La/u20;

    .line 38
    .line 39
    iget-object v3, p0, La/j9;->a10:La/u20;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, La/j9;->a05:La/u20;

    .line 44
    .line 45
    invoke-interface {p2}, La/hv0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide v4, p2, La/u90;->a01:J

    .line 57
    .line 58
    iget-boolean p2, p0, La/j9;->a13:Z

    .line 59
    .line 60
    iget-object v6, p0, La/j9;->a14:La/u20;

    .line 61
    .line 62
    iget-object v7, p0, La/j9;->a15:La/u20;

    .line 63
    .line 64
    invoke-static {p2, v6, v7, v4, v5}, La/ha;->a04(ZLa/u20;La/u20;J)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {v2, v3, p2}, La/ha;->a05(La/u20;La/u20;F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    :goto_1
    invoke-interface {v2}, La/hv0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, La/m70;

    .line 77
    .line 78
    int-to-float v4, p2

    .line 79
    invoke-virtual {v2, v4}, La/m70;->a01(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v2, v2, La/m70;->a01:F

    .line 84
    .line 85
    invoke-virtual {p1, v4, v2, v1}, La/n70;->a03(FFZ)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, La/j9;->a07:La/u20;

    .line 91
    .line 92
    invoke-interface {p1}, La/hv0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, La/r5;

    .line 97
    .line 98
    invoke-interface {p1}, La/r5;->a01()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-object p1, p0, La/j9;->a08:La/u20;

    .line 103
    .line 104
    invoke-interface {p1}, La/hv0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p2, p1, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, La/hv0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, La/h8;

    .line 127
    .line 128
    iget-object p1, p1, La/h8;->a01:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object p2, p0, La/j9;->a09:La/c6;

    .line 131
    .line 132
    invoke-interface {p2, p1}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    if-eqz p3, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, La/j9;->a11:La/gk0;

    .line 139
    .line 140
    iget p1, p1, La/gk0;->a04:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, La/j9;->a12:La/u20;

    .line 145
    .line 146
    invoke-interface {p1}, La/hv0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, La/c6;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-interface {v3}, La/hv0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, La/h8;

    .line 165
    .line 166
    iget-object p2, p2, La/h8;->a01:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-interface {p1, p2}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    new-instance p1, La/g85;

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    iget-object p3, p0, La/j9;->a17:La/c52;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-direct {p1, p3, v0, p2}, La/g85;-><init>(Ljava/lang/Object;La/g09;B)V

    .line 178
    .line 179
    .line 180
    const/4 p2, 0x3

    .line 181
    iget-object p0, p0, La/j9;->a16:La/g46;

    .line 182
    .line 183
    invoke-static {p0, v0, v0, p1, p2}, La/sj;->a29(La/g46;La/a18;La/g49;La/g6;I)La/ev0;

    .line 184
    .line 185
    .line 186
    sget-object p0, La/r91;->a01:La/r91;

    .line 187
    .line 188
    return-object p0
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
