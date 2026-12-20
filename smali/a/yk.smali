.class public abstract La/yk;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/ig;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, La/ig;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La/o0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, La/o0;-><init>(La/r5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, La/yk;->a01:La/o0;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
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

.method public static final a01(La/l41;La/c6;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;La/a7;II)V
    .locals 21

    move-object/from16 v12, p11

    move/from16 v15, p12

    move/from16 v0, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5c3c398b

    .line 1
    invoke-virtual {v12, v1}, La/a7;->a50(I)La/a7;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    const/4 v10, 0x1

    if-nez v9, :cond_7

    invoke-virtual {v12, v10}, La/a7;->a07(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    const/4 v14, 0x0

    if-nez v9, :cond_9

    invoke-virtual {v12, v14}, La/a7;->a07(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x10000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_b
    move-object/from16 v9, p3

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_d

    invoke-virtual {v12, v10}, La/a7;->a07(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_f

    move/from16 v2, p4

    invoke-virtual {v12, v2}, La/a7;->a04(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x400000

    :goto_b
    or-int v4, v4, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v15, v17

    move-object/from16 v3, p5

    if-nez v17, :cond_11

    invoke-virtual {v12, v3}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v18, 0x2000000

    :goto_c
    or-int v4, v4, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v15, v18

    move-object/from16 v6, p6

    if-nez v18, :cond_13

    invoke-virtual {v12, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v19, 0x10000000

    :goto_d
    or-int v4, v4, v19

    :cond_13
    and-int/lit8 v19, v0, 0x6

    move-object/from16 v7, p7

    if-nez v19, :cond_15

    invoke-virtual {v12, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, v0, v16

    goto :goto_f

    :cond_15
    move/from16 v16, v0

    :goto_f
    and-int/lit8 v17, v0, 0x30

    move-object/from16 v10, p8

    if-nez v17, :cond_17

    invoke-virtual {v12, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v18, 0x20

    goto :goto_10

    :cond_16
    const/16 v18, 0x10

    :goto_10
    or-int v16, v16, v18

    :cond_17
    move/from16 v11, v16

    or-int/lit16 v11, v11, 0x180

    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_19

    move-object/from16 v13, p10

    invoke-virtual {v12, v13}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v18, 0x800

    goto :goto_11

    :cond_18
    const/16 v18, 0x400

    :goto_11
    or-int v11, v11, v18

    goto :goto_12

    :cond_19
    move-object/from16 v13, p10

    :goto_12
    const v16, 0x12492493

    and-int v14, v4, v16

    const v0, 0x12492492

    if-ne v14, v0, :cond_1a

    and-int/lit16 v0, v11, 0x493

    const/16 v14, 0x492

    if-ne v0, v14, :cond_1a

    const/4 v0, 0x0

    goto :goto_13

    :cond_1a
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v12, v14, v0}, La/a7;->a41(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, La/a7;->a46()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, La/a7;->a25()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    invoke-virtual {v12}, La/a7;->a44()V

    move-object/from16 v0, p9

    goto :goto_14

    .line 3
    :cond_1b
    invoke-virtual {v12}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v14, La/f54;->a01:La/uz0;

    if-ne v0, v14, :cond_1c

    .line 5
    new-instance v0, La/g9;

    const/16 v14, 0xf

    invoke-direct {v0, v14}, La/g9;-><init>(B)V

    .line 6
    invoke-virtual {v12, v0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 7
    :cond_1c
    check-cast v0, La/c6;

    .line 8
    :goto_14
    invoke-virtual {v12}, La/a7;->a17()V

    .line 9
    invoke-static {v12}, La/ud1;->a38(La/a7;)La/po0;

    move-result-object v2

    and-int/lit8 v14, v4, 0x7e

    move-object/from16 p9, v0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v14, v1

    const v1, 0xe000

    and-int v16, v0, v1

    or-int v14, v14, v16

    const/high16 v16, 0x70000

    and-int v16, v0, v16

    or-int v14, v14, v16

    const/high16 v16, 0x380000

    and-int v16, v0, v16

    or-int v14, v14, v16

    const/high16 v16, 0x1c00000

    and-int v16, v0, v16

    or-int v14, v14, v16

    const/high16 v16, 0xe000000

    and-int v16, v0, v16

    or-int v14, v14, v16

    const/high16 v16, 0x70000000

    and-int v0, v0, v16

    or-int/2addr v14, v0

    shr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v11, v11, 0x3

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v4, v0

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v4, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v4, v0

    and-int/2addr v11, v1

    or-int/2addr v4, v11

    move-object v0, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v0, p0

    move-object v1, v5

    move-object v11, v13

    move v13, v14

    move/from16 v5, p4

    move v14, v4

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v10, p9

    .line 10
    invoke-static/range {v0 .. v14}, La/yk;->a02(La/l41;La/c6;La/po0;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;La/a7;II)V

    goto :goto_15

    .line 11
    :cond_1d
    invoke-virtual/range {p11 .. p11}, La/a7;->a44()V

    move-object/from16 v10, p9

    .line 12
    :goto_15
    invoke-virtual/range {p11 .. p11}, La/a7;->a19()La/oj0;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, La/wk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, La/wk;-><init>(La/l41;La/c6;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;II)V

    .line 13
    iput-object v0, v14, La/oj0;->a04:La/g6;

    :cond_1e
    return-void
.end method

.method public static final a02(La/l41;La/c6;La/po0;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;La/a7;II)V
    .locals 27

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v0, p12

    move/from16 v1, p13

    move/from16 v2, p14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x5ed1d193

    .line 1
    invoke-virtual {v0, v3}, La/a7;->a50(I)La/a7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v1, 0x180

    const/16 v14, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move v15, v14

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v8, v15

    :cond_5
    and-int/lit16 v15, v1, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v17

    goto :goto_5

    :cond_6
    move/from16 v15, v16

    :goto_5
    or-int/2addr v8, v15

    :cond_7
    and-int/lit16 v15, v1, 0x6000

    const/4 v5, 0x1

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v15, :cond_9

    invoke-virtual {v0, v5}, La/a7;->a07(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v20

    goto :goto_6

    :cond_8
    move/from16 v15, v19

    :goto_6
    or-int/2addr v8, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    const/4 v11, 0x0

    if-nez v15, :cond_b

    invoke-virtual {v0, v11}, La/a7;->a07(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v8, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v1

    if-nez v15, :cond_d

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v8, v8, v22

    goto :goto_9

    :cond_d
    move-object/from16 v15, p4

    :goto_9
    const/high16 v22, 0xc00000

    and-int v22, v1, v22

    if-nez v22, :cond_f

    invoke-virtual {v0, v5}, La/a7;->a07(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x400000

    :goto_a
    or-int v8, v8, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v1, v22

    if-nez v22, :cond_11

    invoke-virtual {v0, v6}, La/a7;->a04(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v8, v8, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v1, v22

    move-object/from16 v7, p6

    if-nez v22, :cond_13

    invoke-virtual {v0, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v23, 0x10000000

    :goto_c
    or-int v8, v8, v23

    :cond_13
    and-int/lit8 v23, v2, 0x6

    move-object/from16 v10, p7

    if-nez v23, :cond_15

    invoke-virtual {v0, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v18, 0x4

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    :goto_d
    or-int v18, v2, v18

    goto :goto_e

    :cond_15
    move/from16 v18, v2

    :goto_e
    and-int/lit8 v22, v2, 0x30

    if-nez v22, :cond_17

    move-object/from16 v11, p8

    invoke-virtual {v0, v11}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v21, 0x20

    goto :goto_f

    :cond_16
    const/16 v21, 0x10

    :goto_f
    or-int v18, v18, v21

    :cond_17
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p9

    invoke-virtual {v0, v13}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    move/from16 v21, v14

    goto :goto_10

    :cond_18
    const/16 v21, 0x80

    :goto_10
    or-int v18, v18, v21

    :cond_19
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p10

    invoke-virtual {v0, v14}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v18, v18, v16

    goto :goto_11

    :cond_1b
    move-object/from16 v14, p10

    :goto_11
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_1d

    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v18, v18, v19

    :goto_12
    move/from16 v1, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v5, p11

    goto :goto_12

    :goto_13
    const v17, 0x12492493

    and-int v2, v8, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_1e

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x0

    goto :goto_14

    :cond_1e
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v0, v3, v2}, La/a7;->a41(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, La/a7;->a46()V

    and-int/lit8 v2, p13, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, La/a7;->a25()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 2
    invoke-virtual {v0}, La/a7;->a44()V

    :cond_1f
    invoke-virtual {v0}, La/a7;->a17()V

    if-lez v6, :cond_21

    const/4 v2, 0x1

    .line 3
    invoke-static {v4, v2}, La/dx0;->a01(La/xz;Z)La/xz;

    move-result-object v2

    .line 4
    sget-object v3, La/yk;->a01:La/o0;

    .line 5
    invoke-virtual {v0, v3}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    .line 6
    sget-object v3, La/b40;->a06:La/o0;

    .line 7
    invoke-virtual {v0, v3}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Landroid/view/View;

    const v3, 0x42e34fff

    .line 9
    invoke-virtual {v0, v3}, La/a7;->a49(I)V

    and-int/lit8 v3, v8, 0x7e

    shr-int/lit8 v0, v8, 0x3

    move/from16 v16, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v3, v1

    const v1, 0xe000

    and-int v17, v0, v1

    or-int v3, v3, v17

    const/high16 v17, 0x70000

    and-int v0, v0, v17

    or-int/2addr v3, v0

    shl-int/lit8 v0, v16, 0x12

    const/high16 v18, 0x380000

    and-int v18, v0, v18

    or-int v3, v3, v18

    const/high16 v18, 0x1c00000

    and-int v0, v0, v18

    or-int/2addr v3, v0

    shl-int/lit8 v0, v8, 0x3

    const/high16 v18, 0xe000000

    and-int v18, v0, v18

    or-int v3, v3, v18

    const/high16 v18, 0x70000000

    and-int v0, v0, v18

    or-int v19, v3, v0

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v8, v8, 0x70

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v8, v0

    shl-int/lit8 v0, v16, 0x6

    and-int/2addr v0, v1

    or-int/2addr v8, v0

    shl-int/lit8 v1, v16, 0x3

    and-int v1, v1, v17

    or-int v20, v8, v1

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, p9

    move-object/from16 v18, p12

    move-object/from16 v17, v5

    move v12, v6

    move-object v6, v9

    move-object v9, v10

    move-object v8, v15

    const/4 v0, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p8

    move-object v15, v14

    move-object v14, v7

    move-object v7, v2

    .line 10
    invoke-static/range {v5 .. v20}, La/e39;->a02(La/l41;La/c6;La/xz;La/z51;La/jo;La/io;ZIILa/xs0;La/c6;La/mu0;La/f34;La/a7;II)V

    move-object/from16 v1, v18

    .line 11
    invoke-virtual {v1, v0}, La/a7;->a16(Z)V

    .line 12
    invoke-virtual {v1}, La/a7;->a19()La/oj0;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, La/xk;

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, La/xk;-><init>(La/l41;La/c6;La/po0;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;IIB)V

    move-object/from16 v1, v25

    .line 13
    iput-object v0, v1, La/oj0;->a04:La/g6;

    return-void

    .line 14
    :cond_20
    invoke-static {}, La/d06;->a03()V

    return-void

    .line 15
    :cond_21
    const-string v0, "maxLines must be positive."

    .line 16
    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    return-void

    :cond_22
    move-object v1, v0

    .line 17
    invoke-virtual {v1}, La/a7;->a44()V

    .line 18
    invoke-virtual {v1}, La/a7;->a19()La/oj0;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, La/xk;

    const/4 v15, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, La/xk;-><init>(La/l41;La/c6;La/po0;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;IIB)V

    move-object/from16 v1, v26

    .line 19
    iput-object v0, v1, La/oj0;->a04:La/g6;

    :cond_23
    return-void
.end method

.method public static final a03(La/l41;La/c6;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/f34;La/a7;II)V
    .locals 19

    move-object/from16 v11, p10

    move/from16 v14, p11

    move/from16 v15, p12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x41f7524c

    .line 1
    invoke-virtual {v11, v0}, La/a7;->a50(I)La/a7;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v14, 0x180

    const/16 v8, 0x100

    const/16 v9, 0x80

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v9

    :goto_4
    or-int/2addr v3, v10

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v10, v14, 0xc00

    const/4 v12, 0x1

    if-nez v10, :cond_7

    invoke-virtual {v11, v12}, La/a7;->a07(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :cond_7
    or-int/lit16 v3, v3, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v3, v13

    goto :goto_8

    :cond_9
    move-object/from16 v10, p3

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    invoke-virtual {v11, v12}, La/a7;->a07(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v3, v13

    :cond_b
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_c

    const/high16 v13, 0x400000

    or-int/2addr v3, v13

    :cond_c
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_e

    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x2000000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_e
    move-object/from16 v13, p5

    :goto_b
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    move-object/from16 v1, p6

    if-nez v16, :cond_10

    invoke-virtual {v11, v1}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_f
    const/high16 v17, 0x10000000

    :goto_c
    or-int v3, v3, v17

    :cond_10
    and-int/lit8 v17, v15, 0x6

    move-object/from16 v2, p7

    if-nez v17, :cond_12

    invoke-virtual {v11, v2}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/16 v16, 0x4

    goto :goto_d

    :cond_11
    const/16 v16, 0x2

    :goto_d
    or-int v16, v15, v16

    goto :goto_e

    :cond_12
    move/from16 v16, v15

    :goto_e
    and-int/lit8 v17, v15, 0x30

    move-object/from16 v5, p8

    if-nez v17, :cond_14

    invoke-virtual {v11, v5}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_13

    const/16 v6, 0x10

    :cond_13
    or-int v16, v16, v6

    :cond_14
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_16

    move-object/from16 v6, p9

    invoke-virtual {v11, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_15

    move v8, v9

    :cond_15
    or-int v16, v16, v8

    :goto_f
    move/from16 v8, v16

    goto :goto_10

    :cond_16
    move-object/from16 v6, p9

    goto :goto_f

    :goto_10
    const v9, 0x12492493

    and-int/2addr v9, v3

    const v12, 0x12492492

    if-ne v9, v12, :cond_17

    and-int/lit16 v9, v8, 0x93

    const/16 v12, 0x92

    if-ne v9, v12, :cond_17

    const/4 v9, 0x0

    goto :goto_11

    :cond_17
    const/4 v9, 0x1

    :goto_11
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v11, v12, v9}, La/a7;->a41(IZ)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v11}, La/a7;->a46()V

    and-int/lit8 v9, v14, 0x1

    const v12, -0x1c00001

    if-eqz v9, :cond_18

    invoke-virtual {v11}, La/a7;->a25()Z

    move-result v9

    if-nez v9, :cond_18

    .line 2
    invoke-virtual {v11}, La/a7;->a44()V

    and-int/2addr v3, v12

    move/from16 v16, p4

    goto :goto_12

    :cond_18
    and-int/2addr v3, v12

    const/16 v16, 0x1

    :goto_12
    invoke-virtual {v11}, La/a7;->a17()V

    const v9, 0x7ffffffe

    and-int v12, v3, v9

    and-int/lit8 v3, v8, 0x7e

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v3, v8

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    move-object v10, v6

    move-object v6, v1

    move-object v1, v4

    move/from16 v4, v16

    .line 3
    invoke-static/range {v0 .. v13}, La/yk;->a01(La/l41;La/c6;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/c6;La/f34;La/a7;II)V

    move v5, v4

    goto :goto_13

    .line 4
    :cond_19
    invoke-virtual/range {p10 .. p10}, La/a7;->a44()V

    move/from16 v5, p4

    .line 5
    :goto_13
    invoke-virtual/range {p10 .. p10}, La/a7;->a19()La/oj0;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, La/vk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v11, v14

    move v12, v15

    invoke-direct/range {v0 .. v12}, La/vk;-><init>(La/l41;La/c6;La/xz;La/z51;ILa/xs0;La/jo;La/io;La/mu0;La/f34;II)V

    .line 6
    iput-object v0, v13, La/oj0;->a04:La/g6;

    :cond_1a
    return-void
.end method
