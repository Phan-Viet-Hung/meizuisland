.class public final synthetic La/um0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:La/cz0;

.field public final synthetic a05:La/xz;

.field public final synthetic a06:La/nz0;

.field public final synthetic a07:J

.field public final synthetic a08:J

.field public final synthetic a09:J

.field public final synthetic a10:Z

.field public final synthetic a11:Z

.field public final synthetic a12:La/wy0;

.field public final synthetic a13:La/yy0;

.field public final synthetic a14:La/xy0;

.field public final synthetic a15:La/ex0;

.field public final synthetic a16:La/r5;

.field public final synthetic a17:La/ay0;

.field public final synthetic a18:F

.field public final synthetic a19:I

.field public final synthetic a20:I


# direct methods
.method public synthetic constructor <init>(La/cz0;La/xz;La/nz0;JJJZZLa/wy0;La/yy0;La/xy0;La/ex0;La/r5;La/ay0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/um0;->a04:La/cz0;

    iput-object p2, p0, La/um0;->a05:La/xz;

    iput-object p3, p0, La/um0;->a06:La/nz0;

    iput-wide p4, p0, La/um0;->a07:J

    iput-wide p6, p0, La/um0;->a08:J

    iput-wide p8, p0, La/um0;->a09:J

    iput-boolean p10, p0, La/um0;->a10:Z

    iput-boolean p11, p0, La/um0;->a11:Z

    iput-object p12, p0, La/um0;->a12:La/wy0;

    iput-object p13, p0, La/um0;->a13:La/yy0;

    iput-object p14, p0, La/um0;->a14:La/xy0;

    iput-object p15, p0, La/um0;->a15:La/ex0;

    move-object/from16 p1, p16

    iput-object p1, p0, La/um0;->a16:La/r5;

    move-object/from16 p1, p17

    iput-object p1, p0, La/um0;->a17:La/ay0;

    move/from16 p1, p18

    iput p1, p0, La/um0;->a18:F

    move/from16 p1, p19

    iput p1, p0, La/um0;->a19:I

    move/from16 p1, p20

    iput p1, p0, La/um0;->a20:I

    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, La/a7;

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
    iget v1, v0, La/um0;->a19:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, La/h99;->a51(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, La/um0;->a20:I

    .line 23
    .line 24
    invoke-static {v1}, La/h99;->a51(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, La/um0;->a04:La/cz0;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, La/um0;->a05:La/xz;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, La/um0;->a06:La/nz0;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    iget-wide v3, v0, La/um0;->a07:J

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, La/um0;->a08:J

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, La/um0;->a09:J

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-boolean v9, v0, La/um0;->a10:Z

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-boolean v10, v0, La/um0;->a11:Z

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, La/um0;->a12:La/wy0;

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, La/um0;->a13:La/yy0;

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, La/um0;->a14:La/xy0;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, La/um0;->a15:La/ex0;

    .line 62
    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, La/um0;->a16:La/r5;

    .line 66
    .line 67
    move-object/from16 v17, v1

    .line 68
    .line 69
    iget-object v1, v0, La/um0;->a17:La/ay0;

    .line 70
    .line 71
    iget v0, v0, La/um0;->a18:F

    .line 72
    .line 73
    move-object/from16 v21, v17

    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    move-object/from16 v1, v21

    .line 82
    .line 83
    invoke-static/range {v0 .. v20}, La/f0;->a02(La/cz0;La/xz;La/nz0;JJJZZLa/wy0;La/yy0;La/xy0;La/ex0;La/r5;La/ay0;FLa/a7;II)V

    .line 84
    .line 85
    .line 86
    sget-object v0, La/r91;->a01:La/r91;

    .line 87
    .line 88
    return-object v0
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
