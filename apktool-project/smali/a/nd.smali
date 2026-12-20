.class public final synthetic La/nd;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:La/xz;

.field public final synthetic a05:La/d39;

.field public final synthetic a06:La/es0;

.field public final synthetic a07:La/zd;

.field public final synthetic a08:F

.field public final synthetic a09:La/pc;

.field public final synthetic a10:Z

.field public final synthetic a11:F

.field public final synthetic a12:F

.field public final synthetic a13:Z

.field public final synthetic a14:Ljava/lang/Object;

.field public final synthetic a15:La/r5;

.field public final synthetic a16:La/r5;

.field public final synthetic a17:La/d64;

.field public final synthetic a18:Z

.field public final synthetic a19:La/f34;

.field public final synthetic a20:S

.field public final synthetic a21:I

.field public final synthetic a22:I


# direct methods
.method public synthetic constructor <init>(La/xz;La/d39;La/es0;La/zd;FLa/pc;ZFFZLjava/lang/Object;La/r5;La/r5;La/d64;ZLa/f34;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nd;->a04:La/xz;

    iput-object p2, p0, La/nd;->a05:La/d39;

    iput-object p3, p0, La/nd;->a06:La/es0;

    iput-object p4, p0, La/nd;->a07:La/zd;

    iput p5, p0, La/nd;->a08:F

    iput-object p6, p0, La/nd;->a09:La/pc;

    iput-boolean p7, p0, La/nd;->a10:Z

    iput p8, p0, La/nd;->a11:F

    iput p9, p0, La/nd;->a12:F

    iput-boolean p10, p0, La/nd;->a13:Z

    iput-object p11, p0, La/nd;->a14:Ljava/lang/Object;

    iput-object p12, p0, La/nd;->a15:La/r5;

    iput-object p13, p0, La/nd;->a16:La/r5;

    iput-object p14, p0, La/nd;->a17:La/d64;

    iput-boolean p15, p0, La/nd;->a18:Z

    move-object/from16 p1, p16

    iput-object p1, p0, La/nd;->a19:La/f34;

    move/from16 p1, p17

    iput-short p1, p0, La/nd;->a20:S

    move/from16 p1, p18

    iput p1, p0, La/nd;->a21:I

    move/from16 p1, p19

    iput p1, p0, La/nd;->a22:I

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, La/a7;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-short v1, v0, La/nd;->a20:S

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, La/h99;->a51(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, La/nd;->a21:I

    .line 23
    .line 24
    invoke-static {v1}, La/h99;->a51(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, La/nd;->a04:La/xz;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, La/nd;->a05:La/d39;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, La/nd;->a06:La/es0;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, La/nd;->a07:La/zd;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, La/nd;->a08:F

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, La/nd;->a09:La/pc;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, La/nd;->a10:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, La/nd;->a11:F

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, La/nd;->a12:F

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, La/nd;->a13:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, La/nd;->a14:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, La/nd;->a15:La/r5;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, La/nd;->a16:La/r5;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, La/nd;->a17:La/d64;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-boolean v14, v0, La/nd;->a18:Z

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, La/nd;->a19:La/f34;

    .line 75
    .line 76
    iget v0, v0, La/nd;->a22:I

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, La/yd;->a01(La/xz;La/d39;La/es0;La/zd;FLa/pc;ZFFZLjava/lang/Object;La/r5;La/r5;La/d64;ZLa/f34;La/a7;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, La/r91;->a01:La/r91;

    .line 88
    .line 89
    return-object v0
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
