.class public final synthetic La/g21;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:La/f34;

.field public final synthetic a05:La/z51;

.field public final synthetic a06:La/sq;

.field public final synthetic a07:Z

.field public final synthetic a08:I

.field public final synthetic a09:Z

.field public final synthetic a10:La/m31;

.field public final synthetic a11:La/l41;

.field public final synthetic a12:La/xs0;

.field public final synthetic a13:La/xz;

.field public final synthetic a14:La/xz;

.field public final synthetic a15:La/xz;

.field public final synthetic a16:La/xz;

.field public final synthetic a17:La/d90;

.field public final synthetic a18:La/v31;

.field public final synthetic a19:Z

.field public final synthetic a20:La/yb1;

.field public final synthetic a21:La/g46;

.field public final synthetic a22:La/c6;

.field public final synthetic a23:La/ca1;

.field public final synthetic a24:La/h23;


# direct methods
.method public synthetic constructor <init>(La/f34;La/z51;La/sq;IIZLa/m31;La/l41;La/xs0;La/xz;La/xz;La/xz;La/xz;La/d90;La/v31;ZLa/yb1;La/g46;La/c6;La/ca1;La/h23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/g21;->a04:La/f34;

    iput-object p2, p0, La/g21;->a05:La/z51;

    iput-object p3, p0, La/g21;->a06:La/sq;

    iput-boolean p4, p0, La/g21;->a07:Z

    iput p5, p0, La/g21;->a08:I

    iput-boolean p6, p0, La/g21;->a09:Z

    iput-object p7, p0, La/g21;->a10:La/m31;

    iput-object p8, p0, La/g21;->a11:La/l41;

    iput-object p9, p0, La/g21;->a12:La/xs0;

    iput-object p10, p0, La/g21;->a13:La/xz;

    iput-object p11, p0, La/g21;->a14:La/xz;

    iput-object p12, p0, La/g21;->a15:La/xz;

    iput-object p13, p0, La/g21;->a16:La/xz;

    iput-object p14, p0, La/g21;->a17:La/d90;

    iput-object p15, p0, La/g21;->a18:La/v31;

    move/from16 p1, p16

    iput-boolean p1, p0, La/g21;->a19:Z

    move-object/from16 p1, p17

    iput-object p1, p0, La/g21;->a20:La/yb1;

    move-object/from16 p1, p18

    iput-object p1, p0, La/g21;->a21:La/g46;

    move-object/from16 p1, p19

    iput-object p1, p0, La/g21;->a22:La/c6;

    move-object/from16 p1, p20

    iput-object p1, p0, La/g21;->a23:La/ca1;

    move-object/from16 p1, p21

    iput-object p1, p0, La/g21;->a24:La/h23;

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La/a7;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, La/a7;->a41(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, La/g18;

    .line 32
    .line 33
    iget-object v4, v0, La/g21;->a05:La/z51;

    .line 34
    .line 35
    iget-object v5, v0, La/g21;->a06:La/sq;

    .line 36
    .line 37
    iget-boolean v6, v0, La/g21;->a07:Z

    .line 38
    .line 39
    iget v7, v0, La/g21;->a08:I

    .line 40
    .line 41
    iget-boolean v8, v0, La/g21;->a09:Z

    .line 42
    .line 43
    iget-object v9, v0, La/g21;->a10:La/m31;

    .line 44
    .line 45
    iget-object v10, v0, La/g21;->a11:La/l41;

    .line 46
    .line 47
    iget-object v11, v0, La/g21;->a12:La/xs0;

    .line 48
    .line 49
    iget-object v12, v0, La/g21;->a13:La/xz;

    .line 50
    .line 51
    iget-object v13, v0, La/g21;->a14:La/xz;

    .line 52
    .line 53
    iget-object v14, v0, La/g21;->a15:La/xz;

    .line 54
    .line 55
    iget-object v15, v0, La/g21;->a16:La/xz;

    .line 56
    .line 57
    iget-object v2, v0, La/g21;->a17:La/d90;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-object v2, v0, La/g21;->a18:La/v31;

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    iget-boolean v2, v0, La/g21;->a19:Z

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, La/g21;->a20:La/yb1;

    .line 70
    .line 71
    move-object/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, La/g21;->a21:La/g46;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    iget-object v2, v0, La/g21;->a22:La/c6;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    iget-object v2, v0, La/g21;->a23:La/ca1;

    .line 82
    .line 83
    move-object/from16 v22, v2

    .line 84
    .line 85
    iget-object v2, v0, La/g21;->a24:La/h23;

    .line 86
    .line 87
    move-object/from16 v23, v2

    .line 88
    .line 89
    invoke-direct/range {v3 .. v23}, La/g18;-><init>(La/z51;La/sq;IIZLa/m31;La/l41;La/xs0;La/xz;La/xz;La/xz;La/xz;La/d90;La/v31;ZLa/yb1;La/g46;La/c6;La/ca1;La/h23;)V

    .line 90
    .line 91
    .line 92
    const v2, -0x2a4ac0e

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v1}, La/p81;->a50(ILa/o6;La/a7;)La/f34;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v0, v0, La/g21;->a04:La/f34;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, v3}, La/f34;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, La/a7;->a44()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, La/r91;->a01:La/r91;

    .line 114
    .line 115
    return-object v0
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method
