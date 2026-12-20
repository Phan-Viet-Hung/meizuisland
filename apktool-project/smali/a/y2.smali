.class public final La/y2;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:F

.field public a02:F


# virtual methods
.method public final a01(FF)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, La/h99;->a50(F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    iget v0, p0, La/y2;->a02:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, La/y2;->a02:F

    .line 23
    .line 24
    sub-float v0, p1, v0

    .line 25
    .line 26
    const v2, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    iget v0, p0, La/y2;->a02:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, La/y2;->a02:F

    .line 46
    .line 47
    cmpg-float v0, p1, v0

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    :cond_2
    iput p2, p0, La/y2;->a01:F

    .line 52
    .line 53
    :cond_3
    iput p1, p0, La/y2;->a02:F

    .line 54
    .line 55
    iget p1, p0, La/y2;->a01:F

    .line 56
    .line 57
    cmpl-float v0, p2, p1

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    const v0, 0x3e3851ec    # 0.18f

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const v0, 0x3e8f5c29    # 0.28f

    .line 66
    .line 67
    .line 68
    :goto_1
    sub-float/2addr p2, p1

    .line 69
    neg-float v1, v1

    .line 70
    div-float/2addr v1, v0

    .line 71
    float-to-double v0, v1

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    double-to-float v0, v0

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v1, v0, p2, p1}, La/md0;->a02(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, La/y2;->a01:F

    .line 84
    .line 85
    return-void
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

.method public final a02(F)La/x2;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, La/y2;->a03(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, La/x2;

    .line 6
    .line 7
    iget v3, p0, La/y2;->a01:F

    .line 8
    .line 9
    iget p0, p0, La/y2;->a02:F

    .line 10
    .line 11
    mul-float/2addr v3, p0

    .line 12
    float-to-double v3, v3

    .line 13
    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v5, v0

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    mul-double/2addr v5, v3

    .line 24
    double-to-float p0, v5

    .line 25
    const-wide v3, 0x3ff5bb31c0000000L    # 1.3582017421722412

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v0, v3

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v0, v3

    .line 41
    double-to-long v0, v0

    .line 42
    invoke-direct {v2, p1, p0, v0, v1}, La/x2;-><init>(FFJ)V

    .line 43
    .line 44
    .line 45
    return-object v2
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

.method public final a03(F)D
    .locals 2

    .line 1
    sget-object v0, La/b64;->a01:[F

    .line 2
    .line 3
    iget v0, p0, La/y2;->a01:F

    .line 4
    .line 5
    iget p0, p0, La/y2;->a02:F

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    const p0, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-float/2addr p1, p0

    .line 16
    float-to-double p0, p1

    .line 17
    float-to-double v0, v0

    .line 18
    div-double/2addr p0, v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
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
