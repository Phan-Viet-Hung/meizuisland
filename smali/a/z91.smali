.class public final La/z91;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a06:La/c69;


# instance fields
.field public final a01:La/na1;

.field public a02:J

.field public a03:La/c69;

.field public a04:Z

.field public a05:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/c69;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La/c69;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La/z91;->a06:La/c69;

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
.end method

.method public constructor <init>(La/xu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La/e39;->a24:La/o81;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, La/xu0;->a01(La/o81;)La/na1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, La/z91;->a01:La/na1;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, La/z91;->a02:J

    .line 15
    .line 16
    sget-object p1, La/z91;->a06:La/c69;

    .line 17
    .line 18
    iput-object p1, p0, La/z91;->a03:La/c69;

    .line 19
    .line 20
    return-void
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
.method public final a01(La/f91;La/d36;La/g10;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, La/y91;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La/y91;

    .line 11
    .line 12
    iget v3, v2, La/y91;->a12:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La/y91;->a12:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La/y91;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, La/y91;-><init>(La/z91;La/g10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, La/y91;->a10:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, La/y91;->a12:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, La/z91;->a06:La/c69;

    .line 35
    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, La/g47;->a04:La/g47;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, La/y91;->a07:La/o6;

    .line 51
    .line 52
    check-cast v2, La/r5;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget v3, v2, La/y91;->a09:F

    .line 66
    .line 67
    iget-object v13, v2, La/y91;->a08:La/r5;

    .line 68
    .line 69
    iget-object v14, v2, La/y91;->a07:La/o6;

    .line 70
    .line 71
    check-cast v14, La/c6;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v0, v3

    .line 77
    move-object v3, v2

    .line 78
    move-object v2, v13

    .line 79
    move v13, v0

    .line 80
    move-object v0, v14

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, La/d0;->a43(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, v1, La/z91;->a04:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v0, "animateToZero called while previous animation is running"

    .line 90
    .line 91
    invoke-static {v0}, La/gi;->a03(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, v2, La/g10;->a05:La/g37;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v3, La/a98;->a44:La/a98;

    .line 100
    .line 101
    invoke-interface {v0, v3}, La/g37;->a17(La/g36;)La/g35;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, La/i00;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, La/i00;->a22()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_1
    iput-boolean v11, v1, La/z91;->a04:Z

    .line 117
    .line 118
    move v13, v0

    .line 119
    move-object v3, v2

    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    :cond_6
    :try_start_2
    iget v14, v1, La/z91;->a05:F

    .line 125
    .line 126
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    const v15, 0x3c23d70a    # 0.01f

    .line 131
    .line 132
    .line 133
    cmpg-float v14, v14, v15

    .line 134
    .line 135
    if-ltz v14, :cond_7

    .line 136
    .line 137
    new-instance v14, La/b51;

    .line 138
    .line 139
    invoke-direct {v14, v1, v13, v0}, La/b51;-><init>(La/z91;FLa/c6;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v3, La/y91;->a07:La/o6;

    .line 143
    .line 144
    iput-object v2, v3, La/y91;->a08:La/r5;

    .line 145
    .line 146
    iput v13, v3, La/y91;->a09:F

    .line 147
    .line 148
    iput v11, v3, La/y91;->a12:I

    .line 149
    .line 150
    iget-object v15, v3, La/g10;->a05:La/g37;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, La/h99;->a18(La/g37;)La/c44;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v15, v14, v3}, La/c44;->a04(La/c6;La/g09;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eq v14, v12, :cond_8

    .line 164
    .line 165
    :goto_2
    invoke-interface {v2}, La/r5;->a01()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    cmpg-float v14, v13, v8

    .line 169
    .line 170
    if-nez v14, :cond_6

    .line 171
    .line 172
    :cond_7
    iget v11, v1, La/z91;->a05:F

    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    cmpg-float v8, v11, v8

    .line 179
    .line 180
    if-eqz v8, :cond_a

    .line 181
    .line 182
    new-instance v8, La/a03;

    .line 183
    .line 184
    const/16 v11, 0x1c

    .line 185
    .line 186
    invoke-direct {v8, v1, v0, v11}, La/a03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v3, La/y91;->a07:La/o6;

    .line 190
    .line 191
    iput-object v4, v3, La/y91;->a08:La/r5;

    .line 192
    .line 193
    iput v9, v3, La/y91;->a12:I

    .line 194
    .line 195
    iget-object v0, v3, La/g10;->a05:La/g37;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, La/h99;->a18(La/g37;)La/c44;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v8, v3}, La/c44;->a04(La/c6;La/g09;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v12, :cond_9

    .line 209
    .line 210
    :cond_8
    return-object v12

    .line 211
    :cond_9
    :goto_3
    invoke-interface {v2}, La/r5;->a01()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_a
    iput-wide v6, v1, La/z91;->a02:J

    .line 215
    .line 216
    iput-object v5, v1, La/z91;->a03:La/c69;

    .line 217
    .line 218
    iput-boolean v10, v1, La/z91;->a04:Z

    .line 219
    .line 220
    sget-object v0, La/r91;->a01:La/r91;

    .line 221
    .line 222
    return-object v0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    iput-wide v6, v1, La/z91;->a02:J

    .line 225
    .line 226
    iput-object v5, v1, La/z91;->a03:La/c69;

    .line 227
    .line 228
    iput-boolean v10, v1, La/z91;->a04:Z

    .line 229
    .line 230
    throw v0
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
