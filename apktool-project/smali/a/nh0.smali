.class public final La/nh0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:I

.field public final a02:Z

.field public final a03:Z

.field public final a04:Z

.field public final a05:Z

.field public final a06:S


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    sget-object v0, La/c07;->a01:La/o0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x40008

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x40000

    .line 10
    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    or-int/lit16 p1, p1, 0x200

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, p0, La/nh0;->a01:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, La/nh0;->a02:Z

    .line 22
    .line 23
    iput-boolean p1, p0, La/nh0;->a03:Z

    .line 24
    .line 25
    iput-boolean p1, p0, La/nh0;->a04:Z

    .line 26
    .line 27
    iput-boolean p1, p0, La/nh0;->a05:Z

    .line 28
    .line 29
    const/16 p1, 0x3ea

    .line 30
    .line 31
    iput-short p1, p0, La/nh0;->a06:S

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, La/nh0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, La/nh0;

    .line 8
    .line 9
    iget v0, p1, La/nh0;->a01:I

    .line 10
    .line 11
    iget v1, p0, La/nh0;->a01:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, La/nh0;->a02:Z

    .line 16
    .line 17
    iget-boolean v1, p1, La/nh0;->a02:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, La/nh0;->a03:Z

    .line 22
    .line 23
    iget-boolean v1, p1, La/nh0;->a03:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, La/nh0;->a04:Z

    .line 28
    .line 29
    iget-boolean v1, p1, La/nh0;->a04:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, La/nh0;->a05:Z

    .line 34
    .line 35
    iget-boolean v1, p1, La/nh0;->a05:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-short p0, p0, La/nh0;->a06:S

    .line 40
    .line 41
    iget-short p1, p1, La/nh0;->a06:S

    .line 42
    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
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

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, La/nh0;->a01:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, La/nh0;->a02:Z

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, La/md0;->a05(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, La/nh0;->a03:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, La/md0;->a05(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, La/nh0;->a04:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, La/md0;->a05(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, La/nh0;->a05:Z

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    add-int/lit16 v2, v2, 0x4d5

    .line 33
    .line 34
    mul-int/2addr v2, v1

    .line 35
    iget-short p0, p0, La/nh0;->a06:S

    .line 36
    .line 37
    add-int/2addr v2, p0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    return v2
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
