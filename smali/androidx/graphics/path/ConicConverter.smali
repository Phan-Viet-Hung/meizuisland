.class public final Landroidx/graphics/path/ConicConverter;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:I

.field public a02:I

.field public a03:[F


# direct methods
.method private final native internalConicToQuadratics([FI[FFF)I
.end method


# virtual methods
.method public final a01([FF)V
    .locals 10

    .line 1
    iget-object v3, p0, Landroidx/graphics/path/ConicConverter;->a03:[F

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v5, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v0, Landroidx/graphics/path/ConicConverter;->a01:I

    .line 15
    .line 16
    shl-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    iget-object p1, v0, Landroidx/graphics/path/ConicConverter;->a03:[F

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    if-le p0, p1, :cond_0

    .line 24
    .line 25
    new-array v7, p0, [F

    .line 26
    .line 27
    iput-object v7, v0, Landroidx/graphics/path/ConicConverter;->a03:[F

    .line 28
    .line 29
    move v6, v2

    .line 30
    move v8, v4

    .line 31
    move v9, v5

    .line 32
    move-object v4, v0

    .line 33
    move-object v5, v1

    .line 34
    invoke-direct/range {v4 .. v9}, Landroidx/graphics/path/ConicConverter;->internalConicToQuadratics([FI[FFF)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Landroidx/graphics/path/ConicConverter;->a01:I

    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    iput p0, v0, Landroidx/graphics/path/ConicConverter;->a02:I

    .line 42
    .line 43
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

.method public final a02([F)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/graphics/path/ConicConverter;->a02:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/graphics/path/ConicConverter;->a01:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/graphics/path/ConicConverter;->a03:[F

    .line 10
    .line 11
    aget v3, v2, v1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v3, p1, v4

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    aget v3, v2, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, p1, v4

    .line 22
    .line 23
    add-int/lit8 v3, v1, 0x2

    .line 24
    .line 25
    aget v3, v2, v3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput v3, p1, v5

    .line 29
    .line 30
    add-int/lit8 v3, v1, 0x3

    .line 31
    .line 32
    aget v3, v2, v3

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput v3, p1, v5

    .line 36
    .line 37
    add-int/lit8 v3, v1, 0x4

    .line 38
    .line 39
    aget v3, v2, v3

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    aput v3, p1, v5

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    add-int/2addr v1, v3

    .line 46
    aget v1, v2, v1

    .line 47
    .line 48
    aput v1, p1, v3

    .line 49
    .line 50
    add-int/2addr v0, v4

    .line 51
    iput v0, p0, Landroidx/graphics/path/ConicConverter;->a02:I

    .line 52
    .line 53
    :cond_0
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
.end method
