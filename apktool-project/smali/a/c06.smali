.class public final La/c06;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/jw;


# static fields
.field public static final a02:La/c06;

.field public static final a03:La/c06;

.field public static final a04:La/c06;

.field public static final a05:La/a38;

.field public static final a06:La/c06;

.field public static final a07:La/c06;


# instance fields
.field public final synthetic a01:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/c06;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La/c06;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La/c06;->a02:La/c06;

    .line 8
    .line 9
    new-instance v0, La/c06;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La/c06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La/c06;->a03:La/c06;

    .line 16
    .line 17
    new-instance v0, La/c06;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La/c06;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La/c06;->a04:La/c06;

    .line 24
    .line 25
    new-instance v0, La/a38;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-direct {v0, v1}, La/a38;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, La/c06;->a05:La/a38;

    .line 33
    .line 34
    new-instance v0, La/c06;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, La/c06;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, La/c06;->a06:La/c06;

    .line 41
    .line 42
    new-instance v0, La/c06;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, La/c06;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, La/c06;->a07:La/c06;

    .line 49
    .line 50
    return-void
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

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/c06;->a01:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public final a08(La/lw;Ljava/util/List;J)La/kw;
    .locals 8

    .line 1
    iget-byte p0, p0, La/c06;->a01:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, La/x1;->a04:La/x1;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p4}, La/f84;->a06(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4}, La/f84;->a08(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v0

    .line 21
    :goto_0
    invoke-static {p3, p4}, La/f84;->a05(J)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-static {p3, p4}, La/f84;->a07(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    new-instance p2, La/mp0;

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    invoke-direct {p2, p3}, La/mp0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v1, p2}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v0

    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v0, v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, La/ew;

    .line 64
    .line 65
    invoke-interface {v5, p3, p4}, La/ew;->a06(J)La/rf0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v6, v5, La/rf0;->a04:I

    .line 70
    .line 71
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v6, v5, La/rf0;->a05:I

    .line 76
    .line 77
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance p2, La/r40;

    .line 88
    .line 89
    const/4 p3, 0x2

    .line 90
    invoke-direct {p2, p0, p3}, La/r40;-><init>(Ljava/util/ArrayList;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v3, v4, v1, p2}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_1
    invoke-static {p3, p4}, La/f84;->a08(J)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p3, p4}, La/f84;->a07(J)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sget-object p3, La/c06;->a05:La/a38;

    .line 107
    .line 108
    invoke-interface {p1, p0, p2, v1, p3}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    invoke-static {p3, p4}, La/f84;->a10(J)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p3, p4}, La/f84;->a09(J)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    new-instance p3, La/a38;

    .line 122
    .line 123
    const/16 p4, 0xe

    .line 124
    .line 125
    invoke-direct {p3, p4}, La/a38;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0, p2, v1, p3}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eq p0, v2, :cond_4

    .line 141
    .line 142
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move v4, v0

    .line 156
    move v5, v4

    .line 157
    :goto_2
    if-ge v0, v3, :cond_3

    .line 158
    .line 159
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, La/ew;

    .line 164
    .line 165
    invoke-interface {v6, p3, p4}, La/ew;->a06(J)La/rf0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v7, v6, La/rf0;->a04:I

    .line 170
    .line 171
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget v7, v6, La/rf0;->a05:I

    .line 176
    .line 177
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    new-instance p2, La/c05;

    .line 188
    .line 189
    invoke-direct {p2, p0, v2}, La/c05;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v4, v5, v1, p2}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, La/ew;

    .line 202
    .line 203
    invoke-interface {p0, p3, p4}, La/ew;->a06(J)La/rf0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget p2, p0, La/rf0;->a04:I

    .line 208
    .line 209
    iget p3, p0, La/rf0;->a05:I

    .line 210
    .line 211
    new-instance p4, La/c05;

    .line 212
    .line 213
    invoke-direct {p4, p0, v0}, La/c05;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p2, p3, v1, p4}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    sget-object p0, La/c04;->a05:La/c04;

    .line 222
    .line 223
    invoke-interface {p1, v0, v0, v1, p0}, La/lw;->a44(IILjava/util/Map;La/c6;)La/kw;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_3
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
