.class public final synthetic La/w41;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:Ljava/lang/String;

.field public final synthetic a05:La/xz;

.field public final synthetic a06:J

.field public final synthetic a07:J

.field public final synthetic a08:La/h5;

.field public final synthetic a09:J

.field public final synthetic a10:La/k11;

.field public final synthetic a11:J

.field public final synthetic a12:I

.field public final synthetic a13:Z

.field public final synthetic a14:I

.field public final synthetic a15:Z

.field public final synthetic a16:La/z51;

.field public final synthetic a17:I

.field public final synthetic a18:I

.field public final synthetic a19:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/xz;JJLa/h5;JLa/k11;JIZIILa/z51;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/w41;->a04:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La/w41;->a05:La/xz;

    .line 7
    .line 8
    iput-wide p3, p0, La/w41;->a06:J

    .line 9
    .line 10
    iput-wide p5, p0, La/w41;->a07:J

    .line 11
    .line 12
    iput-object p7, p0, La/w41;->a08:La/h5;

    .line 13
    .line 14
    iput-wide p8, p0, La/w41;->a09:J

    .line 15
    .line 16
    iput-object p10, p0, La/w41;->a10:La/k11;

    .line 17
    .line 18
    iput-wide p11, p0, La/w41;->a11:J

    .line 19
    .line 20
    iput p13, p0, La/w41;->a12:I

    .line 21
    .line 22
    iput-boolean p14, p0, La/w41;->a13:Z

    .line 23
    .line 24
    iput p15, p0, La/w41;->a14:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, La/w41;->a15:Z

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, La/w41;->a16:La/z51;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, La/w41;->a17:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, La/w41;->a18:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, La/w41;->a19:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, La/a7;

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
    iget v1, v0, La/w41;->a17:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, La/h99;->a51(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, La/w41;->a18:I

    .line 23
    .line 24
    invoke-static {v1}, La/h99;->a51(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, La/w41;->a04:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, La/w41;->a05:La/xz;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, La/w41;->a06:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, La/w41;->a07:J

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, La/w41;->a08:La/h5;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, La/w41;->a09:J

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, La/w41;->a10:La/k11;

    .line 47
    .line 48
    move-object v12, v10

    .line 49
    iget-wide v10, v0, La/w41;->a11:J

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget v12, v0, La/w41;->a12:I

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-boolean v13, v0, La/w41;->a13:Z

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget v14, v0, La/w41;->a14:I

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-boolean v15, v0, La/w41;->a15:Z

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v0, La/w41;->a16:La/z51;

    .line 67
    .line 68
    iget v0, v0, La/w41;->a19:I

    .line 69
    .line 70
    move-object/from16 v21, v20

    .line 71
    .line 72
    move/from16 v20, v0

    .line 73
    .line 74
    move-object/from16 v0, v16

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v1, v21

    .line 79
    .line 80
    invoke-static/range {v0 .. v20}, La/x41;->a02(Ljava/lang/String;La/xz;JJLa/h5;JLa/k11;JIZIILa/z51;La/a7;III)V

    .line 81
    .line 82
    .line 83
    sget-object v0, La/r91;->a01:La/r91;

    .line 84
    .line 85
    return-object v0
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
