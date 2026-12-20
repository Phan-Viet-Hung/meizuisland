.class public abstract La/m0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static a01:La/zg;

.field public static a02:La/zg;

.field public static a03:La/zg;

.field public static a04:La/zg;

.field public static a05:La/zg;


# direct methods
.method public static final a01(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr v0, p0

    .line 29
    return-wide v0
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
.end method

.method public static final a02(JJ)La/bk0;
    .locals 7

    .line 1
    new-instance v0, La/bk0;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, La/bk0;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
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

.method public static final a03(JJ)La/bk0;
    .locals 8

    .line 1
    new-instance v0, La/bk0;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, La/bk0;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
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

.method public static final a04(JJ)J
    .locals 5

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    cmp-long v0, p2, v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, p2, v3

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    add-long/2addr p0, p2

    .line 28
    invoke-static {p0, p1}, La/wv;->a11(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    return-wide p2

    .line 34
    :cond_1
    cmp-long v2, v3, p2

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    cmp-long v0, p2, v0

    .line 39
    .line 40
    if-ltz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    xor-long/2addr p2, p0

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p2, p2, v0

    .line 46
    .line 47
    if-ltz p2, :cond_4

    .line 48
    .line 49
    :cond_3
    return-wide p0

    .line 50
    :cond_4
    const-wide p0, 0x7fffffffffffc0deL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide p0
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

.method public static final a05(La/bx0;La/d50;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, La/rl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La/rl0;

    .line 7
    .line 8
    iget v1, v0, La/rl0;->a09:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La/rl0;->a09:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La/rl0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La/g10;-><init>(La/g09;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La/rl0;->a08:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La/rl0;->a09:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, La/rl0;->a07:La/bx0;

    .line 35
    .line 36
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, La/d0;->a43(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object p0, v0, La/rl0;->a07:La/bx0;

    .line 51
    .line 52
    iput v2, v0, La/rl0;->a09:I

    .line 53
    .line 54
    sget-object p1, La/qg0;->a05:La/qg0;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, La/bx0;->a02(La/qg0;La/g09;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, La/g47;->a04:La/g47;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    check-cast p1, La/pg0;

    .line 66
    .line 67
    iget v1, p1, La/pg0;->a04:I

    .line 68
    .line 69
    iget-object p1, p1, La/pg0;->a01:Ljava/util/List;

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    move v4, v3

    .line 81
    :goto_2
    if-ge v4, v1, :cond_5

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, La/xg0;

    .line 88
    .line 89
    invoke-static {v5}, La/f0;->a07(La/xg0;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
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

.method public static a06(Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, La/mc;

    .line 9
    .line 10
    invoke-direct {v1, p1}, La/mc;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, La/mc;->a16:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x3e8f5c29    # 0.28f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const-class v1, Landroid/view/WindowManager;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/WindowManager;

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr v3, v4

    .line 67
    invoke-virtual {v2, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/high16 v3, 0x440c0000    # 560.0f

    .line 72
    .line 73
    invoke-static {p1, v3}, La/m0;->a13(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v4, v2, Landroid/graphics/Insets;->left:I

    .line 86
    .line 87
    sub-int/2addr v1, v4

    .line 88
    iget v2, v2, Landroid/graphics/Insets;->right:I

    .line 89
    .line 90
    sub-int/2addr v1, v2

    .line 91
    const/high16 v2, 0x41e00000    # 28.0f

    .line 92
    .line 93
    invoke-static {p1, v2}, La/m0;->a13(Landroid/content/Context;F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v1, v2

    .line 98
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v3, -0x2

    .line 112
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 113
    .line 114
    .line 115
    new-instance v3, La/hd;

    .line 116
    .line 117
    invoke-direct {v3, p0, p1, v0, v1}, La/hd;-><init>(Landroid/app/AlertDialog;Landroid/content/Context;Landroid/view/Window;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 p1, 0x0

    .line 128
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, La/p81;->a49()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_1

    .line 138
    .line 139
    const p1, 0x7f0c0005

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, La/d02;->a05(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static a07(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V
    .locals 8

    .line 1
    array-length v0, p2

    .line 2
    new-array v5, v0, [Ljava/lang/String;

    .line 3
    .line 4
    array-length v0, p2

    .line 5
    new-array v6, v0, [I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    if-ne v1, p3, :cond_0

    .line 13
    .line 14
    const-string v2, "\u0110ang ch\u1ecdn"

    .line 15
    .line 16
    const-string v3, "Selected"

    .line 17
    .line 18
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, ""

    .line 24
    .line 25
    :goto_1
    aput-object v2, v5, v1

    .line 26
    .line 27
    if-ne v1, p3, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x2c

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    aget-object v2, p2, v1

    .line 33
    .line 34
    invoke-static {v2}, La/z41;->a05(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_2
    aput v2, v6, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v7, La/id;

    .line 44
    .line 45
    invoke-direct {v7, p4, v0}, La/id;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-static/range {v1 .. v7}, La/m0;->a39(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[ILjava/util/function/IntConsumer;)V

    .line 54
    .line 55
    .line 56
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
.end method

.method public static final a08(La/h12;)La/q11;
    .locals 13

    .line 1
    new-instance v2, La/o11;

    .line 2
    .line 3
    invoke-direct {v2}, La/o11;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La/a05;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, La/o11;

    .line 13
    .line 14
    const-string v4, "addFilter"

    .line 15
    .line 16
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, La/a05;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La/l80;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, La/l80;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, La/l80;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, La/l80;-><init>(La/l80;La/a05;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, La/s11;->a01:La/s11;

    .line 34
    .line 35
    invoke-static {p0, v0, v3}, La/i61;->a04(La/h12;Ljava/lang/Object;La/c6;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, La/i20;

    .line 39
    .line 40
    invoke-direct {p0}, La/i20;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, La/o11;->a01:La/i20;

    .line 44
    .line 45
    iget-object v1, v0, La/i20;->a01:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, v0, La/i20;->a02:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v3

    .line 53
    move v7, v4

    .line 54
    move-object v8, v5

    .line 55
    :goto_0
    sget-object v9, La/k21;->a02:La/k21;

    .line 56
    .line 57
    if-ge v6, v0, :cond_6

    .line 58
    .line 59
    aget-object v10, v1, v6

    .line 60
    .line 61
    check-cast v10, La/p11;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    if-eq v10, v9, :cond_5

    .line 66
    .line 67
    :cond_0
    if-ne v10, v9, :cond_1

    .line 68
    .line 69
    if-eq v8, v9, :cond_2

    .line 70
    .line 71
    :cond_1
    if-eq v10, v9, :cond_4

    .line 72
    .line 73
    iget-object v7, v2, La/o11;->a02:La/i20;

    .line 74
    .line 75
    iget-object v9, v7, La/i20;->a01:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, La/i20;->a02:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, La/c6;

    .line 85
    .line 86
    invoke-interface {v12, v10}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :cond_2
    move v7, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0, v10}, La/i20;->a01(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, La/i20;->a09()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, La/i20;->a01:[Ljava/lang/Object;

    .line 118
    .line 119
    iget v1, p0, La/i20;->a02:I

    .line 120
    .line 121
    sub-int/2addr v1, v4

    .line 122
    aget-object v5, v0, v1

    .line 123
    .line 124
    :cond_7
    check-cast v5, La/p11;

    .line 125
    .line 126
    if-ne v5, v9, :cond_8

    .line 127
    .line 128
    iget v0, p0, La/i20;->a02:I

    .line 129
    .line 130
    sub-int/2addr v0, v4

    .line 131
    invoke-virtual {p0, v0}, La/i20;->a12(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    new-instance v0, La/q11;

    .line 135
    .line 136
    iget-object v1, p0, La/i20;->a03:La/y10;

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    new-instance v1, La/y10;

    .line 141
    .line 142
    invoke-direct {v1, p0, v3}, La/y10;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, La/i20;->a03:La/y10;

    .line 146
    .line 147
    :cond_9
    invoke-direct {v0, v1}, La/q11;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v0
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

.method public static a09(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "invalid start value"

    .line 4
    .line 5
    invoke-static {v0}, La/ei;->a01(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz p3, :cond_1

    .line 13
    .line 14
    if-le p3, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    const-string v0, "invalid end value"

    .line 17
    .line 18
    invoke-static {v0}, La/ei;->a01(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-gez p6, :cond_3

    .line 22
    .line 23
    const-string v0, "invalid maxLines value"

    .line 24
    .line 25
    invoke-static {v0}, La/ei;->a01(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-gez p2, :cond_4

    .line 29
    .line 30
    const-string v0, "invalid width value"

    .line 31
    .line 32
    invoke-static {v0}, La/ei;->a01(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_4
    if-gez p8, :cond_5

    .line 36
    .line 37
    const-string v0, "invalid ellipsizedWidth value"

    .line 38
    .line 39
    invoke-static {v0}, La/ei;->a01(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_5
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 86
    .line 87
    .line 88
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 p2, 0x21

    .line 91
    .line 92
    if-lt p1, p2, :cond_6

    .line 93
    .line 94
    invoke-static {p0, p12, p13}, La/a55;->a11(Landroid/text/StaticLayout$Builder;II)V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/16 p2, 0x23

    .line 98
    .line 99
    if-lt p1, p2, :cond_7

    .line 100
    .line 101
    invoke-static {p0}, La/of0;->a03(Landroid/text/StaticLayout$Builder;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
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
.end method

.method public static a10(La/g09;La/g09;La/g6;)La/g09;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, La/d50;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, La/d50;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p0}, La/d50;->a13(La/g09;Ljava/lang/Object;)La/g09;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, La/g09;->a09()La/g37;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, La/u1;->a04:La/u1;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, La/uj;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, La/uj;-><init>(La/g09;La/g09;La/g6;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, La/vj;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, La/vj;-><init>(La/g09;La/g37;La/g6;La/g09;)V

    .line 32
    .line 33
    .line 34
    return-object v1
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
.end method

.method public static a11(Landroid/os/Bundle;Landroid/os/Bundle;)La/in0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, La/in0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, La/d38;

    .line 14
    .line 15
    sget-object v0, La/x1;->a04:La/x1;

    .line 16
    .line 17
    invoke-direct {p1, v0}, La/d38;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La/in0;->a01:La/d38;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-class p1, La/in0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, La/rv;

    .line 40
    .line 41
    invoke-direct {v0, p1}, La/rv;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, La/rv;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0}, La/wv;->a06(La/rv;)La/rv;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, La/in0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    new-instance v0, La/d38;

    .line 87
    .line 88
    invoke-direct {v0, p0}, La/d38;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, La/in0;->a01:La/d38;

    .line 92
    .line 93
    return-object p1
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

.method public static a12(Ljava/lang/Class;)La/jb1;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, La/jb1;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-static {v0, p0, v2}, La/d06;->a08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_1
    move-exception v2

    .line 34
    invoke-static {v0, p0, v2}, La/d06;->a08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :catch_2
    move-exception v2

    .line 57
    invoke-static {v0, p0, v2}, La/d06;->a08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v1
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static a13(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public static final a14(La/b88;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double v39, v37, v35

    .line 90
    .line 91
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 92
    .line 93
    sub-double v39, v39, v41

    .line 94
    .line 95
    cmpg-double v0, v39, v33

    .line 96
    .line 97
    if-gez v0, :cond_0

    .line 98
    .line 99
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v7, v9

    .line 109
    double-to-float v0, v7

    .line 110
    float-to-double v7, v0

    .line 111
    mul-double v9, v3, v7

    .line 112
    .line 113
    mul-double v11, p11, v7

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v3, p3

    .line 118
    .line 119
    move-wide/from16 v7, p7

    .line 120
    .line 121
    move-wide/from16 v13, p13

    .line 122
    .line 123
    move/from16 v15, p15

    .line 124
    .line 125
    move/from16 v16, p16

    .line 126
    .line 127
    invoke-static/range {v0 .. v16}, La/m0;->a14(La/b88;DDDDDDDZZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    move/from16 v0, p16

    .line 132
    .line 133
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    mul-double/2addr v9, v1

    .line 138
    mul-double v1, v1, v25

    .line 139
    .line 140
    move/from16 v5, p15

    .line 141
    .line 142
    if-ne v5, v0, :cond_1

    .line 143
    .line 144
    sub-double v27, v27, v1

    .line 145
    .line 146
    add-double v31, v31, v9

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    add-double v27, v27, v1

    .line 150
    .line 151
    sub-double v31, v31, v9

    .line 152
    .line 153
    :goto_0
    sub-double v1, v19, v31

    .line 154
    .line 155
    sub-double v5, v17, v27

    .line 156
    .line 157
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    sub-double v5, v23, v31

    .line 162
    .line 163
    sub-double v9, v21, v27

    .line 164
    .line 165
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sub-double/2addr v5, v1

    .line 170
    cmpl-double v9, v5, v33

    .line 171
    .line 172
    if-ltz v9, :cond_2

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    move/from16 v10, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v10, 0x0

    .line 180
    :goto_1
    if-eq v0, v10, :cond_4

    .line 181
    .line 182
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    if-lez v9, :cond_3

    .line 188
    .line 189
    sub-double v5, v5, v17

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    add-double v5, v5, v17

    .line 193
    .line 194
    :cond_4
    :goto_2
    mul-double v27, v27, v3

    .line 195
    .line 196
    mul-double v31, v31, p11

    .line 197
    .line 198
    mul-double v9, v27, v11

    .line 199
    .line 200
    mul-double v17, v31, v13

    .line 201
    .line 202
    sub-double v9, v9, v17

    .line 203
    .line 204
    mul-double v27, v27, v13

    .line 205
    .line 206
    mul-double v31, v31, v11

    .line 207
    .line 208
    add-double v31, v31, v27

    .line 209
    .line 210
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 211
    .line 212
    mul-double v13, v5, v11

    .line 213
    .line 214
    div-double/2addr v13, v15

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    double-to-int v0, v13

    .line 224
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v15

    .line 236
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    move-wide/from16 p13, v11

    .line 241
    .line 242
    neg-double v11, v3

    .line 243
    mul-double v19, v11, v13

    .line 244
    .line 245
    mul-double v21, v19, v17

    .line 246
    .line 247
    mul-double v23, p11, v7

    .line 248
    .line 249
    mul-double v25, v23, v15

    .line 250
    .line 251
    sub-double v21, v21, v25

    .line 252
    .line 253
    mul-double/2addr v11, v7

    .line 254
    mul-double v17, v17, v11

    .line 255
    .line 256
    mul-double v25, p11, v13

    .line 257
    .line 258
    mul-double v15, v15, v25

    .line 259
    .line 260
    add-double v15, v15, v17

    .line 261
    .line 262
    move-wide/from16 p6, v1

    .line 263
    .line 264
    int-to-double v1, v0

    .line 265
    div-double/2addr v5, v1

    .line 266
    move-wide/from16 v17, p6

    .line 267
    .line 268
    move-wide/from16 v27, v21

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move-wide/from16 v21, v15

    .line 272
    .line 273
    move-wide/from16 v15, p3

    .line 274
    .line 275
    :goto_3
    if-ge v1, v0, :cond_5

    .line 276
    .line 277
    add-double v33, v17, v5

    .line 278
    .line 279
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v35

    .line 283
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v39

    .line 287
    mul-double v41, v3, v13

    .line 288
    .line 289
    mul-double v41, v41, v39

    .line 290
    .line 291
    add-double v41, v41, v9

    .line 292
    .line 293
    mul-double v43, v23, v35

    .line 294
    .line 295
    move v2, v0

    .line 296
    move/from16 p8, v1

    .line 297
    .line 298
    sub-double v0, v41, v43

    .line 299
    .line 300
    mul-double v41, v3, v7

    .line 301
    .line 302
    mul-double v41, v41, v39

    .line 303
    .line 304
    add-double v41, v41, v31

    .line 305
    .line 306
    mul-double v43, v25, v35

    .line 307
    .line 308
    move/from16 p11, v2

    .line 309
    .line 310
    add-double v2, v43, v41

    .line 311
    .line 312
    mul-double v41, v19, v35

    .line 313
    .line 314
    mul-double v43, v23, v39

    .line 315
    .line 316
    sub-double v41, v41, v43

    .line 317
    .line 318
    mul-double v35, v35, v11

    .line 319
    .line 320
    mul-double v39, v39, v25

    .line 321
    .line 322
    add-double v35, v39, v35

    .line 323
    .line 324
    sub-double v17, v33, v17

    .line 325
    .line 326
    div-double v39, v17, v29

    .line 327
    .line 328
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v39

    .line 332
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 337
    .line 338
    mul-double v45, v39, v43

    .line 339
    .line 340
    mul-double v45, v45, v39

    .line 341
    .line 342
    add-double v45, v45, p13

    .line 343
    .line 344
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v39

    .line 348
    sub-double v39, v39, v37

    .line 349
    .line 350
    mul-double v39, v39, v17

    .line 351
    .line 352
    div-double v39, v39, v43

    .line 353
    .line 354
    mul-double v27, v27, v39

    .line 355
    .line 356
    move-wide/from16 p15, v5

    .line 357
    .line 358
    add-double v4, v27, p1

    .line 359
    .line 360
    mul-double v21, v21, v39

    .line 361
    .line 362
    move-wide/from16 v17, v7

    .line 363
    .line 364
    add-double v6, v21, v15

    .line 365
    .line 366
    mul-double v15, v39, v41

    .line 367
    .line 368
    move-wide/from16 v21, v9

    .line 369
    .line 370
    sub-double v8, v0, v15

    .line 371
    .line 372
    mul-double v39, v39, v35

    .line 373
    .line 374
    move-wide v15, v11

    .line 375
    sub-double v10, v2, v39

    .line 376
    .line 377
    double-to-float v4, v4

    .line 378
    double-to-float v5, v6

    .line 379
    double-to-float v6, v8

    .line 380
    double-to-float v7, v10

    .line 381
    double-to-float v8, v0

    .line 382
    double-to-float v9, v2

    .line 383
    move-object/from16 p1, p0

    .line 384
    .line 385
    move/from16 p2, v4

    .line 386
    .line 387
    move/from16 p3, v5

    .line 388
    .line 389
    move/from16 p4, v6

    .line 390
    .line 391
    move/from16 p5, v7

    .line 392
    .line 393
    move/from16 p6, v8

    .line 394
    .line 395
    move/from16 p7, v9

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p7}, La/b88;->a04(FFFFFF)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v4, p8, 0x1

    .line 401
    .line 402
    move-wide/from16 v5, p15

    .line 403
    .line 404
    move-wide/from16 p1, v0

    .line 405
    .line 406
    move v1, v4

    .line 407
    move-wide v11, v15

    .line 408
    move-wide/from16 v7, v17

    .line 409
    .line 410
    move-wide/from16 v9, v21

    .line 411
    .line 412
    move-wide/from16 v17, v33

    .line 413
    .line 414
    move-wide/from16 v21, v35

    .line 415
    .line 416
    move-wide/from16 v27, v41

    .line 417
    .line 418
    move/from16 v0, p11

    .line 419
    .line 420
    move-wide v15, v2

    .line 421
    move-wide/from16 v3, p9

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_5
    return-void
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
.end method

.method public static final a15(J)J
    .locals 3

    .line 1
    sget-object v0, La/k0;->a04:La/uz0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, La/l0;->a01:I

    .line 12
    .line 13
    return-wide p0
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

.method public static final a16(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p3, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    if-eq p3, p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    if-ne p3, p2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, La/f84;->a04(J)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, La/f84;->a08(J)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0, p1}, La/f84;->a10(J)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eq p3, p2, :cond_2

    .line 31
    .line 32
    invoke-static {p4}, La/u0;->a06(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p0, p1}, La/f84;->a10(J)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4, p2}, La/wv;->a10(III)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :cond_2
    invoke-static {p0, p1}, La/f84;->a07(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1, p2, p1, p0}, La/ud1;->a23(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a17(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long/2addr v1, v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    or-long/2addr v1, p0

    .line 38
    return-wide v1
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

.method public static final a18()La/zg;
    .locals 13

    .line 1
    sget-object v0, La/m0;->a02:La/zg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, La/yg;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Info"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, La/yg;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, La/ia1;->a01:I

    .line 28
    .line 29
    new-instance v3, La/mu0;

    .line 30
    .line 31
    sget-wide v4, La/e89;->a02:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, La/mu0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, La/a58;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {v6, v0}, La/a58;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/high16 v12, 0x41400000    # 12.0f

    .line 53
    .line 54
    const v7, 0x40cf5c29    # 6.48f

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v9, 0x40000000    # 2.0f

    .line 60
    .line 61
    const v10, 0x40cf5c29    # 6.48f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v4, 0x408f5c29    # 4.48f

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-virtual {v6, v4, v5, v5, v5}, La/a58;->a30(FFFF)V

    .line 73
    .line 74
    .line 75
    const v4, -0x3f70a3d7    # -4.48f

    .line 76
    .line 77
    .line 78
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 79
    .line 80
    invoke-virtual {v6, v5, v4, v5, v7}, La/a58;->a30(FFFF)V

    .line 81
    .line 82
    .line 83
    const v4, 0x418c28f6    # 17.52f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4, v2, v0, v2}, La/a58;->a29(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, La/a58;->a11()V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41880000    # 17.0f

    .line 93
    .line 94
    const/high16 v4, 0x41500000    # 13.0f

    .line 95
    .line 96
    invoke-virtual {v6, v4, v0}, La/a58;->a27(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, -0x40000000    # -2.0f

    .line 100
    .line 101
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v5, -0x3f400000    # -6.0f

    .line 105
    .line 106
    invoke-virtual {v6, v5}, La/a58;->a38(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, La/a58;->a22(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-virtual {v6, v5}, La/a58;->a38(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, La/a58;->a11()V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x41100000    # 9.0f

    .line 121
    .line 122
    invoke-virtual {v6, v4, v5}, La/a58;->a27(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41300000    # 11.0f

    .line 129
    .line 130
    const/high16 v4, 0x40e00000    # 7.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0, v4}, La/a58;->a25(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v2}, La/a58;->a22(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2}, La/a58;->a38(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, La/a58;->a11()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v6, La/a58;->a05:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x2

    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static/range {v1 .. v8}, La/yg;->a01(La/yg;Ljava/util/ArrayList;La/mu0;La/mu0;FIIF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, La/yg;->a02()La/zg;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, La/m0;->a02:La/zg;

    .line 164
    .line 165
    return-object v0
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

.method public static final a19()La/zg;
    .locals 13

    .line 1
    sget-object v0, La/m0;->a03:La/zg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, La/yg;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Language"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, La/yg;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, La/ia1;->a01:I

    .line 28
    .line 29
    new-instance v3, La/mu0;

    .line 30
    .line 31
    sget-wide v4, La/e89;->a02:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, La/mu0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, La/a58;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {v6, v0}, La/a58;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const v0, 0x413fd70a    # 11.99f

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v11, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v12, 0x41400000    # 12.0f

    .line 54
    .line 55
    const v7, 0x40cf0a3d    # 6.47f

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v9, 0x40000000    # 2.0f

    .line 61
    .line 62
    const v10, 0x40cf5c29    # 6.48f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x408f0a3d    # 4.47f

    .line 69
    .line 70
    .line 71
    const v2, 0x411fd70a    # 9.99f

    .line 72
    .line 73
    .line 74
    const/high16 v4, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-virtual {v6, v0, v4, v2, v4}, La/a58;->a30(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v11, 0x41b00000    # 22.0f

    .line 80
    .line 81
    const v7, 0x418c28f6    # 17.52f

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41b00000    # 22.0f

    .line 85
    .line 86
    const/high16 v9, 0x41b00000    # 22.0f

    .line 87
    .line 88
    const v10, 0x418c28f6    # 17.52f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v0, 0x418c28f6    # 17.52f

    .line 95
    .line 96
    .line 97
    const v2, 0x413fd70a    # 11.99f

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v6, v0, v4, v2, v4}, La/a58;->a29(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, La/a58;->a11()V

    .line 106
    .line 107
    .line 108
    const v0, 0x41975c29    # 18.92f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fc33333    # -2.95f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 120
    .line 121
    .line 122
    const v11, -0x404f5c29    # -1.38f

    .line 123
    .line 124
    .line 125
    const v12, -0x3f9c28f6    # -3.56f

    .line 126
    .line 127
    .line 128
    const v7, -0x415c28f6    # -0.32f

    .line 129
    .line 130
    .line 131
    const/high16 v8, -0x40600000    # -1.25f

    .line 132
    .line 133
    const v9, -0x40b851ec    # -0.78f

    .line 134
    .line 135
    .line 136
    const v10, -0x3fe33333    # -2.45f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const v11, 0x408a8f5c    # 4.33f

    .line 143
    .line 144
    .line 145
    const v12, 0x4063d70a    # 3.56f

    .line 146
    .line 147
    .line 148
    const v7, 0x3feb851f    # 1.84f

    .line 149
    .line 150
    .line 151
    const v8, 0x3f2147ae    # 0.63f

    .line 152
    .line 153
    .line 154
    const v9, 0x4057ae14    # 3.37f

    .line 155
    .line 156
    .line 157
    const v10, 0x3ff47ae1    # 1.91f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, La/a58;->a11()V

    .line 164
    .line 165
    .line 166
    const v0, 0x408147ae    # 4.04f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-virtual {v6, v2, v0}, La/a58;->a27(FF)V

    .line 172
    .line 173
    .line 174
    const v11, 0x3ff47ae1    # 1.91f

    .line 175
    .line 176
    .line 177
    const v12, 0x407d70a4    # 3.96f

    .line 178
    .line 179
    .line 180
    const v7, 0x3f547ae1    # 0.83f

    .line 181
    .line 182
    .line 183
    const v8, 0x3f99999a    # 1.2f

    .line 184
    .line 185
    .line 186
    const v9, 0x3fbd70a4    # 1.48f

    .line 187
    .line 188
    .line 189
    const v10, 0x4021eb85    # 2.53f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, -0x3f8b851f    # -3.82f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 199
    .line 200
    .line 201
    const v12, -0x3f828f5c    # -3.96f

    .line 202
    .line 203
    .line 204
    const v7, 0x3edc28f6    # 0.43f

    .line 205
    .line 206
    .line 207
    const v8, -0x4048f5c3    # -1.43f

    .line 208
    .line 209
    .line 210
    const v9, 0x3f8a3d71    # 1.08f

    .line 211
    .line 212
    .line 213
    const v10, -0x3fcf5c29    # -2.76f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, La/a58;->a11()V

    .line 220
    .line 221
    .line 222
    const v0, 0x408851ec    # 4.26f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/high16 v12, 0x41400000    # 12.0f

    .line 233
    .line 234
    const v7, 0x40833333    # 4.1f

    .line 235
    .line 236
    .line 237
    const v8, 0x4155c28f    # 13.36f

    .line 238
    .line 239
    .line 240
    const/high16 v9, 0x40800000    # 4.0f

    .line 241
    .line 242
    const v10, 0x414b0a3d    # 12.69f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const v0, 0x3e851eb8    # 0.26f

    .line 249
    .line 250
    .line 251
    const/high16 v2, -0x40000000    # -2.0f

    .line 252
    .line 253
    const v4, 0x3dcccccd    # 0.1f

    .line 254
    .line 255
    .line 256
    const v5, -0x4051eb85    # -1.36f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v4, v5, v0, v2}, La/a58;->a30(FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, 0x405851ec    # 3.38f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 266
    .line 267
    .line 268
    const v11, -0x41f0a3d7    # -0.14f

    .line 269
    .line 270
    .line 271
    const/high16 v12, 0x40000000    # 2.0f

    .line 272
    .line 273
    const v7, -0x425c28f6    # -0.08f

    .line 274
    .line 275
    .line 276
    const v8, 0x3f28f5c3    # 0.66f

    .line 277
    .line 278
    .line 279
    const v9, -0x41f0a3d7    # -0.14f

    .line 280
    .line 281
    .line 282
    const v10, 0x3fa8f5c3    # 1.32f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const v11, 0x3e0f5c29    # 0.14f

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const v8, 0x3f2e147b    # 0.68f

    .line 293
    .line 294
    .line 295
    const v9, 0x3d75c28f    # 0.06f

    .line 296
    .line 297
    .line 298
    const v10, 0x3fab851f    # 1.34f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x408851ec    # 4.26f

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x41600000    # 14.0f

    .line 308
    .line 309
    invoke-virtual {v6, v0, v2}, La/a58;->a25(FF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, La/a58;->a11()V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41800000    # 16.0f

    .line 316
    .line 317
    const v2, 0x40a28f5c    # 5.08f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v2, v0}, La/a58;->a27(FF)V

    .line 321
    .line 322
    .line 323
    const v0, 0x403ccccd    # 2.95f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 327
    .line 328
    .line 329
    const v11, 0x3fb0a3d7    # 1.38f

    .line 330
    .line 331
    .line 332
    const v12, 0x4063d70a    # 3.56f

    .line 333
    .line 334
    .line 335
    const v7, 0x3ea3d70a    # 0.32f

    .line 336
    .line 337
    .line 338
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 339
    .line 340
    const v9, 0x3f47ae14    # 0.78f

    .line 341
    .line 342
    .line 343
    const v10, 0x401ccccd    # 2.45f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 347
    .line 348
    .line 349
    const v11, -0x3f7570a4    # -4.33f

    .line 350
    .line 351
    .line 352
    const v12, -0x3f9c28f6    # -3.56f

    .line 353
    .line 354
    .line 355
    const v7, -0x40147ae1    # -1.84f

    .line 356
    .line 357
    .line 358
    const v8, -0x40deb852    # -0.63f

    .line 359
    .line 360
    .line 361
    const v9, -0x3fa851ec    # -3.37f

    .line 362
    .line 363
    .line 364
    const v10, -0x400ccccd    # -1.9f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, La/a58;->a11()V

    .line 371
    .line 372
    .line 373
    const v0, 0x41007ae1    # 8.03f

    .line 374
    .line 375
    .line 376
    const/high16 v2, 0x41000000    # 8.0f

    .line 377
    .line 378
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 379
    .line 380
    .line 381
    const v0, 0x40a28f5c    # 5.08f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v0, v2}, La/a58;->a25(FF)V

    .line 385
    .line 386
    .line 387
    const v11, 0x408a8f5c    # 4.33f

    .line 388
    .line 389
    .line 390
    const v7, 0x3f75c28f    # 0.96f

    .line 391
    .line 392
    .line 393
    const v8, -0x402b851f    # -1.66f

    .line 394
    .line 395
    .line 396
    const v9, 0x401f5c29    # 2.49f

    .line 397
    .line 398
    .line 399
    const v10, -0x3fc47ae1    # -2.93f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 403
    .line 404
    .line 405
    const v11, 0x41007ae1    # 8.03f

    .line 406
    .line 407
    .line 408
    const/high16 v12, 0x41000000    # 8.0f

    .line 409
    .line 410
    const v7, 0x410cf5c3    # 8.81f

    .line 411
    .line 412
    .line 413
    const v8, 0x40b1999a    # 5.55f

    .line 414
    .line 415
    .line 416
    const v9, 0x4105999a    # 8.35f

    .line 417
    .line 418
    .line 419
    const/high16 v10, 0x40d80000    # 6.75f

    .line 420
    .line 421
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, La/a58;->a11()V

    .line 425
    .line 426
    .line 427
    const v0, 0x419fae14    # 19.96f

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x41400000    # 12.0f

    .line 431
    .line 432
    invoke-virtual {v6, v2, v0}, La/a58;->a27(FF)V

    .line 433
    .line 434
    .line 435
    const v11, -0x400b851f    # -1.91f

    .line 436
    .line 437
    .line 438
    const v12, -0x3f828f5c    # -3.96f

    .line 439
    .line 440
    .line 441
    const v7, -0x40ab851f    # -0.83f

    .line 442
    .line 443
    .line 444
    const v8, -0x40666666    # -1.2f

    .line 445
    .line 446
    .line 447
    const v9, -0x40428f5c    # -1.48f

    .line 448
    .line 449
    .line 450
    const v10, -0x3fde147b    # -2.53f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const v0, 0x40747ae1    # 3.82f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 460
    .line 461
    .line 462
    const v12, 0x407d70a4    # 3.96f

    .line 463
    .line 464
    .line 465
    const v7, -0x4123d70a    # -0.43f

    .line 466
    .line 467
    .line 468
    const v8, 0x3fb70a3d    # 1.43f

    .line 469
    .line 470
    .line 471
    const v9, -0x4075c28f    # -1.08f

    .line 472
    .line 473
    .line 474
    const v10, 0x4030a3d7    # 2.76f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, La/a58;->a11()V

    .line 481
    .line 482
    .line 483
    const v0, 0x416570a4    # 14.34f

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x41600000    # 14.0f

    .line 487
    .line 488
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 489
    .line 490
    .line 491
    const v0, 0x411a8f5c    # 9.66f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v0, v2}, La/a58;->a25(FF)V

    .line 495
    .line 496
    .line 497
    const v11, -0x41dc28f6    # -0.16f

    .line 498
    .line 499
    .line 500
    const/high16 v12, -0x40000000    # -2.0f

    .line 501
    .line 502
    const v7, -0x4247ae14    # -0.09f

    .line 503
    .line 504
    .line 505
    const v8, -0x40d70a3d    # -0.66f

    .line 506
    .line 507
    .line 508
    const v9, -0x41dc28f6    # -0.16f

    .line 509
    .line 510
    .line 511
    const v10, -0x40570a3d    # -1.32f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 515
    .line 516
    .line 517
    const v11, 0x3e23d70a    # 0.16f

    .line 518
    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const v8, -0x40d1eb85    # -0.68f

    .line 522
    .line 523
    .line 524
    const v9, 0x3d8f5c29    # 0.07f

    .line 525
    .line 526
    .line 527
    const v10, -0x40533333    # -1.35f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v0, 0x4095c28f    # 4.68f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 537
    .line 538
    .line 539
    const/high16 v12, 0x40000000    # 2.0f

    .line 540
    .line 541
    const v7, 0x3db851ec    # 0.09f

    .line 542
    .line 543
    .line 544
    const v8, 0x3f266666    # 0.65f

    .line 545
    .line 546
    .line 547
    const v9, 0x3e23d70a    # 0.16f

    .line 548
    .line 549
    .line 550
    const v10, 0x3fa8f5c3    # 1.32f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const v11, -0x41dc28f6    # -0.16f

    .line 557
    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const v8, 0x3f2e147b    # 0.68f

    .line 561
    .line 562
    .line 563
    const v9, -0x4270a3d7    # -0.07f

    .line 564
    .line 565
    .line 566
    const v10, 0x3fab851f    # 1.34f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, La/a58;->a11()V

    .line 573
    .line 574
    .line 575
    const v0, 0x416970a4    # 14.59f

    .line 576
    .line 577
    .line 578
    const v2, 0x419c7ae1    # 19.56f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 582
    .line 583
    .line 584
    const v11, 0x3fb0a3d7    # 1.38f

    .line 585
    .line 586
    .line 587
    const v12, -0x3f9c28f6    # -3.56f

    .line 588
    .line 589
    .line 590
    const v7, 0x3f19999a    # 0.6f

    .line 591
    .line 592
    .line 593
    const v8, -0x4071eb85    # -1.11f

    .line 594
    .line 595
    .line 596
    const v9, 0x3f87ae14    # 1.06f

    .line 597
    .line 598
    .line 599
    const v10, -0x3fec28f6    # -2.31f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v0, 0x403ccccd    # 2.95f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 609
    .line 610
    .line 611
    const v11, -0x3f7570a4    # -4.33f

    .line 612
    .line 613
    .line 614
    const v12, 0x4063d70a    # 3.56f

    .line 615
    .line 616
    .line 617
    const v7, -0x408a3d71    # -0.96f

    .line 618
    .line 619
    .line 620
    const v8, 0x3fd33333    # 1.65f

    .line 621
    .line 622
    .line 623
    const v9, -0x3fe0a3d7    # -2.49f

    .line 624
    .line 625
    .line 626
    const v10, 0x403b851f    # 2.93f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, La/a58;->a11()V

    .line 633
    .line 634
    .line 635
    const v0, 0x4182e148    # 16.36f

    .line 636
    .line 637
    .line 638
    const/high16 v2, 0x41600000    # 14.0f

    .line 639
    .line 640
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 641
    .line 642
    .line 643
    const v11, 0x3e0f5c29    # 0.14f

    .line 644
    .line 645
    .line 646
    const/high16 v12, -0x40000000    # -2.0f

    .line 647
    .line 648
    const v7, 0x3da3d70a    # 0.08f

    .line 649
    .line 650
    .line 651
    const v8, -0x40d70a3d    # -0.66f

    .line 652
    .line 653
    .line 654
    const v9, 0x3e0f5c29    # 0.14f

    .line 655
    .line 656
    .line 657
    const v10, -0x40570a3d    # -1.32f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 661
    .line 662
    .line 663
    const v11, -0x41f0a3d7    # -0.14f

    .line 664
    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const v8, -0x40d1eb85    # -0.68f

    .line 668
    .line 669
    .line 670
    const v9, -0x428a3d71    # -0.06f

    .line 671
    .line 672
    .line 673
    const v10, -0x40547ae1    # -1.34f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 677
    .line 678
    .line 679
    const v0, 0x405851ec    # 3.38f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 683
    .line 684
    .line 685
    const v11, 0x3e851eb8    # 0.26f

    .line 686
    .line 687
    .line 688
    const/high16 v12, 0x40000000    # 2.0f

    .line 689
    .line 690
    const v7, 0x3e23d70a    # 0.16f

    .line 691
    .line 692
    .line 693
    const v8, 0x3f23d70a    # 0.64f

    .line 694
    .line 695
    .line 696
    const v9, 0x3e851eb8    # 0.26f

    .line 697
    .line 698
    .line 699
    const v10, 0x3fa7ae14    # 1.31f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 703
    .line 704
    .line 705
    const v0, 0x3fae147b    # 1.36f

    .line 706
    .line 707
    .line 708
    const v2, -0x417ae148    # -0.26f

    .line 709
    .line 710
    .line 711
    const/high16 v4, 0x40000000    # 2.0f

    .line 712
    .line 713
    const v5, -0x42333333    # -0.1f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v5, v0, v2, v4}, La/a58;->a30(FFFF)V

    .line 717
    .line 718
    .line 719
    const v0, -0x3fa7ae14    # -3.38f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6}, La/a58;->a11()V

    .line 726
    .line 727
    .line 728
    iget-object v0, v6, La/a58;->a05:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v2, v0

    .line 731
    check-cast v2, Ljava/util/ArrayList;

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    const/high16 v5, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v7, 0x2

    .line 738
    const/high16 v8, 0x3f800000    # 1.0f

    .line 739
    .line 740
    invoke-static/range {v1 .. v8}, La/yg;->a01(La/yg;Ljava/util/ArrayList;La/mu0;La/mu0;FIIF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, La/yg;->a02()La/zg;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    sput-object v0, La/m0;->a03:La/zg;

    .line 748
    .line 749
    return-object v0
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
.end method

.method public static final a20()La/zg;
    .locals 13

    .line 1
    sget-object v0, La/m0;->a04:La/zg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, La/yg;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MusicNote"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, La/yg;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, La/ia1;->a01:I

    .line 28
    .line 29
    new-instance v3, La/mu0;

    .line 30
    .line 31
    sget-wide v4, La/e89;->a02:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, La/mu0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, La/a58;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {v6, v0}, La/a58;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v2, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 48
    .line 49
    .line 50
    const v0, 0x4128cccd    # 10.55f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, La/a58;->a38(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v11, -0x40000000    # -2.0f

    .line 57
    .line 58
    const v12, -0x40f33333    # -0.55f

    .line 59
    .line 60
    .line 61
    const v7, -0x40e8f5c3    # -0.59f

    .line 62
    .line 63
    .line 64
    const v8, -0x4151eb85    # -0.34f

    .line 65
    .line 66
    .line 67
    const v9, -0x405d70a4    # -1.27f

    .line 68
    .line 69
    .line 70
    const v10, -0x40f33333    # -0.55f

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x3f800000    # -4.0f

    .line 77
    .line 78
    const/high16 v12, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v7, -0x3ff28f5c    # -2.21f

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/high16 v9, -0x3f800000    # -4.0f

    .line 85
    .line 86
    const v10, 0x3fe51eb8    # 1.79f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v0, 0x3fe51eb8    # 1.79f

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-virtual {v6, v0, v4, v4, v4}, La/a58;->a30(FFFF)V

    .line 98
    .line 99
    .line 100
    const v0, -0x401ae148    # -1.79f

    .line 101
    .line 102
    .line 103
    const/high16 v5, -0x3f800000    # -4.0f

    .line 104
    .line 105
    invoke-virtual {v6, v4, v0, v4, v5}, La/a58;->a30(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40e00000    # 7.0f

    .line 109
    .line 110
    invoke-virtual {v6, v0}, La/a58;->a37(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, La/a58;->a22(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v2}, La/a58;->a37(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x3f400000    # -6.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0}, La/a58;->a22(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, La/a58;->a11()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v6, La/a58;->a05:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/high16 v5, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x2

    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static/range {v1 .. v8}, La/yg;->a01(La/yg;Ljava/util/ArrayList;La/mu0;La/mu0;FIIF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, La/yg;->a02()La/zg;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, La/m0;->a04:La/zg;

    .line 147
    .line 148
    return-object v0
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

.method public static final a21(Landroid/view/View;)La/eh0;
    .locals 2

    .line 1
    const v0, 0x7f07004e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, La/eh0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, La/eh0;

    .line 13
    .line 14
    invoke-direct {v1}, La/eh0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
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

.method public static final a22()La/zg;
    .locals 13

    .line 1
    sget-object v0, La/m0;->a05:La/zg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, La/yg;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.RadioButtonUnchecked"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, La/yg;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, La/ia1;->a01:I

    .line 28
    .line 29
    new-instance v3, La/mu0;

    .line 30
    .line 31
    sget-wide v4, La/e89;->a02:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, La/mu0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, La/a58;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {v6, v0}, La/a58;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/high16 v12, 0x41400000    # 12.0f

    .line 53
    .line 54
    const v7, 0x40cf5c29    # 6.48f

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v9, 0x40000000    # 2.0f

    .line 60
    .line 61
    const v10, 0x40cf5c29    # 6.48f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v6 .. v12}, La/a58;->a13(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v4, 0x408f5c29    # 4.48f

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-virtual {v6, v4, v5, v5, v5}, La/a58;->a30(FFFF)V

    .line 73
    .line 74
    .line 75
    const v4, -0x3f70a3d7    # -4.48f

    .line 76
    .line 77
    .line 78
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 79
    .line 80
    invoke-virtual {v6, v5, v4, v5, v7}, La/a58;->a30(FFFF)V

    .line 81
    .line 82
    .line 83
    const v4, 0x418c28f6    # 17.52f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4, v2, v0, v2}, La/a58;->a29(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, La/a58;->a11()V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x41a00000    # 20.0f

    .line 93
    .line 94
    invoke-virtual {v6, v0, v2}, La/a58;->a27(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v11, -0x3f000000    # -8.0f

    .line 98
    .line 99
    const/high16 v12, -0x3f000000    # -8.0f

    .line 100
    .line 101
    const v7, -0x3f728f5c    # -4.42f

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/high16 v9, -0x3f000000    # -8.0f

    .line 106
    .line 107
    const v10, -0x3f9ae148    # -3.58f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, La/a58;->a14(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x40651eb8    # 3.58f

    .line 114
    .line 115
    .line 116
    const/high16 v2, -0x3f000000    # -8.0f

    .line 117
    .line 118
    const/high16 v4, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-virtual {v6, v0, v2, v4, v2}, La/a58;->a30(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4, v0, v4, v4}, La/a58;->a30(FFFF)V

    .line 124
    .line 125
    .line 126
    const v0, -0x3f9ae148    # -3.58f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0, v4, v2, v4}, La/a58;->a30(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, La/a58;->a11()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v6, La/a58;->a05:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x2

    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, La/yg;->a01(La/yg;Ljava/util/ArrayList;La/mu0;La/mu0;FIIF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, La/yg;->a02()La/zg;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, La/m0;->a05:La/zg;

    .line 155
    .line 156
    return-object v0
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

.method public static final a23(Ljava/lang/Object;)La/jp0;
    .locals 1

    .line 1
    sget-object v0, La/e84;->a08:La/n1;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, La/jp0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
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

.method public static final a24(La/gq0;)La/j51;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La/fq0;->a01:La/rq0;

    .line 7
    .line 8
    iget-object p0, p0, La/gq0;->a04:La/o20;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, La/o20;->a07(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, La/a42;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, La/a42;->a02:La/o6;

    .line 23
    .line 24
    check-cast p0, La/c6;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, La/j51;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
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

.method public static final a25(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, La/k0;->a04:La/uz0;

    .line 8
    .line 9
    sget-wide p0, La/k0;->a06:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, La/k0;->a04:La/uz0;

    .line 13
    .line 14
    sget-wide p0, La/k0;->a05:J

    .line 15
    .line 16
    return-wide p0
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

.method public static a26(La/g09;)La/g09;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, La/g10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, La/g10;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, La/g10;->a06:La/g09;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, La/g10;->a09()La/g37;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, La/a98;->a28:La/a98;

    .line 24
    .line 25
    invoke-interface {p0, v1}, La/g37;->a17(La/g36;)La/g35;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, La/g39;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v1, La/h41;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, La/h41;-><init>(La/g39;La/g10;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_1
    iput-object v1, v0, La/g10;->a06:La/g09;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    return-object p0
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

.method public static final a27(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, La/e84;->a08:La/n1;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public static a28(Landroid/content/Context;)I
    .locals 5

    .line 1
    const-class v0, Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    or-int/2addr v2, v3

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x42f00000    # 120.0f

    .line 36
    .line 37
    invoke-static {p0, v2}, La/m0;->a13(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, v1, Landroid/graphics/Insets;->top:I

    .line 50
    .line 51
    sub-int/2addr v3, v4

    .line 52
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 53
    .line 54
    sub-int/2addr v3, v1

    .line 55
    const/high16 v1, 0x41c00000    # 24.0f

    .line 56
    .line 57
    invoke-static {p0, v1}, La/m0;->a13(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v3, v1

    .line 62
    int-to-float v1, v3

    .line 63
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v3, 0x43f00000    # 480.0f

    .line 72
    .line 73
    invoke-static {p0, v3}, La/m0;->a13(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ge v0, p0, :cond_0

    .line 78
    .line 79
    const p0, 0x3f51eb85    # 0.82f

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const p0, 0x3f428f5c    # 0.76f

    .line 84
    .line 85
    .line 86
    :goto_0
    mul-float/2addr v1, p0

    .line 87
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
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

.method public static a29(Ljava/lang/Object;)La/id0;
    .locals 2

    .line 1
    sget-object v0, La/a98;->a58:La/a98;

    .line 2
    .line 3
    new-instance v1, La/id0;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, La/id0;-><init>(Ljava/lang/Object;La/a98;)V

    .line 6
    .line 7
    .line 8
    return-object v1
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

.method public static final a30(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    .line 21
    div-float/2addr v0, p0

    .line 22
    const/high16 p0, 0x3e800000    # 0.25f

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, La/wv;->a09(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return v1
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

.method public static final a31(FLa/v60;)La/u60;
    .locals 15

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    cmpl-float p0, p0, v4

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v0, v3

    .line 23
    :cond_1
    const/high16 p0, 0x42480000    # 50.0f

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_0
    invoke-static {v0}, La/m0;->a30(F)F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    sget-object v1, La/v60;->a07:La/v60;

    .line 38
    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    if-ne v6, v1, :cond_3

    .line 44
    .line 45
    move v1, v5

    .line 46
    new-instance v5, La/u60;

    .line 47
    .line 48
    neg-float p0, v0

    .line 49
    mul-float v12, p0, v1

    .line 50
    .line 51
    const/high16 v13, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v14, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v6, 0x3f400000    # 0.75f

    .line 56
    .line 57
    const/high16 v7, 0x41900000    # 18.0f

    .line 58
    .line 59
    const/high16 v8, 0x42020000    # 32.5f

    .line 60
    .line 61
    const/high16 v9, 0x40c80000    # 6.25f

    .line 62
    .line 63
    const/high16 v10, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-direct/range {v5 .. v14}, La/u60;-><init>(FFFFFFFFF)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_3
    move v1, v5

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    cmpg-float v2, v6, v2

    .line 79
    .line 80
    if-gtz v2, :cond_4

    .line 81
    .line 82
    move-object v3, v5

    .line 83
    :cond_4
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :cond_5
    const/high16 v2, 0x42800000    # 64.0f

    .line 90
    .line 91
    sub-float/2addr p0, v2

    .line 92
    const/high16 v2, 0x42c00000    # 96.0f

    .line 93
    .line 94
    div-float/2addr p0, v2

    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {p0, v4, v2}, La/wv;->a09(FFF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    new-instance v5, La/u60;

    .line 102
    .line 103
    const/high16 v2, 0x3e800000    # 0.25f

    .line 104
    .line 105
    mul-float/2addr v2, v0

    .line 106
    const/high16 v3, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    mul-float v3, v0, v1

    .line 113
    .line 114
    const/high16 v4, 0x42700000    # 60.0f

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const v3, 0x3e4ccccd    # 0.2f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v3, v0

    .line 124
    const/high16 v4, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    neg-float v0, v0

    .line 135
    mul-float v12, v0, v1

    .line 136
    .line 137
    const v0, 0x3f4ccccd    # 0.8f

    .line 138
    .line 139
    .line 140
    mul-float v13, p0, v0

    .line 141
    .line 142
    const v0, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    mul-float v14, p0, v0

    .line 146
    .line 147
    const/high16 v6, 0x40a00000    # 5.0f

    .line 148
    .line 149
    invoke-direct/range {v5 .. v14}, La/u60;-><init>(FFFFFFFFF)V

    .line 150
    .line 151
    .line 152
    return-object v5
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static final a32(La/i4;)La/g59;
    .locals 6

    .line 1
    invoke-virtual {p0}, La/i4;->b16()La/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, La/g59;->a04:La/g59;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, La/g59;->a05:La/g59;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-eq v0, p0, :cond_8

    .line 24
    .line 25
    invoke-static {}, La/xs0;->a01()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    return-object v3

    .line 30
    :cond_1
    invoke-static {p0}, La/u0;->a14(La/i4;)La/i4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-static {v0}, La/m0;->a32(La/i4;)La/g59;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    :cond_2
    if-nez v2, :cond_6

    .line 44
    .line 45
    iget-boolean v0, p0, La/i4;->a19:Z

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iput-boolean v4, p0, La/i4;->a19:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p0}, La/i4;->b13()La/c4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p0}, La/sj;->a45(La/h12;)La/b27;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, La/b27;->getFocusOwner()La/y3;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, La/b4;

    .line 65
    .line 66
    invoke-virtual {v4}, La/b4;->a06()La/i4;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v2, v2, La/c4;->a11:La/a38;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, La/b4;->a06()La/i4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq v5, v2, :cond_4

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    sget-object v1, La/d4;->a04:La/d4;

    .line 84
    .line 85
    sget-object v2, La/d4;->a03:La/d4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    iput-boolean v0, p0, La/i4;->a19:Z

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_3
    :try_start_1
    sget-object v1, La/g59;->a06:La/g59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    :cond_4
    iput-boolean v0, p0, La/i4;->a19:Z

    .line 95
    .line 96
    return-object v1

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    iput-boolean v0, p0, La/i4;->a19:Z

    .line 99
    .line 100
    throw v1

    .line 101
    :cond_5
    return-object v1

    .line 102
    :cond_6
    return-object v2

    .line 103
    :cond_7
    const-string p0, "ActiveParent with no focused child"

    .line 104
    .line 105
    invoke-static {p0}, La/d06;->a11(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_8
    return-object v1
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

.method public static final a33(La/i4;)La/g59;
    .locals 4

    .line 1
    iget-boolean v0, p0, La/i4;->a20:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La/i4;->a20:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, La/i4;->b13()La/c4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, La/sj;->a45(La/h12;)La/b27;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, La/b27;->getFocusOwner()La/y3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, La/b4;

    .line 22
    .line 23
    invoke-virtual {v2}, La/b4;->a06()La/i4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v1, v1, La/c4;->a10:La/a38;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, La/b4;->a06()La/i4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v3, v1, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, La/d4;->a04:La/d4;

    .line 41
    .line 42
    sget-object v2, La/d4;->a03:La/d4;

    .line 43
    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    sget-object v1, La/g59;->a05:La/g59;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, La/g59;->a06:La/g59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :goto_0
    iput-boolean v0, p0, La/i4;->a20:Z

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    iput-boolean v0, p0, La/i4;->a20:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    iput-boolean v0, p0, La/i4;->a20:Z

    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    :goto_1
    sget-object p0, La/g59;->a04:La/g59;

    .line 62
    .line 63
    return-object p0
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static final a34(La/i4;)La/g59;
    .locals 11

    .line 1
    invoke-virtual {p0}, La/i4;->b16()La/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, La/g59;->a04:La/g59;

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_15

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_17

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_14

    .line 22
    .line 23
    iget-object v0, p0, La/wz;->a04:La/wz;

    .line 24
    .line 25
    iget-boolean v0, v0, La/wz;->a17:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "visitAncestors called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, La/di;->a02(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, La/wz;->a04:La/wz;

    .line 35
    .line 36
    iget-object v0, v0, La/wz;->a08:La/wz;

    .line 37
    .line 38
    invoke-static {p0}, La/sj;->a44(La/h12;)La/op;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget-object v6, p0, La/op;->a34:La/k80;

    .line 45
    .line 46
    iget-object v6, v6, La/k80;->a06:La/wz;

    .line 47
    .line 48
    iget v6, v6, La/wz;->a07:I

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x400

    .line 51
    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    :goto_1
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget v6, v0, La/wz;->a06:I

    .line 57
    .line 58
    and-int/lit16 v6, v6, 0x400

    .line 59
    .line 60
    if-eqz v6, :cond_8

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    move-object v7, v2

    .line 64
    :cond_1
    :goto_2
    if-eqz v6, :cond_8

    .line 65
    .line 66
    instance-of v8, v6, La/i4;

    .line 67
    .line 68
    if-nez v8, :cond_c

    .line 69
    .line 70
    iget v8, v6, La/wz;->a06:I

    .line 71
    .line 72
    and-int/lit16 v8, v8, 0x400

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    instance-of v8, v6, La/h13;

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    move-object v8, v6

    .line 81
    check-cast v8, La/h13;

    .line 82
    .line 83
    iget-object v8, v8, La/h13;->a19:La/wz;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    :goto_3
    if-eqz v8, :cond_6

    .line 87
    .line 88
    iget v10, v8, La/wz;->a06:I

    .line 89
    .line 90
    and-int/lit16 v10, v10, 0x400

    .line 91
    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    if-ne v9, v3, :cond_2

    .line 97
    .line 98
    move-object v6, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    if-nez v7, :cond_3

    .line 101
    .line 102
    new-instance v7, La/v20;

    .line 103
    .line 104
    const/16 v10, 0x10

    .line 105
    .line 106
    new-array v10, v10, [La/wz;

    .line 107
    .line 108
    invoke-direct {v7, v10}, La/v20;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v7, v6}, La/v20;->a02(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v2

    .line 117
    :cond_4
    invoke-virtual {v7, v8}, La/v20;->a02(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_4
    iget-object v8, v8, La/wz;->a09:La/wz;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-eq v9, v3, :cond_1

    .line 124
    .line 125
    :cond_7
    invoke-static {v7}, La/sj;->a37(La/v20;)La/wz;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, v0, La/wz;->a08:La/wz;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {p0}, La/op;->a20()La/op;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    iget-object v0, p0, La/op;->a34:La/k80;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v0, La/k80;->a05:La/j01;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    move-object v0, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_b
    move-object v6, v2

    .line 149
    :cond_c
    check-cast v6, La/i4;

    .line 150
    .line 151
    if-nez v6, :cond_d

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_d
    invoke-virtual {v6}, La/i4;->b16()La/h4;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_13

    .line 163
    .line 164
    if-eq p0, v3, :cond_12

    .line 165
    .line 166
    if-eq p0, v4, :cond_11

    .line 167
    .line 168
    if-ne p0, v5, :cond_10

    .line 169
    .line 170
    invoke-static {v6}, La/m0;->a34(La/i4;)La/g59;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eq p0, v1, :cond_e

    .line 175
    .line 176
    move-object v2, p0

    .line 177
    :cond_e
    if-nez v2, :cond_f

    .line 178
    .line 179
    invoke-static {v6}, La/m0;->a33(La/i4;)La/g59;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_f
    return-object v2

    .line 185
    :cond_10
    invoke-static {}, La/xs0;->a01()V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_11
    sget-object p0, La/g59;->a05:La/g59;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_12
    invoke-static {v6}, La/m0;->a34(La/i4;)La/g59;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_13
    invoke-static {v6}, La/m0;->a33(La/i4;)La/g59;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_14
    invoke-static {}, La/xs0;->a01()V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_15
    invoke-static {p0}, La/u0;->a14(La/i4;)La/i4;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_16

    .line 211
    .line 212
    invoke-static {p0}, La/m0;->a32(La/i4;)La/g59;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_16
    const-string p0, "ActiveParent with no focused child"

    .line 218
    .line 219
    invoke-static {p0}, La/d06;->a11(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_17
    return-object v1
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

.method public static final a35(La/i4;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, La/i4;->b16()La/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq v0, p0, :cond_4

    .line 20
    .line 21
    invoke-static {}, La/xs0;->a01()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return p1

    .line 26
    :cond_1
    invoke-static {p0}, La/u0;->a14(La/i4;)La/i4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p1}, La/m0;->a35(La/i4;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p1, v1

    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, La/h4;->a05:La/h4;

    .line 41
    .line 42
    sget-object v0, La/h4;->a06:La/h4;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, La/i4;->b12(La/h4;La/h4;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    return v2

    .line 49
    :cond_4
    return v1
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

.method public static a36(Ljava/nio/MappedByteBuffer;)La/pz;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-eq v11, v8, :cond_1

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-wide v9, v6

    .line 90
    :cond_1
    cmp-long v0, v9, v6

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v6, v0

    .line 99
    sub-long v6, v9, v6

    .line 100
    .line 101
    long-to-int v0, v6

    .line 102
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v0

    .line 107
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v0, v0, 0xc

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v6, v0

    .line 124
    and-long/2addr v6, v4

    .line 125
    :goto_1
    int-to-long v11, v1

    .line 126
    cmp-long v0, v11, v6

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-long v11, v3

    .line 139
    and-long/2addr v11, v4

    .line 140
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 141
    .line 142
    .line 143
    const v3, 0x456d6a69

    .line 144
    .line 145
    .line 146
    if-eq v3, v0, :cond_2

    .line 147
    .line 148
    const v3, 0x656d6a69

    .line 149
    .line 150
    .line 151
    if-eq v3, v0, :cond_2

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    add-long/2addr v11, v9

    .line 157
    long-to-int v0, v11

    .line 158
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    new-instance v0, La/pz;

    .line 162
    .line 163
    invoke-direct {v0}, La/qv;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v1

    .line 184
    iput-object p0, v0, La/qv;->a07:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, v0, La/qv;->a04:I

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    sub-int/2addr v2, p0

    .line 193
    iput v2, v0, La/qv;->a05:I

    .line 194
    .line 195
    iget-object p0, v0, La/qv;->a07:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    iput p0, v0, La/qv;->a06:I

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 207
    .line 208
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 213
    .line 214
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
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

.method public static final a37(Ljava/lang/Object;La/a7;)La/u20;
    .locals 2

    .line 1
    invoke-virtual {p1}, La/a7;->a38()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La/f54;->a01:La/uz0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, La/u20;

    .line 17
    .line 18
    invoke-interface {v0, p0}, La/u20;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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

.method public static final a38(La/cz0;Lorg/json/JSONArray;I)D
    .locals 10

    .line 1
    iget-object v0, p0, La/cz0;->a02:La/wz0;

    .line 2
    .line 3
    iget-object p0, p0, La/cz0;->a11:[D

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_0
    if-ltz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_3
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    aget-wide v6, p0, v2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-double/2addr v8, v4

    .line 58
    mul-double/2addr v8, v6

    .line 59
    add-double/2addr v8, v4

    .line 60
    aget-wide v2, p0, v3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    sub-double/2addr p0, v4

    .line 71
    mul-double/2addr p0, v2

    .line 72
    add-double/2addr p0, v8

    .line 73
    return-wide p0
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
.end method

.method public static a39(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[ILjava/util/function/IntConsumer;)V
    .locals 12

    .line 1
    new-instance v0, La/f29;

    .line 2
    .line 3
    invoke-static {p0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, La/n91;->a10:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0c0006

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x7f0c0007

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, p0, v1}, La/f29;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, La/ml;

    .line 26
    .line 27
    new-instance v9, La/jd;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    move-object/from16 v3, p6

    .line 31
    .line 32
    invoke-direct {v9, v0, v3, v11}, La/jd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v10, La/f28;

    .line 36
    .line 37
    invoke-direct {v10, v0, v1}, La/f28;-><init>(La/f29;B)V

    .line 38
    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object/from16 v7, p4

    .line 45
    .line 46
    move-object/from16 v8, p5

    .line 47
    .line 48
    invoke-direct/range {v2 .. v10}, La/ml;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[ILa/jd;La/f28;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, La/f29;->setContentView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const-class v0, Landroid/view/WindowManager;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr v4, v5

    .line 88
    invoke-virtual {v2, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v4, 0x440c0000    # 560.0f

    .line 93
    .line 94
    invoke-static {p0, v4}, La/m0;->a13(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v5, v2, Landroid/graphics/Insets;->left:I

    .line 107
    .line 108
    sub-int/2addr v0, v5

    .line 109
    iget v2, v2, Landroid/graphics/Insets;->right:I

    .line 110
    .line 111
    sub-int/2addr v0, v2

    .line 112
    const/high16 v2, 0x41e00000    # 28.0f

    .line 113
    .line 114
    invoke-static {p0, v2}, La/m0;->a13(Landroid/content/Context;F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-int/2addr v0, v2

    .line 119
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    const/16 p2, 0x70

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/16 p2, 0x90

    .line 149
    .line 150
    :goto_1
    int-to-float p2, p2

    .line 151
    mul-float/2addr p2, v2

    .line 152
    invoke-static {p0, p2}, La/m0;->a13(Landroid/content/Context;F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    move v4, v11

    .line 157
    :goto_2
    array-length v5, p3

    .line 158
    if-ge v4, v5, :cond_3

    .line 159
    .line 160
    aget-object v5, p4, v4

    .line 161
    .line 162
    if-eqz v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    const/16 v5, 0x48

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    const/16 v5, 0x36

    .line 174
    .line 175
    :goto_3
    int-to-float v5, v5

    .line 176
    mul-float/2addr v5, v2

    .line 177
    invoke-static {p0, v5}, La/m0;->a13(Landroid/content/Context;F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    add-int/2addr p2, v5

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const p3, 0x106000d

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 189
    .line 190
    .line 191
    const/4 p3, 0x2

    .line 192
    invoke-virtual {p1, p3}, Landroid/view/Window;->addFlags(I)V

    .line 193
    .line 194
    .line 195
    const p3, 0x3e8f5c29    # 0.28f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3}, Landroid/view/Window;->setDimAmount(F)V

    .line 199
    .line 200
    .line 201
    const/16 p3, 0x51

    .line 202
    .line 203
    invoke-virtual {p1, p3}, Landroid/view/Window;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-static {p0}, La/m0;->a28(Landroid/content/Context;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p1, p3, p2}, Landroid/view/Window;->setLayout(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/high16 p3, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static {p0, p3}, La/m0;->a13(Landroid/content/Context;F)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, La/p81;->a49()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_4

    .line 241
    .line 242
    const v11, 0x7f0c0005

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-virtual {p1, v11}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
.end method

.method public static final a40(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    sget-object v3, La/n0;->a05:La/n0;

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, La/n0;->a06:La/n0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v0

    .line 29
    .line 30
    div-long v6, p2, v0

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, La/k0;->a04:La/uz0;

    .line 37
    .line 38
    invoke-static {v4, v5, v2}, La/m0;->a50(JLa/n0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, La/m0;->a50(JLa/n0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, La/k0;->a03(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, La/m0;->a25(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    sget-object p2, La/k0;->a04:La/uz0;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    shr-long v0, p0, p2

    .line 59
    .line 60
    neg-long v0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    and-int/2addr p0, p2

    .line 63
    shl-long/2addr v0, p2

    .line 64
    int-to-long p0, p0

    .line 65
    add-long/2addr v0, p0

    .line 66
    sget p0, La/l0;->a01:I

    .line 67
    .line 68
    return-wide v0

    .line 69
    :cond_1
    invoke-static {v0, v1, v3}, La/m0;->a50(JLa/n0;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0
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

.method public static final a41(La/c48;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La/c48;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, La/op;

    .line 33
    .line 34
    iget v1, v1, La/op;->a05:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {}, La/d06;->a03()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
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

.method public static final a42([FDI)[D
    .locals 10

    .line 1
    aget v0, p0, p3

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    add-int/lit8 v2, p3, 0x2

    .line 5
    .line 6
    aget v2, p0, v2

    .line 7
    .line 8
    float-to-double v2, v2

    .line 9
    add-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    aget p0, p0, p3

    .line 12
    .line 13
    float-to-double v4, p0

    .line 14
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    mul-double v8, p1, v6

    .line 17
    .line 18
    mul-double/2addr v8, v2

    .line 19
    sub-double v8, v0, v8

    .line 20
    .line 21
    add-double/2addr v8, v4

    .line 22
    mul-double/2addr p1, v2

    .line 23
    sub-double/2addr p1, v0

    .line 24
    mul-double/2addr p1, v6

    .line 25
    const/4 p0, 0x3

    .line 26
    new-array p0, p0, [D

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    aput-wide v8, p0, p3

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    aput-wide p1, p0, p3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-wide v0, p0, p1

    .line 36
    .line 37
    return-object p0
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
.end method

.method public static final a43(DD[DD)D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p4, v0

    .line 3
    .line 4
    mul-double/2addr v0, p5

    .line 5
    const/4 v2, 0x1

    .line 6
    aget-wide v2, p4, v2

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    mul-double/2addr v0, p5

    .line 10
    const/4 v2, 0x2

    .line 11
    aget-wide v2, p4, v2

    .line 12
    .line 13
    add-double/2addr v0, v2

    .line 14
    mul-double/2addr p0, p5

    .line 15
    add-double/2addr p0, p2

    .line 16
    mul-double/2addr p0, p5

    .line 17
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    add-double/2addr p0, p2

    .line 20
    div-double/2addr v0, p0

    .line 21
    return-wide v0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a44(DD[D)Ljava/util/List;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p4, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-wide v2, p4, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget-wide v4, p4, v4

    .line 9
    .line 10
    mul-double v6, v0, p0

    .line 11
    .line 12
    mul-double v8, v2, p2

    .line 13
    .line 14
    sub-double v10, v6, v8

    .line 15
    .line 16
    mul-double v6, v4, p2

    .line 17
    .line 18
    sub-double/2addr v0, v6

    .line 19
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    mul-double v12, v0, v6

    .line 22
    .line 23
    mul-double v4, v4, p0

    .line 24
    .line 25
    sub-double v14, v2, v4

    .line 26
    .line 27
    invoke-static/range {v10 .. v15}, La/m0;->a49(DDD)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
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
.end method

.method public static final a45(DDDDD)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr v0, p8

    .line 4
    mul-double v2, v0, v0

    .line 5
    .line 6
    mul-double/2addr v2, v0

    .line 7
    mul-double/2addr v2, p0

    .line 8
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double/2addr p0, v0

    .line 11
    mul-double/2addr v0, p0

    .line 12
    mul-double/2addr v0, p8

    .line 13
    mul-double/2addr v0, p2

    .line 14
    add-double/2addr v0, v2

    .line 15
    mul-double/2addr p0, p8

    .line 16
    mul-double/2addr p0, p8

    .line 17
    mul-double/2addr p0, p4

    .line 18
    add-double/2addr p0, v0

    .line 19
    mul-double p2, p8, p8

    .line 20
    .line 21
    mul-double/2addr p2, p8

    .line 22
    mul-double/2addr p2, p6

    .line 23
    add-double/2addr p2, p0

    .line 24
    return-wide p2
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
.end method

.method public static final a46(La/ek0;La/ek0;La/ek0;La/ek0;DD)V
    .locals 2

    .line 1
    iget-wide v0, p0, La/ek0;->a04:D

    .line 2
    .line 3
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, La/ek0;->a04:D

    .line 8
    .line 9
    iget-wide v0, p1, La/ek0;->a04:D

    .line 10
    .line 11
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    iput-wide p4, p1, La/ek0;->a04:D

    .line 16
    .line 17
    iget-wide p0, p2, La/ek0;->a04:D

    .line 18
    .line 19
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->min(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    iput-wide p0, p2, La/ek0;->a04:D

    .line 24
    .line 25
    iget-wide p0, p3, La/ek0;->a04:D

    .line 26
    .line 27
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    iput-wide p0, p3, La/ek0;->a04:D

    .line 32
    .line 33
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
.end method

.method public static final a47(DDDD)Ljava/util/List;
    .locals 6

    .line 1
    neg-double v0, p0

    .line 2
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 3
    .line 4
    mul-double v4, p2, v2

    .line 5
    .line 6
    add-double/2addr v4, v0

    .line 7
    mul-double/2addr v2, p4

    .line 8
    sub-double/2addr v4, v2

    .line 9
    add-double/2addr v4, p6

    .line 10
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    mul-double v0, p2, p6

    .line 13
    .line 14
    sub-double v0, p0, v0

    .line 15
    .line 16
    add-double/2addr v0, p4

    .line 17
    mul-double/2addr v0, p6

    .line 18
    sub-double p4, p2, p0

    .line 19
    .line 20
    move-wide p2, v0

    .line 21
    move-wide p0, v4

    .line 22
    invoke-static/range {p0 .. p5}, La/m0;->a49(DDD)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a48(Landroid/graphics/Path;)Landroid/graphics/RectF;
    .locals 54

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v6, 0x22

    .line 23
    .line 24
    if-lt v5, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p0 .. p0}, La/lz0;->a03(Landroid/graphics/Path;)Landroid/graphics/PathIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v7, La/b22;

    .line 34
    .line 35
    invoke-static {}, La/lz0;->a05()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v13, 0x0

    .line 40
    const/16 v14, 0xe

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v11, "hasNext"

    .line 44
    .line 45
    const-string v12, "hasNext()Z"

    .line 46
    .line 47
    invoke-direct/range {v7 .. v14}, La/b22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    new-instance v5, La/mz0;

    .line 51
    .line 52
    invoke-direct {v5, v9}, La/mz0;-><init>(Landroid/graphics/PathIterator;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v5, La/b88;

    .line 57
    .line 58
    move-object/from16 v6, p0

    .line 59
    .line 60
    invoke-direct {v5, v6}, La/b88;-><init>(Landroid/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, La/b89;

    .line 64
    .line 65
    invoke-direct {v8, v5}, La/b89;-><init>(La/b88;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, La/b22;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0xf

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-class v9, La/b89;

    .line 75
    .line 76
    const-string v10, "hasNext"

    .line 77
    .line 78
    const-string v11, "hasNext()Z"

    .line 79
    .line 80
    invoke-direct/range {v6 .. v13}, La/b22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    new-instance v5, La/l80;

    .line 84
    .line 85
    const/16 v7, 0xd

    .line 86
    .line 87
    invoke-direct {v5, v8, v7}, La/l80;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    move-object v7, v6

    .line 91
    :goto_0
    invoke-interface {v7}, La/r5;->a01()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/16 v8, 0x4d

    .line 102
    .line 103
    const/16 v9, 0x51

    .line 104
    .line 105
    const/16 v10, 0x43

    .line 106
    .line 107
    const/16 v11, 0x5a

    .line 108
    .line 109
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    const-wide/16 v17, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    if-eqz v6, :cond_c

    .line 115
    .line 116
    invoke-interface {v5, v3}, La/c6;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, La/pe0;

    .line 121
    .line 122
    sget-object v13, La/pe0;->a07:La/pe0;

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x4

    .line 127
    .line 128
    const/16 v21, 0x6

    .line 129
    .line 130
    if-ne v6, v13, :cond_9

    .line 131
    .line 132
    aget v6, v3, v21

    .line 133
    .line 134
    float-to-double v8, v6

    .line 135
    sub-double v10, v14, v8

    .line 136
    .line 137
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 138
    .line 139
    mul-double v10, v10, v21

    .line 140
    .line 141
    sub-double v23, v8, v14

    .line 142
    .line 143
    move-wide/from16 v25, v14

    .line 144
    .line 145
    mul-double v14, v23, v21

    .line 146
    .line 147
    invoke-static {v3, v8, v9, v12}, La/m0;->a42([FDI)[D

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v13, 0x1

    .line 152
    invoke-static {v3, v8, v9, v13}, La/m0;->a42([FDI)[D

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    filled-new-array {v9, v13}, [Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v14, v15, v10, v11, v6}, La/m0;->a44(DD[D)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v14, v15, v10, v11, v8}, La/m0;->a44(DD[D)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v13, v12}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    new-instance v13, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move-object/from16 v30, v3

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    :goto_1
    if-ge v3, v2, :cond_2

    .line 197
    .line 198
    move/from16 v21, v2

    .line 199
    .line 200
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    move-object/from16 v23, v2

    .line 207
    .line 208
    check-cast v23, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v23

    .line 214
    cmpl-double v27, v23, v17

    .line 215
    .line 216
    if-lez v27, :cond_1

    .line 217
    .line 218
    cmpg-double v23, v23, v25

    .line 219
    .line 220
    if-gez v23, :cond_1

    .line 221
    .line 222
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_1
    move/from16 v2, v21

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    invoke-static {v9, v13}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v28

    .line 252
    move-object/from16 v27, v6

    .line 253
    .line 254
    move-wide/from16 v23, v10

    .line 255
    .line 256
    move-wide/from16 v25, v14

    .line 257
    .line 258
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    double-to-float v6, v9

    .line 263
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_3

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v28

    .line 279
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    double-to-float v9, v9

    .line 284
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move-object/from16 v11, v27

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_8

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 308
    .line 309
    .line 310
    move-result-wide v28

    .line 311
    move-object/from16 v27, v8

    .line 312
    .line 313
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    double-to-float v8, v8

    .line 318
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_4

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v28

    .line 334
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    double-to-float v9, v9

    .line 339
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move-object/from16 v12, v27

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_7

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v28

    .line 366
    move-object/from16 v27, v11

    .line 367
    .line 368
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    double-to-float v9, v9

    .line 373
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_5

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide v28

    .line 389
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 390
    .line 391
    .line 392
    move-result-wide v10

    .line 393
    double-to-float v10, v10

    .line 394
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    goto :goto_4

    .line 399
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_7

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 416
    .line 417
    .line 418
    move-result-wide v28

    .line 419
    move-object/from16 v27, v12

    .line 420
    .line 421
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    double-to-float v3, v10

    .line 426
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_6

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v28

    .line 442
    invoke-static/range {v23 .. v29}, La/m0;->a43(DD[DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    double-to-float v10, v10

    .line 447
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto :goto_5

    .line 452
    :cond_6
    new-instance v2, Landroid/graphics/RectF;

    .line 453
    .line 454
    invoke-direct {v2, v6, v8, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/16 v2, 0x4c

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    aget v2, v30, v20

    .line 466
    .line 467
    float-to-double v2, v2

    .line 468
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x5

    .line 476
    aget v2, v30, v2

    .line 477
    .line 478
    float-to-double v2, v2

    .line 479
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_7
    invoke-static {}, La/d06;->a12()V

    .line 488
    .line 489
    .line 490
    return-object v19

    .line 491
    :cond_8
    invoke-static {}, La/d06;->a12()V

    .line 492
    .line 493
    .line 494
    return-object v19

    .line 495
    :cond_9
    move-object/from16 v30, v3

    .line 496
    .line 497
    move-wide/from16 v25, v14

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/4 v3, 0x2

    .line 504
    packed-switch v2, :pswitch_data_0

    .line 505
    .line 506
    .line 507
    invoke-static {}, La/xs0;->a01()V

    .line 508
    .line 509
    .line 510
    return-object v19

    .line 511
    :pswitch_0
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    goto :goto_6

    .line 516
    :pswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const/16 v2, 0x8

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :pswitch_2
    const-string v0, "Path iterator did not evaluate its conic"

    .line 523
    .line 524
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v19

    .line 528
    :pswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move/from16 v2, v21

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :pswitch_4
    const/16 v2, 0x4c

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move/from16 v2, v20

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :pswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    move v2, v3

    .line 546
    :goto_6
    sget-object v8, La/pe0;->a04:La/pe0;

    .line 547
    .line 548
    if-ne v6, v8, :cond_a

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    goto :goto_7

    .line 552
    :cond_a
    move v12, v3

    .line 553
    :goto_7
    if-ge v12, v2, :cond_b

    .line 554
    .line 555
    aget v3, v30, v12

    .line 556
    .line 557
    float-to-double v8, v3

    .line 558
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    add-int/lit8 v12, v12, 0x1

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_b
    :goto_8
    move-object/from16 v3, v30

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_c
    move-wide/from16 v25, v14

    .line 573
    .line 574
    :pswitch_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    new-array v2, v2, [D

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    :goto_9
    if-ge v6, v3, :cond_d

    .line 591
    .line 592
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    add-int/lit8 v6, v6, 0x1

    .line 597
    .line 598
    check-cast v7, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 601
    .line 602
    .line 603
    move-result-wide v12

    .line 604
    add-int/lit8 v7, v5, 0x1

    .line 605
    .line 606
    aput-wide v12, v2, v5

    .line 607
    .line 608
    move v5, v7

    .line 609
    goto :goto_9

    .line 610
    :cond_d
    new-instance v1, La/ek0;

    .line 611
    .line 612
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 616
    .line 617
    iput-wide v5, v1, La/ek0;->a04:D

    .line 618
    .line 619
    new-instance v3, La/ek0;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-wide v5, v3, La/ek0;->a04:D

    .line 625
    .line 626
    new-instance v5, La/ek0;

    .line 627
    .line 628
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 632
    .line 633
    iput-wide v6, v5, La/ek0;->a04:D

    .line 634
    .line 635
    new-instance v12, La/ek0;

    .line 636
    .line 637
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iput-wide v6, v12, La/ek0;->a04:D

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    move-wide/from16 v14, v17

    .line 647
    .line 648
    move-wide/from16 v19, v14

    .line 649
    .line 650
    move-wide/from16 v23, v19

    .line 651
    .line 652
    move-wide/from16 v27, v23

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    :goto_a
    if-ge v7, v6, :cond_16

    .line 657
    .line 658
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eq v8, v10, :cond_12

    .line 663
    .line 664
    if-eq v8, v9, :cond_12

    .line 665
    .line 666
    if-eq v8, v11, :cond_11

    .line 667
    .line 668
    const/16 v10, 0x4c

    .line 669
    .line 670
    if-eq v8, v10, :cond_e

    .line 671
    .line 672
    const/16 v10, 0x4d

    .line 673
    .line 674
    if-eq v8, v10, :cond_f

    .line 675
    .line 676
    goto/16 :goto_d

    .line 677
    .line 678
    :cond_e
    const/16 v10, 0x4d

    .line 679
    .line 680
    :cond_f
    add-int/lit8 v16, v13, 0x1

    .line 681
    .line 682
    aget-wide v31, v2, v13

    .line 683
    .line 684
    add-int/lit8 v13, v13, 0x2

    .line 685
    .line 686
    aget-wide v33, v2, v16

    .line 687
    .line 688
    if-ne v8, v10, :cond_10

    .line 689
    .line 690
    move-wide/from16 v14, v31

    .line 691
    .line 692
    move-wide/from16 v19, v33

    .line 693
    .line 694
    :cond_10
    move-object/from16 v27, v1

    .line 695
    .line 696
    move-object/from16 v29, v3

    .line 697
    .line 698
    move-object/from16 v28, v5

    .line 699
    .line 700
    move-object/from16 v30, v12

    .line 701
    .line 702
    invoke-static/range {v27 .. v34}, La/m0;->a46(La/ek0;La/ek0;La/ek0;La/ek0;DD)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v1, v27

    .line 706
    .line 707
    move-object/from16 v5, v28

    .line 708
    .line 709
    move-object/from16 v3, v29

    .line 710
    .line 711
    move-object/from16 v12, v30

    .line 712
    .line 713
    move-wide/from16 v27, v31

    .line 714
    .line 715
    move-wide/from16 v23, v33

    .line 716
    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_11
    move-wide/from16 v27, v14

    .line 720
    .line 721
    move-wide/from16 v23, v19

    .line 722
    .line 723
    goto/16 :goto_d

    .line 724
    .line 725
    :cond_12
    add-int/lit8 v16, v13, 0x1

    .line 726
    .line 727
    aget-wide v29, v2, v13

    .line 728
    .line 729
    add-int/lit8 v31, v13, 0x2

    .line 730
    .line 731
    aget-wide v32, v2, v16

    .line 732
    .line 733
    add-int/lit8 v16, v13, 0x3

    .line 734
    .line 735
    aget-wide v34, v2, v31

    .line 736
    .line 737
    add-int/lit8 v31, v13, 0x4

    .line 738
    .line 739
    aget-wide v36, v2, v16

    .line 740
    .line 741
    if-ne v8, v9, :cond_13

    .line 742
    .line 743
    sub-double v38, v29, v27

    .line 744
    .line 745
    const-wide v40, 0x3fe5555555555555L    # 0.6666666666666666

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    mul-double v38, v38, v40

    .line 751
    .line 752
    add-double v38, v38, v27

    .line 753
    .line 754
    sub-double v42, v32, v23

    .line 755
    .line 756
    mul-double v42, v42, v40

    .line 757
    .line 758
    add-double v42, v42, v23

    .line 759
    .line 760
    sub-double v29, v29, v34

    .line 761
    .line 762
    mul-double v29, v29, v40

    .line 763
    .line 764
    add-double v29, v29, v34

    .line 765
    .line 766
    sub-double v32, v32, v36

    .line 767
    .line 768
    mul-double v32, v32, v40

    .line 769
    .line 770
    add-double v32, v32, v36

    .line 771
    .line 772
    move/from16 v13, v31

    .line 773
    .line 774
    move-wide/from16 v40, v36

    .line 775
    .line 776
    move-wide/from16 v36, v32

    .line 777
    .line 778
    move-wide/from16 v33, v34

    .line 779
    .line 780
    move-wide/from16 v31, v29

    .line 781
    .line 782
    move-wide/from16 v29, v38

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_13
    add-int/lit8 v8, v13, 0x5

    .line 786
    .line 787
    aget-wide v38, v2, v31

    .line 788
    .line 789
    add-int/lit8 v13, v13, 0x6

    .line 790
    .line 791
    aget-wide v40, v2, v8

    .line 792
    .line 793
    move-wide/from16 v42, v32

    .line 794
    .line 795
    move-wide/from16 v31, v34

    .line 796
    .line 797
    move-wide/from16 v33, v38

    .line 798
    .line 799
    :goto_b
    invoke-static/range {v27 .. v34}, La/m0;->a47(DDDD)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    move-wide/from16 v38, v40

    .line 804
    .line 805
    move-wide/from16 v40, v33

    .line 806
    .line 807
    move-wide/from16 v33, v36

    .line 808
    .line 809
    move-wide/from16 v35, v38

    .line 810
    .line 811
    move-wide/from16 v38, v29

    .line 812
    .line 813
    move-wide/from16 v29, v23

    .line 814
    .line 815
    move-wide/from16 v23, v31

    .line 816
    .line 817
    move-wide/from16 v31, v42

    .line 818
    .line 819
    invoke-static/range {v29 .. v36}, La/m0;->a47(DDDD)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    move-wide/from16 v42, v29

    .line 824
    .line 825
    move-wide/from16 v44, v31

    .line 826
    .line 827
    move-wide/from16 v46, v33

    .line 828
    .line 829
    move-wide/from16 v48, v35

    .line 830
    .line 831
    invoke-static {v8, v9}, La/e83;->a49(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    const/4 v10, 0x0

    .line 840
    :goto_c
    if-ge v10, v9, :cond_15

    .line 841
    .line 842
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v29

    .line 846
    add-int/lit8 v10, v10, 0x1

    .line 847
    .line 848
    check-cast v29, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v35

    .line 854
    cmpl-double v29, v35, v17

    .line 855
    .line 856
    if-lez v29, :cond_14

    .line 857
    .line 858
    cmpg-double v29, v35, v25

    .line 859
    .line 860
    if-gez v29, :cond_14

    .line 861
    .line 862
    move-wide/from16 v31, v23

    .line 863
    .line 864
    move-wide/from16 v29, v38

    .line 865
    .line 866
    move-wide/from16 v33, v40

    .line 867
    .line 868
    invoke-static/range {v27 .. v36}, La/m0;->a45(DDDDD)D

    .line 869
    .line 870
    .line 871
    move-result-wide v23

    .line 872
    move-wide/from16 v37, v42

    .line 873
    .line 874
    move-wide/from16 v41, v29

    .line 875
    .line 876
    move-wide/from16 v29, v37

    .line 877
    .line 878
    move-wide/from16 v39, v27

    .line 879
    .line 880
    move-wide/from16 v37, v35

    .line 881
    .line 882
    move-wide/from16 v35, v48

    .line 883
    .line 884
    move-wide/from16 v50, v44

    .line 885
    .line 886
    move-wide/from16 v43, v31

    .line 887
    .line 888
    move-wide/from16 v31, v50

    .line 889
    .line 890
    move-wide/from16 v50, v46

    .line 891
    .line 892
    move-wide/from16 v45, v33

    .line 893
    .line 894
    move-wide/from16 v33, v50

    .line 895
    .line 896
    invoke-static/range {v29 .. v38}, La/m0;->a45(DDDDD)D

    .line 897
    .line 898
    .line 899
    move-result-wide v27

    .line 900
    move-wide/from16 v37, v33

    .line 901
    .line 902
    move-wide/from16 v33, v27

    .line 903
    .line 904
    move-wide/from16 v35, v31

    .line 905
    .line 906
    move-object/from16 v27, v1

    .line 907
    .line 908
    move-object/from16 v28, v5

    .line 909
    .line 910
    move-wide/from16 v31, v23

    .line 911
    .line 912
    move-wide/from16 v23, v29

    .line 913
    .line 914
    move-object/from16 v29, v3

    .line 915
    .line 916
    move-object/from16 v30, v12

    .line 917
    .line 918
    invoke-static/range {v27 .. v34}, La/m0;->a46(La/ek0;La/ek0;La/ek0;La/ek0;DD)V

    .line 919
    .line 920
    .line 921
    move-wide/from16 v27, v39

    .line 922
    .line 923
    move-wide/from16 v50, v41

    .line 924
    .line 925
    move-wide/from16 v52, v43

    .line 926
    .line 927
    move-wide/from16 v42, v23

    .line 928
    .line 929
    move-wide/from16 v23, v52

    .line 930
    .line 931
    move-wide/from16 v40, v45

    .line 932
    .line 933
    move-wide/from16 v44, v35

    .line 934
    .line 935
    move-wide/from16 v46, v37

    .line 936
    .line 937
    move-wide/from16 v38, v50

    .line 938
    .line 939
    goto :goto_c

    .line 940
    :cond_14
    move-wide/from16 v35, v44

    .line 941
    .line 942
    move-wide/from16 v50, v42

    .line 943
    .line 944
    move-wide/from16 v43, v23

    .line 945
    .line 946
    move-wide/from16 v23, v50

    .line 947
    .line 948
    move-wide/from16 v50, v40

    .line 949
    .line 950
    move-wide/from16 v41, v38

    .line 951
    .line 952
    move-wide/from16 v37, v46

    .line 953
    .line 954
    move-wide/from16 v46, v37

    .line 955
    .line 956
    move-wide/from16 v38, v41

    .line 957
    .line 958
    move-wide/from16 v40, v50

    .line 959
    .line 960
    move-wide/from16 v50, v43

    .line 961
    .line 962
    move-wide/from16 v42, v23

    .line 963
    .line 964
    move-wide/from16 v44, v35

    .line 965
    .line 966
    move-wide/from16 v23, v50

    .line 967
    .line 968
    goto :goto_c

    .line 969
    :cond_15
    move-object/from16 v27, v1

    .line 970
    .line 971
    move-object/from16 v29, v3

    .line 972
    .line 973
    move-object/from16 v28, v5

    .line 974
    .line 975
    move-object/from16 v30, v12

    .line 976
    .line 977
    move-wide/from16 v31, v40

    .line 978
    .line 979
    move-wide/from16 v33, v48

    .line 980
    .line 981
    invoke-static/range {v27 .. v34}, La/m0;->a46(La/ek0;La/ek0;La/ek0;La/ek0;DD)V

    .line 982
    .line 983
    .line 984
    move-wide/from16 v27, v31

    .line 985
    .line 986
    move-wide/from16 v23, v48

    .line 987
    .line 988
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    const/16 v9, 0x51

    .line 991
    .line 992
    const/16 v10, 0x43

    .line 993
    .line 994
    goto/16 :goto_a

    .line 995
    .line 996
    :cond_16
    iget-wide v6, v1, La/ek0;->a04:D

    .line 997
    .line 998
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v6

    .line 1002
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    cmpg-double v0, v6, v8

    .line 1008
    .line 1009
    if-gtz v0, :cond_17

    .line 1010
    .line 1011
    new-instance v0, Landroid/graphics/RectF;

    .line 1012
    .line 1013
    iget-wide v1, v1, La/ek0;->a04:D

    .line 1014
    .line 1015
    double-to-float v1, v1

    .line 1016
    iget-wide v2, v3, La/ek0;->a04:D

    .line 1017
    .line 1018
    double-to-float v2, v2

    .line 1019
    iget-wide v5, v5, La/ek0;->a04:D

    .line 1020
    .line 1021
    double-to-float v3, v5

    .line 1022
    iget-wide v5, v12, La/ek0;->a04:D

    .line 1023
    .line 1024
    double-to-float v5, v5

    .line 1025
    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_17
    new-instance v0, Landroid/graphics/RectF;

    .line 1030
    .line 1031
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    const/4 v12, 0x0

    .line 1039
    :goto_f
    if-ge v12, v1, :cond_18

    .line 1040
    .line 1041
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    add-int/lit8 v12, v12, 0x1

    .line 1046
    .line 1047
    check-cast v2, Landroid/graphics/RectF;

    .line 1048
    .line 1049
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_f

    .line 1053
    :cond_18
    return-object v0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
.end method

.method public static final a49(DDD)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    sget-object v1, La/w1;->a04:La/w1;

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    cmpg-double p0, p0, v2

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    neg-double p0, p4

    .line 26
    div-double/2addr p0, p2

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    mul-double v2, p2, p2

    .line 37
    .line 38
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 39
    .line 40
    mul-double/2addr v4, p0

    .line 41
    mul-double/2addr v4, p4

    .line 42
    sub-double/2addr v2, v4

    .line 43
    const-wide/16 p4, 0x0

    .line 44
    .line 45
    cmpg-double p4, v2, p4

    .line 46
    .line 47
    if-gez p4, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p4

    .line 54
    neg-double p2, p2

    .line 55
    add-double v0, p2, p4

    .line 56
    .line 57
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    mul-double/2addr p0, v2

    .line 60
    div-double/2addr v0, p0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sub-double/2addr p2, p4

    .line 66
    div-double/2addr p2, p0

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {v0, p0}, [Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, La/e84;->a23([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
.end method

.method public static final a50(JLa/n0;)J
    .locals 8

    .line 1
    iget-object v0, p2, La/n0;->a04:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, La/k0;->a04:La/uz0;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, La/l0;->a01:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, La/n0;->a06:La/n0;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_c

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    const-wide/16 v6, 0x1

    .line 69
    .line 70
    if-eq v2, v3, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    if-eq v2, v3, :cond_4

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    if-eq v2, v3, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    if-ne v2, v3, :cond_2

    .line 83
    .line 84
    const-wide/32 v2, 0x5265c00

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 89
    .line 90
    invoke-static {p2, p0}, La/d06;->a10(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-wide v4

    .line 94
    :cond_3
    const-wide/32 v2, 0x36ee80

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-wide/32 v2, 0xea60

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-wide/16 v2, 0x3e8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move-wide v2, v6

    .line 106
    :goto_0
    cmp-long p2, p0, v4

    .line 107
    .line 108
    if-eqz p2, :cond_a

    .line 109
    .line 110
    cmp-long p2, p0, v6

    .line 111
    .line 112
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    cmp-long p0, v2, v4

    .line 120
    .line 121
    if-gtz p0, :cond_a

    .line 122
    .line 123
    move-wide p0, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    cmp-long p2, v2, v6

    .line 126
    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    cmp-long p2, p0, v4

    .line 130
    .line 131
    if-lez p2, :cond_b

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    rsub-int p2, p2, 0x80

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr p2, v6

    .line 145
    const/16 v6, 0x3f

    .line 146
    .line 147
    if-ge p2, v6, :cond_9

    .line 148
    .line 149
    mul-long/2addr p0, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    if-gt p2, v6, :cond_a

    .line 152
    .line 153
    mul-long/2addr p0, v2

    .line 154
    cmp-long p2, p0, v4

    .line 155
    .line 156
    if-lez p2, :cond_b

    .line 157
    .line 158
    :cond_a
    :goto_1
    move-wide p0, v4

    .line 159
    :cond_b
    :goto_2
    mul-long/2addr v0, p0

    .line 160
    invoke-static {v0, v1}, La/m0;->a15(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    return-wide p0

    .line 165
    :cond_c
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    invoke-static {p0, p1}, La/wv;->a11(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    invoke-static {p0, p1}, La/m0;->a15(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static final a51(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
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

.method public static final a52(Ljava/util/List;La/b88;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, La/b88;->a01:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, La/b88;->a01:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v6

    .line 22
    :goto_0
    invoke-virtual {v1}, La/b88;->a06()V

    .line 23
    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v2, La/sd0;->a03:La/sd0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, La/ke0;

    .line 46
    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x0

    .line 52
    move v12, v6

    .line 53
    move v4, v11

    .line 54
    move v5, v4

    .line 55
    move v13, v5

    .line 56
    move v14, v13

    .line 57
    move/from16 v18, v14

    .line 58
    .line 59
    move/from16 v19, v18

    .line 60
    .line 61
    :goto_2
    if-ge v12, v10, :cond_1a

    .line 62
    .line 63
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v15, v6

    .line 68
    check-cast v15, La/ke0;

    .line 69
    .line 70
    instance-of v6, v15, La/sd0;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    move/from16 v21, v10

    .line 80
    .line 81
    move/from16 v25, v11

    .line 82
    .line 83
    move/from16 v22, v12

    .line 84
    .line 85
    move-object/from16 v23, v15

    .line 86
    .line 87
    move/from16 v4, v18

    .line 88
    .line 89
    move v13, v4

    .line 90
    move/from16 v5, v19

    .line 91
    .line 92
    move v14, v5

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_3
    instance-of v6, v15, La/ee0;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    move-object v2, v15

    .line 100
    check-cast v2, La/ee0;

    .line 101
    .line 102
    iget v6, v2, La/ee0;->a03:F

    .line 103
    .line 104
    add-float/2addr v13, v6

    .line 105
    iget v2, v2, La/ee0;->a04:F

    .line 106
    .line 107
    add-float/2addr v14, v2

    .line 108
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v20, v3

    .line 112
    .line 113
    move/from16 v21, v10

    .line 114
    .line 115
    move/from16 v25, v11

    .line 116
    .line 117
    move/from16 v22, v12

    .line 118
    .line 119
    move/from16 v18, v13

    .line 120
    .line 121
    move/from16 v19, v14

    .line 122
    .line 123
    :goto_3
    move-object/from16 v23, v15

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_4
    instance-of v6, v15, La/wd0;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    move-object v2, v15

    .line 132
    check-cast v2, La/wd0;

    .line 133
    .line 134
    iget v6, v2, La/wd0;->a03:F

    .line 135
    .line 136
    iget v2, v2, La/wd0;->a04:F

    .line 137
    .line 138
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    .line 140
    .line 141
    move v14, v2

    .line 142
    move/from16 v19, v14

    .line 143
    .line 144
    move-object/from16 v20, v3

    .line 145
    .line 146
    move v13, v6

    .line 147
    move/from16 v18, v13

    .line 148
    .line 149
    :goto_4
    move/from16 v21, v10

    .line 150
    .line 151
    move/from16 v25, v11

    .line 152
    .line 153
    move/from16 v22, v12

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    instance-of v6, v15, La/de0;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    move-object v2, v15

    .line 161
    check-cast v2, La/de0;

    .line 162
    .line 163
    iget v6, v2, La/de0;->a04:F

    .line 164
    .line 165
    iget v2, v2, La/de0;->a03:F

    .line 166
    .line 167
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 168
    .line 169
    .line 170
    add-float/2addr v13, v2

    .line 171
    add-float/2addr v14, v6

    .line 172
    :goto_5
    move-object/from16 v20, v3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    instance-of v6, v15, La/vd0;

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    move-object v2, v15

    .line 180
    check-cast v2, La/vd0;

    .line 181
    .line 182
    iget v6, v2, La/vd0;->a04:F

    .line 183
    .line 184
    iget v2, v2, La/vd0;->a03:F

    .line 185
    .line 186
    invoke-virtual {v1, v2, v6}, La/b88;->a05(FF)V

    .line 187
    .line 188
    .line 189
    move v13, v2

    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    move v14, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    instance-of v6, v15, La/ce0;

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    move-object v2, v15

    .line 199
    check-cast v2, La/ce0;

    .line 200
    .line 201
    iget v2, v2, La/ce0;->a03:F

    .line 202
    .line 203
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 204
    .line 205
    .line 206
    add-float/2addr v13, v2

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    instance-of v6, v15, La/ud0;

    .line 209
    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    move-object v2, v15

    .line 213
    check-cast v2, La/ud0;

    .line 214
    .line 215
    iget v2, v2, La/ud0;->a03:F

    .line 216
    .line 217
    invoke-virtual {v1, v2, v14}, La/b88;->a05(FF)V

    .line 218
    .line 219
    .line 220
    move v13, v2

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    instance-of v6, v15, La/ie0;

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    move-object v2, v15

    .line 227
    check-cast v2, La/ie0;

    .line 228
    .line 229
    iget v2, v2, La/ie0;->a03:F

    .line 230
    .line 231
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 232
    .line 233
    .line 234
    add-float/2addr v14, v2

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    instance-of v6, v15, La/je0;

    .line 237
    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    move-object v2, v15

    .line 241
    check-cast v2, La/je0;

    .line 242
    .line 243
    iget v2, v2, La/je0;->a03:F

    .line 244
    .line 245
    invoke-virtual {v1, v13, v2}, La/b88;->a05(FF)V

    .line 246
    .line 247
    .line 248
    move v14, v2

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    instance-of v6, v15, La/be0;

    .line 251
    .line 252
    if-eqz v6, :cond_c

    .line 253
    .line 254
    move-object v2, v15

    .line 255
    check-cast v2, La/be0;

    .line 256
    .line 257
    iget v4, v2, La/be0;->a03:F

    .line 258
    .line 259
    iget v5, v2, La/be0;->a04:F

    .line 260
    .line 261
    iget v6, v2, La/be0;->a05:F

    .line 262
    .line 263
    iget v7, v2, La/be0;->a06:F

    .line 264
    .line 265
    iget v8, v2, La/be0;->a07:F

    .line 266
    .line 267
    iget v9, v2, La/be0;->a08:F

    .line 268
    .line 269
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 270
    .line 271
    .line 272
    move-object v8, v3

    .line 273
    iget v3, v2, La/be0;->a05:F

    .line 274
    .line 275
    add-float/2addr v3, v13

    .line 276
    iget v4, v2, La/be0;->a06:F

    .line 277
    .line 278
    add-float/2addr v4, v14

    .line 279
    iget v5, v2, La/be0;->a07:F

    .line 280
    .line 281
    add-float/2addr v13, v5

    .line 282
    iget v2, v2, La/be0;->a08:F

    .line 283
    .line 284
    add-float/2addr v14, v2

    .line 285
    move v5, v4

    .line 286
    move-object/from16 v20, v8

    .line 287
    .line 288
    move/from16 v21, v10

    .line 289
    .line 290
    move/from16 v25, v11

    .line 291
    .line 292
    move/from16 v22, v12

    .line 293
    .line 294
    move-object/from16 v23, v15

    .line 295
    .line 296
    move v4, v3

    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :cond_c
    move-object v8, v3

    .line 300
    instance-of v3, v15, La/td0;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    move-object v9, v15

    .line 305
    check-cast v9, La/td0;

    .line 306
    .line 307
    iget v2, v9, La/td0;->a03:F

    .line 308
    .line 309
    iget v3, v9, La/td0;->a04:F

    .line 310
    .line 311
    iget v4, v9, La/td0;->a05:F

    .line 312
    .line 313
    iget v5, v9, La/td0;->a06:F

    .line 314
    .line 315
    iget v6, v9, La/td0;->a07:F

    .line 316
    .line 317
    iget v7, v9, La/td0;->a08:F

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v7}, La/b88;->a04(FFFFFF)V

    .line 320
    .line 321
    .line 322
    iget v1, v9, La/td0;->a05:F

    .line 323
    .line 324
    iget v2, v9, La/td0;->a06:F

    .line 325
    .line 326
    iget v3, v9, La/td0;->a07:F

    .line 327
    .line 328
    iget v4, v9, La/td0;->a08:F

    .line 329
    .line 330
    :goto_6
    move v5, v2

    .line 331
    move v13, v3

    .line 332
    move v14, v4

    .line 333
    :goto_7
    move-object/from16 v20, v8

    .line 334
    .line 335
    move/from16 v21, v10

    .line 336
    .line 337
    move/from16 v25, v11

    .line 338
    .line 339
    move/from16 v22, v12

    .line 340
    .line 341
    move-object/from16 v23, v15

    .line 342
    .line 343
    move v4, v1

    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_d
    instance-of v1, v15, La/ge0;

    .line 347
    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    iget-boolean v1, v2, La/ke0;->a01:Z

    .line 351
    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    sub-float v1, v13, v4

    .line 355
    .line 356
    sub-float v2, v14, v5

    .line 357
    .line 358
    move v4, v1

    .line 359
    move v5, v2

    .line 360
    goto :goto_8

    .line 361
    :cond_e
    move v4, v11

    .line 362
    move v5, v4

    .line 363
    :goto_8
    move-object v1, v15

    .line 364
    check-cast v1, La/ge0;

    .line 365
    .line 366
    iget v6, v1, La/ge0;->a03:F

    .line 367
    .line 368
    iget v7, v1, La/ge0;->a04:F

    .line 369
    .line 370
    move-object v3, v8

    .line 371
    iget v8, v1, La/ge0;->a05:F

    .line 372
    .line 373
    iget v9, v1, La/ge0;->a06:F

    .line 374
    .line 375
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 376
    .line 377
    .line 378
    move-object v8, v3

    .line 379
    iget v2, v1, La/ge0;->a03:F

    .line 380
    .line 381
    add-float/2addr v2, v13

    .line 382
    iget v3, v1, La/ge0;->a04:F

    .line 383
    .line 384
    add-float/2addr v3, v14

    .line 385
    iget v4, v1, La/ge0;->a05:F

    .line 386
    .line 387
    add-float/2addr v13, v4

    .line 388
    iget v1, v1, La/ge0;->a06:F

    .line 389
    .line 390
    add-float/2addr v14, v1

    .line 391
    move v4, v2

    .line 392
    move v5, v3

    .line 393
    :goto_9
    move-object/from16 v20, v8

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_f
    instance-of v1, v15, La/yd0;

    .line 398
    .line 399
    const/high16 v3, 0x40000000    # 2.0f

    .line 400
    .line 401
    if-eqz v1, :cond_11

    .line 402
    .line 403
    iget-boolean v1, v2, La/ke0;->a01:Z

    .line 404
    .line 405
    if-eqz v1, :cond_10

    .line 406
    .line 407
    mul-float/2addr v13, v3

    .line 408
    sub-float/2addr v13, v4

    .line 409
    mul-float/2addr v3, v14

    .line 410
    sub-float v14, v3, v5

    .line 411
    .line 412
    :cond_10
    move v2, v13

    .line 413
    move v3, v14

    .line 414
    move-object v9, v15

    .line 415
    check-cast v9, La/yd0;

    .line 416
    .line 417
    iget v4, v9, La/yd0;->a03:F

    .line 418
    .line 419
    iget v5, v9, La/yd0;->a04:F

    .line 420
    .line 421
    iget v6, v9, La/yd0;->a05:F

    .line 422
    .line 423
    iget v7, v9, La/yd0;->a06:F

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    invoke-virtual/range {v1 .. v7}, La/b88;->a04(FFFFFF)V

    .line 428
    .line 429
    .line 430
    iget v1, v9, La/yd0;->a03:F

    .line 431
    .line 432
    iget v2, v9, La/yd0;->a04:F

    .line 433
    .line 434
    iget v3, v9, La/yd0;->a05:F

    .line 435
    .line 436
    iget v4, v9, La/yd0;->a06:F

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_11
    instance-of v1, v15, La/fe0;

    .line 440
    .line 441
    if-eqz v1, :cond_12

    .line 442
    .line 443
    move-object v1, v15

    .line 444
    check-cast v1, La/fe0;

    .line 445
    .line 446
    iget v2, v1, La/fe0;->a06:F

    .line 447
    .line 448
    iget v3, v1, La/fe0;->a05:F

    .line 449
    .line 450
    iget v4, v1, La/fe0;->a04:F

    .line 451
    .line 452
    iget v1, v1, La/fe0;->a03:F

    .line 453
    .line 454
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 455
    .line 456
    .line 457
    add-float/2addr v1, v13

    .line 458
    add-float/2addr v4, v14

    .line 459
    add-float/2addr v13, v3

    .line 460
    add-float/2addr v14, v2

    .line 461
    :goto_a
    move v5, v4

    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :cond_12
    instance-of v1, v15, La/xd0;

    .line 465
    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    move-object v1, v15

    .line 469
    check-cast v1, La/xd0;

    .line 470
    .line 471
    iget v2, v1, La/xd0;->a06:F

    .line 472
    .line 473
    iget v3, v1, La/xd0;->a05:F

    .line 474
    .line 475
    iget v4, v1, La/xd0;->a04:F

    .line 476
    .line 477
    iget v1, v1, La/xd0;->a03:F

    .line 478
    .line 479
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 480
    .line 481
    .line 482
    move v14, v2

    .line 483
    move v13, v3

    .line 484
    goto :goto_a

    .line 485
    :cond_13
    instance-of v1, v15, La/he0;

    .line 486
    .line 487
    if-eqz v1, :cond_15

    .line 488
    .line 489
    iget-boolean v1, v2, La/ke0;->a02:Z

    .line 490
    .line 491
    if-eqz v1, :cond_14

    .line 492
    .line 493
    sub-float v1, v13, v4

    .line 494
    .line 495
    sub-float v2, v14, v5

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_14
    move v1, v11

    .line 499
    move v2, v1

    .line 500
    :goto_b
    move-object v3, v15

    .line 501
    check-cast v3, La/he0;

    .line 502
    .line 503
    iget v4, v3, La/he0;->a04:F

    .line 504
    .line 505
    iget v3, v3, La/he0;->a03:F

    .line 506
    .line 507
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 508
    .line 509
    .line 510
    add-float/2addr v1, v13

    .line 511
    add-float/2addr v2, v14

    .line 512
    add-float/2addr v13, v3

    .line 513
    add-float/2addr v14, v4

    .line 514
    move v4, v1

    .line 515
    move v5, v2

    .line 516
    goto :goto_9

    .line 517
    :cond_15
    instance-of v1, v15, La/zd0;

    .line 518
    .line 519
    if-eqz v1, :cond_17

    .line 520
    .line 521
    iget-boolean v1, v2, La/ke0;->a02:Z

    .line 522
    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    mul-float/2addr v13, v3

    .line 526
    sub-float/2addr v13, v4

    .line 527
    mul-float/2addr v3, v14

    .line 528
    sub-float v14, v3, v5

    .line 529
    .line 530
    :cond_16
    move-object v1, v15

    .line 531
    check-cast v1, La/zd0;

    .line 532
    .line 533
    iget v2, v1, La/zd0;->a04:F

    .line 534
    .line 535
    iget v1, v1, La/zd0;->a03:F

    .line 536
    .line 537
    invoke-virtual {v8, v13, v14, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v20, v8

    .line 541
    .line 542
    move/from16 v21, v10

    .line 543
    .line 544
    move/from16 v25, v11

    .line 545
    .line 546
    move/from16 v22, v12

    .line 547
    .line 548
    move v4, v13

    .line 549
    move v5, v14

    .line 550
    move-object/from16 v23, v15

    .line 551
    .line 552
    move v13, v1

    .line 553
    move v14, v2

    .line 554
    goto/16 :goto_c

    .line 555
    .line 556
    :cond_17
    instance-of v1, v15, La/ae0;

    .line 557
    .line 558
    if-eqz v1, :cond_18

    .line 559
    .line 560
    move-object v1, v15

    .line 561
    check-cast v1, La/ae0;

    .line 562
    .line 563
    iget v2, v1, La/ae0;->a08:F

    .line 564
    .line 565
    add-float/2addr v2, v13

    .line 566
    iget v3, v1, La/ae0;->a09:F

    .line 567
    .line 568
    add-float/2addr v3, v14

    .line 569
    float-to-double v4, v13

    .line 570
    move-wide v6, v4

    .line 571
    float-to-double v4, v14

    .line 572
    move-wide v13, v6

    .line 573
    float-to-double v6, v2

    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    float-to-double v8, v3

    .line 577
    iget v11, v1, La/ae0;->a03:F

    .line 578
    .line 579
    move/from16 v20, v2

    .line 580
    .line 581
    move/from16 v21, v3

    .line 582
    .line 583
    float-to-double v2, v11

    .line 584
    iget v11, v1, La/ae0;->a04:F

    .line 585
    .line 586
    move-wide/from16 v22, v2

    .line 587
    .line 588
    float-to-double v2, v11

    .line 589
    iget v11, v1, La/ae0;->a05:F

    .line 590
    .line 591
    move-wide/from16 v24, v2

    .line 592
    .line 593
    float-to-double v2, v11

    .line 594
    iget-boolean v11, v1, La/ae0;->a06:Z

    .line 595
    .line 596
    iget-boolean v1, v1, La/ae0;->a07:Z

    .line 597
    .line 598
    move/from16 v17, v1

    .line 599
    .line 600
    move-object v0, v15

    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    move/from16 v28, v21

    .line 604
    .line 605
    move/from16 v21, v10

    .line 606
    .line 607
    move-object/from16 v29, v16

    .line 608
    .line 609
    move/from16 v16, v11

    .line 610
    .line 611
    move-wide/from16 v10, v22

    .line 612
    .line 613
    move/from16 v22, v12

    .line 614
    .line 615
    move/from16 v23, v20

    .line 616
    .line 617
    move-object/from16 v20, v29

    .line 618
    .line 619
    move-wide/from16 v29, v24

    .line 620
    .line 621
    move/from16 v24, v28

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move-wide/from16 v31, v13

    .line 626
    .line 627
    move-wide v14, v2

    .line 628
    move-wide/from16 v2, v31

    .line 629
    .line 630
    move-wide/from16 v12, v29

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, La/m0;->a14(La/b88;DDDDDDDZZ)V

    .line 633
    .line 634
    .line 635
    move/from16 v4, v23

    .line 636
    .line 637
    move v13, v4

    .line 638
    move/from16 v5, v24

    .line 639
    .line 640
    move v14, v5

    .line 641
    move-object/from16 v23, v0

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_18
    move-object/from16 v20, v8

    .line 645
    .line 646
    move/from16 v21, v10

    .line 647
    .line 648
    move/from16 v25, v11

    .line 649
    .line 650
    move/from16 v22, v12

    .line 651
    .line 652
    move-object v0, v15

    .line 653
    instance-of v1, v0, La/rd0;

    .line 654
    .line 655
    if-eqz v1, :cond_19

    .line 656
    .line 657
    float-to-double v2, v13

    .line 658
    float-to-double v4, v14

    .line 659
    move-object v15, v0

    .line 660
    check-cast v15, La/rd0;

    .line 661
    .line 662
    iget v1, v15, La/rd0;->a09:F

    .line 663
    .line 664
    iget v6, v15, La/rd0;->a08:F

    .line 665
    .line 666
    move v8, v6

    .line 667
    float-to-double v6, v8

    .line 668
    move v10, v8

    .line 669
    float-to-double v8, v1

    .line 670
    iget v11, v15, La/rd0;->a03:F

    .line 671
    .line 672
    float-to-double v11, v11

    .line 673
    iget v13, v15, La/rd0;->a04:F

    .line 674
    .line 675
    float-to-double v13, v13

    .line 676
    move-object/from16 v23, v0

    .line 677
    .line 678
    iget v0, v15, La/rd0;->a05:F

    .line 679
    .line 680
    move/from16 v16, v1

    .line 681
    .line 682
    float-to-double v0, v0

    .line 683
    move-wide/from16 v26, v0

    .line 684
    .line 685
    iget-boolean v0, v15, La/rd0;->a06:Z

    .line 686
    .line 687
    iget-boolean v1, v15, La/rd0;->a07:Z

    .line 688
    .line 689
    move/from16 v15, v16

    .line 690
    .line 691
    move/from16 v16, v0

    .line 692
    .line 693
    move v0, v15

    .line 694
    move/from16 v17, v1

    .line 695
    .line 696
    move/from16 v24, v10

    .line 697
    .line 698
    move-wide v10, v11

    .line 699
    move-wide v12, v13

    .line 700
    move-wide/from16 v14, v26

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    invoke-static/range {v1 .. v17}, La/m0;->a14(La/b88;DDDDDDDZZ)V

    .line 705
    .line 706
    .line 707
    move v5, v0

    .line 708
    move v14, v5

    .line 709
    move/from16 v4, v24

    .line 710
    .line 711
    move v13, v4

    .line 712
    :goto_c
    add-int/lit8 v12, v22, 0x1

    .line 713
    .line 714
    move-object/from16 v0, p0

    .line 715
    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    move-object/from16 v3, v20

    .line 719
    .line 720
    move/from16 v10, v21

    .line 721
    .line 722
    move-object/from16 v2, v23

    .line 723
    .line 724
    move/from16 v11, v25

    .line 725
    .line 726
    goto/16 :goto_2

    .line 727
    .line 728
    :cond_19
    invoke-static {}, La/xs0;->a01()V

    .line 729
    .line 730
    .line 731
    :cond_1a
    return-void
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static final a53(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    mul-float/2addr p0, v0

    .line 30
    float-to-int v1, p0

    .line 31
    int-to-float v2, v1

    .line 32
    sub-float/2addr p0, v2

    .line 33
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    cmpl-float p0, p0, v2

    .line 36
    .line 37
    if-ltz p0, :cond_3

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    :cond_3
    int-to-float p0, v1

    .line 42
    div-float/2addr p0, v0

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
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

.method public static a54(La/g6;Ljava/lang/Object;La/g09;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, La/g09;->a09()La/g37;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, La/u1;->a04:La/u1;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, La/wj;

    .line 13
    .line 14
    invoke-direct {v0, p2}, La/bl0;-><init>(La/g09;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, La/xj;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, La/g10;-><init>(La/g09;La/g37;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, La/p81;->a21(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, La/g6;->a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method
