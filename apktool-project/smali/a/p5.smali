.class public final La/p5;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:J

.field public a02:J

.field public a03:J

.field public a04:I

.field public a05:F

.field public a06:F


# virtual methods
.method public final a01(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, La/p5;->a02:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v7, :cond_1

    .line 13
    .line 14
    sub-long v3, v1, v3

    .line 15
    .line 16
    const-wide/32 v9, 0x3b9aca00

    .line 17
    .line 18
    .line 19
    cmp-long v3, v3, v9

    .line 20
    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    iput-wide v1, v0, La/p5;->a02:J

    .line 24
    .line 25
    iget v3, v0, La/p5;->a04:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v0, La/p5;->a04:I

    .line 30
    .line 31
    iget-wide v9, v0, La/p5;->a03:J

    .line 32
    .line 33
    add-long v9, v9, p3

    .line 34
    .line 35
    iput-wide v9, v0, La/p5;->a03:J

    .line 36
    .line 37
    iget-wide v11, v0, La/p5;->a01:J

    .line 38
    .line 39
    sub-long v13, v1, v11

    .line 40
    .line 41
    const-wide/32 v15, 0x1dcd6500

    .line 42
    .line 43
    .line 44
    cmp-long v4, v13, v15

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    int-to-float v4, v3

    .line 50
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v7

    .line 54
    sub-long v11, v1, v11

    .line 55
    .line 56
    long-to-float v7, v11

    .line 57
    div-float/2addr v4, v7

    .line 58
    iput v4, v0, La/p5;->a05:F

    .line 59
    .line 60
    long-to-float v4, v9

    .line 61
    int-to-float v3, v3

    .line 62
    const v7, 0x49742400    # 1000000.0f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v3, v7

    .line 66
    div-float/2addr v4, v3

    .line 67
    iput v4, v0, La/p5;->a06:F

    .line 68
    .line 69
    iput-wide v1, v0, La/p5;->a01:J

    .line 70
    .line 71
    iput v8, v0, La/p5;->a04:I

    .line 72
    .line 73
    iput-wide v5, v0, La/p5;->a03:J

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iput-wide v1, v0, La/p5;->a02:J

    .line 77
    .line 78
    iput-wide v1, v0, La/p5;->a01:J

    .line 79
    .line 80
    iput v8, v0, La/p5;->a04:I

    .line 81
    .line 82
    iput-wide v5, v0, La/p5;->a03:J

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, v0, La/p5;->a05:F

    .line 86
    .line 87
    return-void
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
