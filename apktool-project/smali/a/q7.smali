.class public abstract La/q7;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/o0;

.field public static final a02:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/f67;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, La/f67;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La/o0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, La/o0;-><init>(La/r5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, La/q7;->a01:La/o0;

    .line 15
    .line 16
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, La/q7;->a02:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    return-void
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

.method public static final a01(La/a7;I)V
    .locals 3

    .line 1
    const v0, 0x1abdc518

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, La/a7;->a50(I)La/a7;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, La/a7;->a41(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    const v1, 0x6260eb44

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, La/a7;->a49(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, La/q7;->a01:La/o0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v0}, La/a7;->a16(Z)V

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, La/a7;->a19()La/oj0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    new-instance v0, La/f08;

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, La/f08;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object v0, p0, La/oj0;->a04:La/g6;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v0, La/b40;->a06:La/o0;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, La/a7;->a38()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    sget-object v1, La/f54;->a01:La/uz0;

    .line 79
    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v2, La/a12;

    .line 83
    .line 84
    const/16 v1, 0x11

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, La/a12;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, La/a7;->a58(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v2, La/c6;

    .line 93
    .line 94
    invoke-static {v0, v2, p0}, La/p81;->a11(Ljava/lang/Object;La/c6;La/a7;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {p0}, La/a7;->a44()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0}, La/a7;->a19()La/oj0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance v0, La/f08;

    .line 108
    .line 109
    const/16 v1, 0x13

    .line 110
    .line 111
    invoke-direct {v0, p1, v1}, La/f08;-><init>(IB)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-void
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method
