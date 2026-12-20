.class public final La/yu0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:F

.field public a02:F

.field public a03:F

.field public a04:F

.field public a05:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43b40000    # 360.0f

    .line 5
    .line 6
    iput v0, p0, La/yu0;->a04:F

    .line 7
    .line 8
    const v0, 0x3f428f5c    # 0.76f

    .line 9
    .line 10
    .line 11
    iput v0, p0, La/yu0;->a05:F

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La/yu0;->a06(F)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public static a02(FF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr v0, p1

    .line 19
    neg-float p0, p0

    .line 20
    const v1, 0x3faccccd    # 1.35f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p1, v1

    .line 24
    div-float/2addr p0, p1

    .line 25
    float-to-double p0, p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    sub-double/2addr v1, p0

    .line 33
    double-to-float p0, v1

    .line 34
    mul-float/2addr v0, p0

    .line 35
    :cond_0
    return v0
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
.method public final a01(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, La/yu0;->a03:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iput v0, p0, La/yu0;->a03:F

    .line 11
    .line 12
    :cond_0
    return-void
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

.method public final a03(F)F
    .locals 2

    .line 1
    iget p0, p0, La/yu0;->a03:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    const v1, 0x3a9d4952    # 0.0012f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v1

    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    mul-float/2addr p1, p0

    .line 33
    add-float/2addr p1, v0

    .line 34
    return p1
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

.method public final a04()Z
    .locals 2

    .line 1
    iget v0, p0, La/yu0;->a02:F

    .line 2
    .line 3
    iget v1, p0, La/yu0;->a01:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3ac49ba6    # 0.0015f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, La/yu0;->a03:F

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v0, 0x3c03126f    # 0.008f

    .line 24
    .line 25
    .line 26
    cmpg-float p0, p0, v0

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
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

.method public final a05(FF)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x44610000    # 900.0f

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x42a00000    # 80.0f

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, La/yu0;->a04:F

    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const p1, 0x3f99999a    # 1.2f

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const p2, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, La/yu0;->a05:F

    .line 42
    .line 43
    :cond_1
    return-void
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

.method public final a06(F)V
    .locals 0

    .line 1
    iput p1, p0, La/yu0;->a02:F

    .line 2
    .line 3
    iput p1, p0, La/yu0;->a01:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, La/yu0;->a03:F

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
.end method

.method public final a07(F)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La/yu0;->a04()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, La/yu0;->a02:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-wide v5, 0x3fb5c28f5c28f5c3L    # 0.085

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move/from16 v1, p1

    .line 30
    .line 31
    float-to-double v7, v1

    .line 32
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide v5, v3

    .line 42
    :goto_0
    cmpl-double v1, v5, v3

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget v1, v0, La/yu0;->a01:F

    .line 47
    .line 48
    iget v3, v0, La/yu0;->a02:F

    .line 49
    .line 50
    sub-float/2addr v1, v3

    .line 51
    float-to-double v3, v1

    .line 52
    iget v1, v0, La/yu0;->a03:F

    .line 53
    .line 54
    float-to-double v7, v1

    .line 55
    iget v1, v0, La/yu0;->a04:F

    .line 56
    .line 57
    float-to-double v9, v1

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    iget v1, v0, La/yu0;->a05:F

    .line 63
    .line 64
    float-to-double v11, v1

    .line 65
    mul-double/2addr v9, v11

    .line 66
    const/high16 v11, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float/2addr v1, v11

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v12, 0x38d1b717    # 1.0E-4f

    .line 74
    .line 75
    .line 76
    cmpg-float v1, v1, v12

    .line 77
    .line 78
    if-gez v1, :cond_2

    .line 79
    .line 80
    mul-double v11, v9, v3

    .line 81
    .line 82
    add-double/2addr v11, v7

    .line 83
    neg-double v13, v9

    .line 84
    mul-double/2addr v13, v5

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    mul-double v15, v11, v5

    .line 90
    .line 91
    add-double/2addr v15, v3

    .line 92
    mul-double/2addr v15, v13

    .line 93
    mul-double/2addr v9, v11

    .line 94
    mul-double/2addr v9, v5

    .line 95
    sub-double/2addr v7, v9

    .line 96
    mul-double/2addr v7, v13

    .line 97
    move/from16 v19, v2

    .line 98
    .line 99
    :goto_1
    move-wide v1, v15

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget v1, v0, La/yu0;->a05:F

    .line 102
    .line 103
    cmpg-float v1, v1, v11

    .line 104
    .line 105
    iget v11, v0, La/yu0;->a04:F

    .line 106
    .line 107
    if-gez v1, :cond_3

    .line 108
    .line 109
    float-to-double v11, v11

    .line 110
    mul-double v13, v9, v9

    .line 111
    .line 112
    sub-double/2addr v11, v13

    .line 113
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    mul-double v13, v5, v11

    .line 118
    .line 119
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    neg-double v5, v5

    .line 128
    mul-double/2addr v5, v9

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    mul-double v17, v3, v13

    .line 134
    .line 135
    mul-double v19, v9, v3

    .line 136
    .line 137
    add-double v19, v19, v7

    .line 138
    .line 139
    mul-double v19, v19, v15

    .line 140
    .line 141
    div-double v19, v19, v11

    .line 142
    .line 143
    add-double v19, v19, v17

    .line 144
    .line 145
    mul-double v17, v19, v5

    .line 146
    .line 147
    mul-double/2addr v13, v7

    .line 148
    iget v1, v0, La/yu0;->a04:F

    .line 149
    .line 150
    move/from16 v19, v2

    .line 151
    .line 152
    move-wide/from16 v21, v3

    .line 153
    .line 154
    float-to-double v2, v1

    .line 155
    mul-double v2, v2, v21

    .line 156
    .line 157
    mul-double/2addr v9, v7

    .line 158
    add-double/2addr v9, v2

    .line 159
    mul-double/2addr v9, v15

    .line 160
    div-double/2addr v9, v11

    .line 161
    sub-double/2addr v13, v9

    .line 162
    mul-double v7, v13, v5

    .line 163
    .line 164
    move-wide/from16 v1, v17

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move/from16 v19, v2

    .line 168
    .line 169
    move-wide/from16 v21, v3

    .line 170
    .line 171
    mul-double v1, v9, v9

    .line 172
    .line 173
    float-to-double v3, v11

    .line 174
    sub-double/2addr v1, v3

    .line 175
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    neg-double v3, v9

    .line 180
    add-double v9, v3, v1

    .line 181
    .line 182
    sub-double/2addr v3, v1

    .line 183
    mul-double v1, v3, v21

    .line 184
    .line 185
    sub-double/2addr v7, v1

    .line 186
    sub-double v1, v9, v3

    .line 187
    .line 188
    div-double/2addr v7, v1

    .line 189
    mul-double v1, v9, v5

    .line 190
    .line 191
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    mul-double/2addr v1, v7

    .line 196
    sub-double v7, v21, v7

    .line 197
    .line 198
    mul-double/2addr v5, v3

    .line 199
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    mul-double/2addr v5, v7

    .line 204
    add-double v15, v1, v5

    .line 205
    .line 206
    mul-double/2addr v9, v1

    .line 207
    mul-double/2addr v3, v5

    .line 208
    add-double v7, v3, v9

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    iget v3, v0, La/yu0;->a02:F

    .line 212
    .line 213
    double-to-float v1, v1

    .line 214
    add-float/2addr v3, v1

    .line 215
    iput v3, v0, La/yu0;->a01:F

    .line 216
    .line 217
    double-to-float v1, v7

    .line 218
    iput v1, v0, La/yu0;->a03:F

    .line 219
    .line 220
    invoke-virtual {v0}, La/yu0;->a04()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    iget v1, v0, La/yu0;->a02:F

    .line 227
    .line 228
    invoke-virtual {v0, v1}, La/yu0;->a06(F)V

    .line 229
    .line 230
    .line 231
    return v19

    .line 232
    :cond_4
    const/4 v0, 0x1

    .line 233
    return v0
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
