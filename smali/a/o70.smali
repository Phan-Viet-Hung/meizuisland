.class public final La/o70;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:La/y2;

.field public a02:Z

.field public a03:F

.field public a04:F

.field public a05:F

.field public a06:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La/y2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    iput v1, v0, La/y2;->a02:F

    .line 12
    .line 13
    iput-object v0, p0, La/o70;->a01:La/y2;

    .line 14
    .line 15
    iput v1, p0, La/o70;->a03:F

    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final a01(FF)V
    .locals 3

    .line 1
    iget v0, p0, La/o70;->a03:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, La/o70;->a03:F

    .line 11
    .line 12
    cmpg-float v2, p1, v0

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    sub-float v0, p1, v0

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x3d4ccccd    # 0.05f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    iget v2, p0, La/o70;->a03:F

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget v2, p0, La/o70;->a03:F

    .line 40
    .line 41
    cmpg-float v2, p1, v2

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    :cond_1
    iput v1, p0, La/o70;->a06:F

    .line 46
    .line 47
    iput v1, p0, La/o70;->a05:F

    .line 48
    .line 49
    iput v1, p0, La/o70;->a04:F

    .line 50
    .line 51
    :cond_2
    iput p1, p0, La/o70;->a03:F

    .line 52
    .line 53
    iget-boolean p1, p0, La/o70;->a02:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const p1, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    cmpl-float p1, p2, p1

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    iget p1, p0, La/o70;->a04:F

    .line 65
    .line 66
    add-float/2addr p1, v0

    .line 67
    const/high16 p2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, La/o70;->a04:F

    .line 74
    .line 75
    iget v1, p0, La/o70;->a06:F

    .line 76
    .line 77
    const v2, -0x3fd33333    # -2.7f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v2, v0

    .line 81
    add-float/2addr v2, v1

    .line 82
    iput v2, p0, La/o70;->a06:F

    .line 83
    .line 84
    cmpl-float p1, p1, p2

    .line 85
    .line 86
    if-ltz p1, :cond_3

    .line 87
    .line 88
    iget p1, p0, La/o70;->a05:F

    .line 89
    .line 90
    add-float/2addr p1, v0

    .line 91
    const p2, 0x3f266666    # 0.65f

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, La/o70;->a05:F

    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    iget p1, p0, La/o70;->a04:F

    .line 102
    .line 103
    const/high16 p2, 0x40480000    # 3.125f

    .line 104
    .line 105
    mul-float/2addr v0, p2

    .line 106
    sub-float/2addr p1, v0

    .line 107
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, La/o70;->a04:F

    .line 112
    .line 113
    iput v1, p0, La/o70;->a05:F

    .line 114
    .line 115
    iput v1, p0, La/o70;->a06:F

    .line 116
    .line 117
    return-void
    .line 118
    .line 119
    .line 120
.end method
