.class public abstract La/yd;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/o0;

.field public static final a02:La/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/p8;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, La/p8;-><init>(B)V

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
    sput-object v1, La/yd;->a01:La/o0;

    .line 15
    .line 16
    new-instance v0, La/p8;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, La/p8;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, La/o0;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, La/o0;-><init>(La/r5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, La/yd;->a02:La/o0;

    .line 29
    .line 30
    return-void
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

.method public static final a01(La/xz;La/d39;La/es0;La/zd;FLa/pc;ZFFZLjava/lang/Object;La/r5;La/r5;La/d64;ZLa/f34;La/a7;III)V
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v13, p4

    move-object/from16 v0, p5

    move/from16 v2, p6

    move/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p12

    move/from16 v12, p14

    move-object/from16 v14, p16

    move/from16 v5, p17

    const v6, -0x29a4258b

    .line 1
    invoke-virtual {v14, v6}, La/a7;->a50(I)La/a7;

    invoke-virtual {v14, v1}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    move-object/from16 v10, p1

    invoke-virtual {v14, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v6, v6, v16

    and-int/lit16 v8, v5, 0x180

    const/16 v18, 0x80

    if-nez v8, :cond_3

    invoke-virtual {v14, v3}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    move/from16 v8, v18

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    if-nez v4, :cond_4

    const/4 v8, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v8, v20

    :goto_3
    invoke-virtual {v14, v8}, La/a7;->a04(I)Z

    move-result v8

    const/16 v20, 0x400

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    move/from16 v8, v20

    :goto_4
    or-int/2addr v6, v8

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x4000

    goto :goto_5

    :cond_6
    const/16 v23, 0x2000

    :goto_5
    or-int v6, v6, v23

    invoke-virtual {v14, v13}, La/a7;->a03(F)Z

    move-result v23

    const/high16 v25, 0x10000

    if-eqz v23, :cond_7

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_7
    move/from16 v23, v25

    :goto_6
    or-int v6, v6, v23

    if-nez v0, :cond_8

    const/4 v10, -0x1

    :goto_7
    const/high16 v23, 0x20000

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move/from16 v10, v21

    goto :goto_7

    :goto_8
    invoke-virtual {v14, v10}, La/a7;->a04(I)Z

    move-result v10

    const/high16 v21, 0x80000

    move/from16 v27, v10

    if-eqz v27, :cond_9

    const/high16 v27, 0x100000

    goto :goto_9

    :cond_9
    move/from16 v27, v21

    :goto_9
    or-int v6, v6, v27

    invoke-virtual {v14, v2}, La/a7;->a07(Z)Z

    move-result v27

    const/high16 v28, 0x400000

    if-eqz v27, :cond_a

    const/high16 v27, 0x800000

    goto :goto_a

    :cond_a
    move/from16 v27, v28

    :goto_a
    or-int v6, v6, v27

    const/high16 v27, 0x36000000

    or-int v6, v6, v27

    invoke-virtual {v14, v15}, La/a7;->a07(Z)Z

    move-result v27

    if-eqz v27, :cond_b

    const/16 v27, 0x20

    goto :goto_b

    :cond_b
    const/16 v27, 0x10

    :goto_b
    const v30, 0x36d86

    or-int v27, v27, v30

    invoke-virtual {v14, v11}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_c
    move/from16 v30, v21

    :goto_c
    or-int v27, v27, v30

    and-int v30, p19, v23

    if-nez v30, :cond_d

    move-object/from16 v10, p11

    const/high16 v30, 0x800000

    invoke-virtual {v14, v10}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v28, v30

    goto :goto_d

    :cond_d
    const/high16 v30, 0x800000

    :cond_e
    :goto_d
    or-int v27, v27, v28

    const/high16 v28, 0x40000

    and-int v28, p19, v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x6000000

    :goto_e
    or-int v27, v27, v28

    goto :goto_f

    :cond_f
    invoke-virtual {v14, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v28, 0x2000000

    goto :goto_e

    :goto_f
    and-int v21, p19, v21

    const/high16 v28, 0x10000000

    const/high16 v31, 0x20000000

    const/high16 v32, 0x30000000

    if-eqz v21, :cond_11

    or-int v27, v27, v32

    goto :goto_11

    :cond_11
    invoke-virtual {v14, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 v21, v31

    goto :goto_10

    :cond_12
    move/from16 v21, v28

    :goto_10
    or-int v27, v27, v21

    :goto_11
    or-int/lit8 v21, p18, 0x6

    const/high16 v33, 0x200000

    and-int v33, p19, v33

    const/4 v10, 0x0

    if-eqz v33, :cond_13

    or-int/lit8 v21, p18, 0x36

    goto :goto_13

    :cond_13
    invoke-virtual {v14, v10}, La/a7;->a07(Z)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x20

    goto :goto_12

    :cond_14
    const/16 v33, 0x10

    :goto_12
    or-int v21, v21, v33

    :goto_13
    invoke-virtual {v14, v7}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/16 v18, 0x100

    :cond_15
    or-int v9, v21, v18

    and-int v18, p19, v30

    if-eqz v18, :cond_16

    or-int/lit16 v9, v9, 0xc00

    goto :goto_14

    :cond_16
    invoke-virtual {v14, v8}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v20, 0x800

    :cond_17
    or-int v9, v9, v20

    :goto_14
    or-int/lit16 v9, v9, 0x6000

    invoke-virtual {v14, v12}, La/a7;->a07(Z)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v25, v23

    :cond_18
    or-int v9, v9, v25

    const/high16 v18, 0x6d80000

    or-int v9, v9, v18

    and-int v32, p18, v32

    if-nez v32, :cond_1a

    move-object/from16 v8, p15

    invoke-virtual {v14, v8}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    move/from16 v28, v31

    :cond_19
    or-int v9, v9, v28

    :cond_1a
    const v20, 0x12492493

    and-int v10, v6, v20

    const v5, 0x12492492

    if-ne v10, v5, :cond_1b

    and-int v10, v27, v20

    if-ne v10, v5, :cond_1b

    and-int v10, v9, v20

    if-ne v10, v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_15

    :cond_1b
    const/4 v5, 0x1

    :goto_15
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v14, v10, v5}, La/a7;->a41(IZ)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v14}, La/a7;->a46()V

    and-int/lit8 v5, p17, 0x1

    const v10, -0x1c00001

    if-eqz v5, :cond_1d

    invoke-virtual {v14}, La/a7;->a25()Z

    move-result v5

    if-nez v5, :cond_1d

    .line 2
    invoke-virtual {v14}, La/a7;->a44()V

    and-int v5, p19, v23

    if-eqz v5, :cond_1c

    and-int v27, v27, v10

    :cond_1c
    move/from16 v25, p7

    move-object/from16 v5, p11

    move-object/from16 v31, p13

    move/from16 v32, v27

    move/from16 v27, p8

    goto :goto_17

    :cond_1d
    and-int v5, p19, v23

    if-eqz v5, :cond_1e

    .line 3
    sget-object v5, La/bl;->a02:La/o0;

    .line 4
    invoke-virtual {v14, v5}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r5;

    and-int v27, v27, v10

    goto :goto_16

    :cond_1e
    move-object/from16 v5, p11

    .line 5
    :goto_16
    sget-object v10, La/a98;->a09:La/d64;

    const/high16 v20, 0x7fc00000    # Float.NaN

    move-object/from16 v31, v10

    move/from16 v25, v20

    move/from16 v32, v27

    move/from16 v27, v25

    .line 6
    :goto_17
    invoke-virtual {v14}, La/a7;->a17()V

    .line 7
    sget-object v10, La/ae;->a02:La/o0;

    .line 8
    invoke-virtual {v14, v10}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v10

    .line 9
    check-cast v10, La/gb;

    .line 10
    sget-object v1, La/zd;->a04:La/zd;

    if-ne v4, v1, :cond_1f

    :goto_18
    move/from16 v20, v6

    goto :goto_19

    :cond_1f
    move-object v4, v1

    goto :goto_18

    .line 11
    :goto_19
    sget-object v6, La/ae;->a01:La/o0;

    .line 12
    invoke-virtual {v14, v6}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, La/o8;

    move-object/from16 p7, v6

    .line 14
    sget-object v6, La/bl;->a01:La/o0;

    .line 15
    invoke-virtual {v14, v6}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_20

    const/16 v35, 0x1

    goto :goto_1a

    :cond_20
    const/16 v35, 0x0

    .line 16
    :goto_1a
    iget-boolean v6, v10, La/gb;->a01:Z

    if-eqz v15, :cond_21

    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    :goto_1b
    move-object/from16 p8, v10

    goto :goto_1c

    :cond_21
    const/4 v6, 0x0

    goto :goto_1b

    .line 18
    :goto_1c
    sget-object v10, La/pc;->a05:La/pc;

    if-eqz v12, :cond_22

    if-ne v4, v1, :cond_22

    if-ne v0, v10, :cond_22

    if-eqz v15, :cond_22

    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p11, v10

    const/4 v10, 0x1

    goto :goto_1d

    :cond_22
    move-object/from16 p11, v10

    const/4 v10, 0x0

    :goto_1d
    if-ne v4, v1, :cond_24

    if-nez v6, :cond_23

    if-eqz v10, :cond_24

    :cond_23
    move/from16 p13, v6

    const/4 v6, 0x1

    :goto_1e
    const/4 v7, 0x0

    const/4 v8, 0x2

    goto :goto_1f

    :cond_24
    move/from16 p13, v6

    const/4 v6, 0x0

    goto :goto_1e

    .line 20
    :goto_1f
    invoke-static {v7, v8, v14, v6}, La/yd;->a06(IILa/a7;Z)La/x60;

    move-result-object v6

    .line 21
    sget-object v7, La/yd;->a02:La/o0;

    .line 22
    invoke-virtual {v14, v7}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    move/from16 v28, v10

    const/high16 v10, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v7, v8, v10}, La/wv;->a09(FFF)F

    move-result v7

    .line 24
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v8

    .line 25
    sget-object v10, La/f54;->a01:La/uz0;

    if-ne v8, v10, :cond_25

    .line 26
    invoke-static {v14}, La/p81;->a29(La/a7;)La/g46;

    move-result-object v8

    .line 27
    invoke-virtual {v14, v8}, La/a7;->a58(Ljava/lang/Object;)V

    .line 28
    :cond_25
    check-cast v8, La/g46;

    move-object/from16 v37, v6

    .line 29
    sget-object v6, La/f69;->a08:La/o0;

    .line 30
    invoke-virtual {v14, v6}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v6

    .line 31
    check-cast v6, La/h23;

    and-int/lit8 v12, v9, 0x70

    move/from16 v38, v7

    const/16 v7, 0x20

    if-ne v12, v7, :cond_26

    const/16 v39, 0x1

    goto :goto_20

    :cond_26
    const/16 v39, 0x0

    .line 32
    :goto_20
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v7

    if-nez v39, :cond_27

    if-ne v7, v10, :cond_28

    :cond_27
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v14, v7}, La/a7;->a58(Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 34
    :cond_28
    check-cast v7, La/u20;

    .line 35
    invoke-virtual {v14, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v14, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    invoke-virtual {v14, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    .line 36
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v2

    if-nez v39, :cond_29

    if-ne v2, v10, :cond_2b

    .line 37
    :cond_29
    new-instance v2, La/lj;

    .line 38
    new-instance v3, La/f08;

    const/16 v11, 0x19

    invoke-direct {v3, v11}, La/f08;-><init>(B)V

    .line 39
    invoke-direct {v2, v8, v3}, La/lj;-><init>(La/g46;La/g6;)V

    if-eqz v7, :cond_2a

    .line 40
    new-instance v3, La/ud;

    invoke-direct {v3, v7, v6}, La/ud;-><init>(La/u20;La/h23;)V

    goto :goto_21

    :cond_2a
    const/4 v3, 0x0

    .line 41
    :goto_21
    iput-object v3, v2, La/lj;->a03:La/ud;

    .line 42
    invoke-virtual {v14, v2}, La/a7;->a58(Ljava/lang/Object;)V

    .line 43
    :cond_2b
    move-object v8, v2

    check-cast v8, La/lj;

    .line 44
    sget-object v2, La/pc;->a04:La/pc;

    if-ne v4, v1, :cond_2c

    if-ne v0, v2, :cond_2c

    if-nez p14, :cond_2c

    const/4 v3, 0x1

    goto :goto_22

    :cond_2c
    const/4 v3, 0x0

    .line 45
    :goto_22
    new-instance v11, La/j71;

    .line 46
    invoke-direct {v11, v13, v15}, La/j71;-><init>(FZ)V

    move/from16 v39, v3

    shr-int/lit8 v3, v32, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x1000

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v7

    .line 48
    sget-object v7, La/bl;->a01:La/o0;

    .line 49
    invoke-virtual {v14, v7}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v7

    const/16 v41, 0x30

    if-nez v7, :cond_37

    if-nez v39, :cond_2d

    const/4 v7, 0x0

    :cond_2d
    if-nez v7, :cond_37

    .line 50
    invoke-static {v5, v14}, La/m0;->a37(Ljava/lang/Object;La/a7;)La/u20;

    const v7, 0x113c9983

    .line 51
    invoke-virtual {v14, v7}, La/a7;->a49(I)V

    const/4 v7, 0x0

    .line 52
    invoke-virtual {v14, v7}, La/a7;->a16(Z)V

    const/4 v7, 0x0

    .line 53
    invoke-virtual {v14, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v39

    and-int/lit16 v7, v3, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    move-object/from16 v42, v5

    const/16 v5, 0x800

    if-le v7, v5, :cond_2e

    invoke-virtual {v14, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    and-int/lit16 v7, v3, 0xc00

    if-ne v7, v5, :cond_30

    :cond_2f
    const/4 v5, 0x1

    goto :goto_23

    :cond_30
    const/4 v5, 0x0

    :goto_23
    or-int v39, v39, v5

    and-int/lit8 v5, v3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-le v5, v7, :cond_31

    invoke-virtual {v14, v11}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v7, :cond_33

    :cond_32
    const/4 v3, 0x1

    goto :goto_24

    :cond_33
    const/4 v3, 0x0

    :goto_24
    or-int v39, v39, v3

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    or-int v39, v39, v3

    .line 54
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v3

    if-nez v39, :cond_34

    if-eq v3, v10, :cond_34

    move-object/from16 v18, v3

    goto :goto_25

    .line 55
    :cond_34
    invoke-virtual {v14, v7}, La/a7;->a58(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    .line 56
    :goto_25
    invoke-static/range {v18 .. v18}, La/md0;->a20(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v14, v7}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v3

    .line 58
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_35

    if-ne v5, v10, :cond_36

    .line 59
    :cond_35
    new-instance v5, La/g9;

    const/16 v3, 0x10

    invoke-direct {v5, v3}, La/g9;-><init>(B)V

    .line 60
    invoke-virtual {v14, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 61
    :cond_36
    check-cast v5, La/c6;

    const/4 v7, 0x0

    invoke-static {v7, v5, v14}, La/p81;->a11(Ljava/lang/Object;La/c6;La/a7;)V

    goto :goto_26

    :cond_37
    move-object/from16 v42, v5

    .line 62
    invoke-static {}, La/d06;->a03()V

    .line 63
    :goto_26
    sget-object v3, La/d75;->a01:La/o0;

    .line 64
    invoke-virtual {v14, v3}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_41

    if-ne v4, v1, :cond_41

    if-ne v0, v2, :cond_41

    if-nez p14, :cond_41

    const v1, 0x2b542525

    .line 65
    invoke-virtual {v14, v1}, La/a7;->a49(I)V

    .line 66
    invoke-virtual {v14, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v1

    .line 67
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v10, :cond_39

    .line 68
    :cond_38
    new-instance v2, La/pe;

    invoke-direct {v2}, La/pe;-><init>()V

    .line 69
    invoke-virtual {v14, v2}, La/a7;->a58(Ljava/lang/Object;)V

    .line 70
    :cond_39
    check-cast v2, La/pe;

    .line 71
    invoke-virtual {v14, v2}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v8}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v9, v9, 0x380

    const/16 v3, 0x100

    if-ne v9, v3, :cond_3a

    const/4 v4, 0x1

    goto :goto_27

    :cond_3a
    const/4 v4, 0x0

    :goto_27
    or-int/2addr v1, v4

    const/16 v4, 0x20

    if-ne v12, v4, :cond_3b

    const/4 v5, 0x1

    goto :goto_28

    :cond_3b
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v1, v5

    .line 72
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3c

    if-eq v5, v10, :cond_3c

    move-object/from16 v11, p7

    move-object/from16 v4, p8

    move-object/from16 v49, p11

    move/from16 v43, p13

    move-object v6, v8

    move-object v1, v10

    move/from16 v3, v20

    move/from16 v44, v28

    move-object/from16 v45, v37

    move/from16 v46, v38

    move-object/from16 v47, v40

    const/4 v2, 0x0

    goto :goto_29

    .line 73
    :cond_3c
    new-instance v5, La/c49;

    move-object v1, v10

    const/4 v10, 0x4

    move-object/from16 v11, p7

    move-object/from16 v4, p8

    move-object/from16 v49, p11

    move-object/from16 v9, p12

    move/from16 v43, p13

    move-object v7, v6

    move/from16 v3, v20

    move/from16 v44, v28

    move-object/from16 v45, v37

    move/from16 v46, v38

    move-object/from16 v47, v40

    move-object v6, v2

    const/4 v2, 0x0

    invoke-direct/range {v5 .. v10}, La/c49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v8

    .line 74
    invoke-virtual {v14, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 75
    :goto_29
    move-object/from16 v16, v5

    check-cast v16, La/c6;

    .line 76
    invoke-virtual {v14, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v5

    .line 77
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3d

    if-ne v7, v1, :cond_3e

    .line 78
    :cond_3d
    new-instance v7, La/od;

    invoke-direct {v7, v6, v2}, La/od;-><init>(La/lj;B)V

    .line 79
    invoke-virtual {v14, v7}, La/a7;->a58(Ljava/lang/Object;)V

    .line 80
    :cond_3e
    move-object/from16 v17, v7

    check-cast v17, La/r5;

    .line 81
    invoke-virtual {v14, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v5

    .line 82
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3f

    if-ne v7, v1, :cond_40

    .line 83
    :cond_3f
    new-instance v7, La/w8;

    const/4 v5, 0x1

    invoke-direct {v7, v6, v5}, La/w8;-><init>(La/lj;B)V

    .line 84
    invoke-virtual {v14, v7}, La/a7;->a58(Ljava/lang/Object;)V

    .line 85
    :cond_40
    move-object/from16 v18, v7

    check-cast v18, La/c6;

    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v21, 0x180000

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v14

    .line 87
    invoke-static/range {v16 .. v22}, La/d75;->a01(La/c6;La/r5;La/c6;La/r5;La/a7;II)V

    .line 88
    invoke-virtual {v14}, La/a7;->a18()V

    goto :goto_2a

    :cond_41
    move-object/from16 v11, p7

    move-object/from16 v4, p8

    move-object/from16 v49, p11

    move/from16 v43, p13

    move-object v6, v8

    move-object v1, v10

    move/from16 v3, v20

    move/from16 v44, v28

    move-object/from16 v45, v37

    move/from16 v46, v38

    move-object/from16 v47, v40

    const/4 v2, 0x0

    const v5, 0x2b681028

    .line 89
    invoke-virtual {v14, v5}, La/a7;->a49(I)V

    invoke-virtual {v14}, La/a7;->a18()V

    .line 90
    :goto_2a
    sget-object v5, La/a94;->a01:La/o0;

    .line 91
    invoke-virtual {v14, v5}, La/a7;->a10(La/ej0;)Ljava/lang/Object;

    move-result-object v5

    .line 92
    check-cast v5, La/d43;

    shr-int/lit8 v5, v32, 0x3

    const/16 v7, 0xe

    and-int/2addr v5, v7

    .line 93
    invoke-static {v5, v2, v14, v15}, La/a94;->a02(IILa/a7;Z)La/rc;

    move-result-object v5

    .line 94
    iget-object v8, v5, La/rc;->a05:La/d43;

    .line 95
    iget-boolean v9, v5, La/rc;->a06:Z

    .line 96
    iget-boolean v10, v5, La/rc;->a02:Z

    move-object v7, v5

    .line 97
    iget v5, v7, La/rc;->a08:F

    move/from16 v30, v2

    xor-int/lit8 v2, v10, 0x1

    move-object/from16 v16, v7

    .line 98
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v17, v8

    move-object/from16 v8, p10

    invoke-virtual {v14, v8}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v14, v6}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v19, v9

    .line 99
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_42

    if-eq v9, v1, :cond_42

    move/from16 v18, v10

    goto :goto_2b

    .line 100
    :cond_42
    new-instance v9, La/xd;

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v9, v8, v6, v10}, La/xd;-><init>(Ljava/lang/Object;La/lj;La/g09;)V

    .line 101
    invoke-virtual {v14, v9}, La/a7;->a58(Ljava/lang/Object;)V

    .line 102
    :goto_2b
    check-cast v9, La/g6;

    invoke-static {v6, v7, v8, v9, v14}, La/p81;->a13(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La/g6;La/a7;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_44

    const/4 v9, 0x1

    if-ne v7, v9, :cond_43

    .line 104
    iget-wide v9, v4, La/gb;->a06:J

    :goto_2c
    move/from16 v4, v43

    goto :goto_2d

    .line 105
    :cond_43
    invoke-static {}, La/xs0;->a01()V

    return-void

    .line 106
    :cond_44
    iget-wide v9, v4, La/gb;->a05:J

    goto :goto_2c

    .line 107
    :goto_2d
    invoke-virtual {v14, v4}, La/a7;->a07(Z)Z

    move-result v7

    const/high16 v20, 0x380000

    move-object/from16 v21, v6

    and-int v6, v3, v20

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_45

    const/16 v20, 0x1

    goto :goto_2e

    :cond_45
    move/from16 v20, v30

    :goto_2e
    or-int v7, v7, v20

    invoke-virtual {v14, v9, v10}, La/a7;->a05(J)Z

    move-result v20

    or-int v7, v7, v20

    const v20, 0xe000

    move/from16 p8, v6

    and-int v6, v3, v20

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_46

    const/16 v20, 0x1

    goto :goto_2f

    :cond_46
    move/from16 v20, v30

    :goto_2f
    or-int v7, v7, v20

    const/high16 v20, 0x70000

    move/from16 p11, v6

    and-int v6, v3, v20

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_47

    const/16 v20, 0x1

    goto :goto_30

    :cond_47
    move/from16 v20, v30

    :goto_30
    or-int v7, v7, v20

    .line 108
    invoke-virtual {v14, v5}, La/a7;->a03(F)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v14, v11}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    .line 109
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_48

    if-eq v8, v1, :cond_48

    move/from16 v53, p11

    move-object/from16 v13, p12

    move/from16 p13, v4

    move/from16 v54, v6

    move-wide/from16 v51, v9

    move-object/from16 p7, v11

    move-object/from16 v33, v16

    move/from16 v0, v18

    move/from16 v50, v19

    move-object/from16 v15, v21

    move-object/from16 v55, v49

    move/from16 v11, p8

    goto/16 :goto_32

    :cond_48
    if-eqz v4, :cond_4a

    if-eqz v15, :cond_4a

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v5

    move/from16 p13, v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v9, v10, v7}, La/e89;->a02(JF)J

    move-result-wide v5

    .line 112
    new-instance v8, La/e89;

    invoke-direct {v8, v5, v6}, La/e89;-><init>(J)V

    move-object/from16 v5, v49

    if-eq v0, v5, :cond_49

    const/4 v8, 0x0

    :cond_49
    const/high16 v6, 0x3f000000    # 0.5f

    .line 113
    invoke-static {v6}, La/ae;->a02(F)F

    move-result v6

    move-wide/from16 v33, v9

    move v10, v6

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v53, p11

    move/from16 v54, p13

    move/from16 p13, v4

    move-object/from16 v55, v5

    move-object/from16 p7, v11

    move v9, v13

    move/from16 v0, v18

    move/from16 v50, v19

    move-object/from16 v15, v21

    move/from16 v5, v24

    move-wide/from16 v51, v33

    move/from16 v11, p8

    move-object/from16 v13, p12

    move-object/from16 v33, v16

    .line 114
    invoke-static/range {v5 .. v10}, La/l7;->a11(FLa/v60;La/e89;La/e89;FF)La/y60;

    move-result-object v8

    goto :goto_31

    :cond_4a
    move/from16 v53, p11

    move-object/from16 v13, p12

    move/from16 p13, v4

    move/from16 v54, v6

    move-wide/from16 v51, v9

    move-object/from16 p7, v11

    move-object/from16 v33, v16

    move/from16 v0, v18

    move/from16 v50, v19

    move-object/from16 v15, v21

    move-object/from16 v55, v49

    move/from16 v11, p8

    const/4 v8, 0x0

    .line 115
    :goto_31
    invoke-virtual {v14, v8}, La/a7;->a58(Ljava/lang/Object;)V

    .line 116
    :goto_32
    move-object v6, v8

    check-cast v6, La/y60;

    .line 117
    iput-boolean v0, v15, La/lj;->a10:Z

    if-eqz v6, :cond_4b

    .line 118
    iget-object v8, v6, La/y60;->a08:La/e89;

    goto :goto_33

    :cond_4b
    const/4 v8, 0x0

    .line 119
    :goto_33
    iput-object v8, v15, La/lj;->a11:La/e89;

    move/from16 v7, v30

    .line 120
    iput-boolean v7, v15, La/lj;->a12:Z

    .line 121
    invoke-virtual {v14, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, v45

    invoke-virtual {v14, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 122
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xd

    if-nez v7, :cond_4c

    if-ne v8, v1, :cond_4e

    .line 123
    :cond_4c
    invoke-static {}, La/ae;->a03()Z

    move-result v7

    if-eqz v7, :cond_4d

    if-eqz v6, :cond_4d

    if-eqz v10, :cond_4d

    .line 124
    new-instance v8, La/a03;

    invoke-direct {v8, v10, v6, v9}, La/a03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_34

    :cond_4d
    const/4 v8, 0x0

    .line 125
    :goto_34
    invoke-virtual {v14, v8}, La/a7;->a58(Ljava/lang/Object;)V

    .line 126
    :cond_4e
    check-cast v8, La/c6;

    const/4 v7, 0x0

    .line 127
    invoke-static {v7, v14}, La/m0;->a37(Ljava/lang/Object;La/a7;)La/u20;

    move-result-object v8

    .line 128
    invoke-static {v7, v14}, La/m0;->a37(Ljava/lang/Object;La/a7;)La/u20;

    move-result-object v4

    .line 129
    invoke-virtual {v14, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v7

    .line 130
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4f

    if-ne v9, v1, :cond_50

    .line 131
    :cond_4f
    new-instance v7, La/ld;

    const/4 v9, 0x1

    invoke-direct {v7, v8, v15, v9}, La/ld;-><init>(La/u20;La/lj;B)V

    .line 132
    invoke-static {v7}, La/bu0;->a03(La/ld;)La/h30;

    move-result-object v9

    .line 133
    invoke-virtual {v14, v9}, La/a7;->a58(Ljava/lang/Object;)V

    .line 134
    :cond_50
    check-cast v9, La/hv0;

    and-int/lit16 v7, v3, 0x380

    xor-int/lit16 v7, v7, 0x180

    move/from16 v18, v0

    const/16 v0, 0x100

    if-le v7, v0, :cond_51

    move-object/from16 v7, p2

    .line 135
    invoke-virtual {v14, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_52

    move-object/from16 p11, v6

    goto :goto_35

    :cond_51
    move-object/from16 v7, p2

    :cond_52
    move-object/from16 p11, v6

    and-int/lit16 v6, v3, 0x180

    if-ne v6, v0, :cond_53

    :goto_35
    const/4 v0, 0x1

    goto :goto_36

    :cond_53
    const/4 v0, 0x0

    .line 136
    :goto_36
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_54

    if-ne v6, v1, :cond_55

    .line 137
    :cond_54
    new-instance v6, La/a81;

    const/16 v0, 0xd

    invoke-direct {v6, v7, v0}, La/a81;-><init>(Ljava/lang/Object;B)V

    .line 138
    invoke-virtual {v14, v6}, La/a7;->a58(Ljava/lang/Object;)V

    .line 139
    :cond_55
    check-cast v6, La/r5;

    if-eqz v13, :cond_56

    const/4 v0, 0x1

    goto :goto_37

    :cond_56
    const/4 v0, 0x0

    .line 140
    :goto_37
    invoke-virtual {v14, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p8, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v14, v0}, La/a7;->a07(Z)Z

    move-result v0

    or-int v16, v16, v0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_57

    const/4 v3, 0x1

    goto :goto_38

    :cond_57
    const/4 v3, 0x0

    :goto_38
    or-int v16, v16, v3

    .line 141
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_58

    if-ne v3, v1, :cond_59

    .line 142
    :cond_58
    new-instance v3, La/a03;

    const/16 v12, 0xe

    invoke-direct {v3, v15, v13, v12}, La/a03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    invoke-virtual {v14, v3}, La/a7;->a58(Ljava/lang/Object;)V

    .line 144
    :cond_59
    check-cast v3, La/c6;

    .line 145
    invoke-virtual {v14, v3}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 146
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5a

    if-ne v0, v1, :cond_5b

    .line 147
    :cond_5a
    new-instance v0, La/f91;

    const/4 v12, 0x7

    invoke-direct {v0, v3, v4, v15, v12}, La/f91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    invoke-virtual {v14, v0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 149
    :cond_5b
    check-cast v0, La/c6;

    if-eqz p9, :cond_5c

    .line 150
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    goto :goto_39

    :cond_5c
    sget-object v4, La/s1;->a01:La/s1;

    :goto_39
    const/high16 v12, 0xe000000

    and-int v12, v32, v12

    move-object/from16 v36, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_3a

    :cond_5d
    const/4 v3, 0x0

    .line 151
    :goto_3a
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5e

    if-ne v12, v1, :cond_5f

    .line 152
    :cond_5e
    new-instance v3, La/p8;

    const/16 v12, 0x16

    invoke-direct {v3, v12}, La/p8;-><init>(B)V

    .line 153
    invoke-static {v3}, La/bu0;->a02(La/r5;)La/h30;

    move-result-object v12

    .line 154
    invoke-virtual {v14, v12}, La/a7;->a58(Ljava/lang/Object;)V

    .line 155
    :cond_5f
    check-cast v12, La/hv0;

    .line 156
    invoke-interface {v12}, La/hv0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x2bc1e268

    .line 157
    invoke-virtual {v14, v3}, La/a7;->a49(I)V

    invoke-virtual {v14}, La/a7;->a18()V

    const v3, 0x2bc866f6

    .line 158
    invoke-virtual {v14, v3}, La/a7;->a49(I)V

    .line 159
    invoke-virtual {v14, v4}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    .line 160
    invoke-virtual {v14, v6}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    move/from16 v16, v3

    move-object v12, v4

    move-wide/from16 v3, v51

    .line 161
    invoke-virtual {v14, v3, v4}, La/a7;->a05(J)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v19, v6

    const/high16 v6, 0x100000

    if-ne v11, v6, :cond_60

    const/16 v20, 0x1

    goto :goto_3b

    :cond_60
    const/16 v20, 0x0

    :goto_3b
    or-int v16, v16, v20

    .line 162
    invoke-virtual {v14, v2}, La/a7;->a07(Z)Z

    move-result v20

    or-int v16, v16, v20

    move/from16 v6, p13

    .line 163
    invoke-virtual {v14, v6}, La/a7;->a07(Z)Z

    move-result v20

    or-int v16, v16, v20

    move/from16 p13, v2

    move/from16 v2, v44

    .line 164
    invoke-virtual {v14, v2}, La/a7;->a07(Z)Z

    move-result v20

    or-int v16, v16, v20

    .line 165
    invoke-virtual {v14, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    move/from16 v2, v46

    .line 166
    invoke-virtual {v14, v2}, La/a7;->a03(F)Z

    move-result v20

    or-int v16, v16, v20

    const/high16 v37, 0x1c00000

    move/from16 v43, v6

    and-int v6, p8, v37

    move/from16 v38, v2

    const/high16 v2, 0x800000

    if-ne v6, v2, :cond_61

    const/4 v6, 0x1

    goto :goto_3c

    :cond_61
    const/4 v6, 0x0

    :goto_3c
    or-int v16, v16, v6

    move/from16 v6, v54

    const/high16 v2, 0x20000

    if-ne v6, v2, :cond_62

    const/16 v20, 0x1

    goto :goto_3d

    :cond_62
    const/16 v20, 0x0

    :goto_3d
    or-int v16, v16, v20

    .line 167
    invoke-virtual {v14, v9}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    and-int/lit8 v9, v32, 0x70

    const/16 v2, 0x20

    if-ne v9, v2, :cond_63

    const/4 v2, 0x1

    goto :goto_3e

    :cond_63
    const/4 v2, 0x0

    :goto_3e
    or-int v16, v16, v2

    .line 168
    invoke-virtual {v14, v0}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    move-object/from16 v2, p7

    .line 169
    invoke-virtual {v14, v2}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    move-object/from16 v9, v17

    .line 170
    invoke-virtual {v14, v9}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p7, v0

    const/4 v0, 0x0

    .line 171
    invoke-virtual {v14, v0}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v0, v50

    .line 172
    invoke-virtual {v14, v0}, La/a7;->a07(Z)Z

    move-result v17

    or-int v16, v16, v17

    .line 173
    invoke-virtual {v14, v5}, La/a7;->a03(F)Z

    move-result v17

    or-int v16, v16, v17

    .line 174
    invoke-virtual {v14}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_64

    if-eq v0, v1, :cond_64

    move-object v5, v0

    move-object/from16 v39, v1

    move-object/from16 v56, v8

    move-object/from16 v19, v12

    move-object v1, v14

    move-object/from16 v40, v15

    move/from16 v20, v25

    move/from16 v21, v27

    move/from16 v15, v43

    move-object/from16 v0, p11

    move-object v8, v2

    move-wide v13, v3

    move v2, v6

    move v4, v11

    const/high16 v3, 0x100000

    goto/16 :goto_43

    :cond_64
    move-object/from16 v0, p5

    move-object/from16 v17, v2

    move-object/from16 v2, v55

    if-ne v0, v2, :cond_65

    if-nez v43, :cond_65

    move/from16 v24, v5

    .line 175
    new-instance v5, La/vd;

    move-object/from16 v39, v1

    move/from16 v1, p6

    invoke-direct {v5, v3, v4, v1}, La/vd;-><init>(JZ)V

    move-object/from16 v16, v5

    :goto_3f
    move/from16 v54, v6

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_40

    :cond_65
    move-object/from16 v39, v1

    move/from16 v24, v5

    const/16 v16, 0x0

    goto :goto_3f

    .line 176
    :goto_40
    invoke-static {v3, v4, v1}, La/e89;->a02(JF)J

    move-result-wide v5

    .line 177
    new-instance v1, La/e89;

    invoke-direct {v1, v5, v6}, La/e89;-><init>(J)V

    if-ne v0, v2, :cond_66

    move-object/from16 v21, v1

    goto :goto_41

    :cond_66
    const/16 v21, 0x0

    :goto_41
    if-eqz v50, :cond_67

    move-object/from16 v22, v9

    goto :goto_42

    :cond_67
    const/16 v22, 0x0

    .line 178
    :goto_42
    new-instance v1, La/kd;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v15, v2}, La/kd;-><init>(La/u20;La/lj;B)V

    move/from16 v20, v27

    const v27, 0x381c1500

    const/16 v28, 0xfc

    sget-object v5, La/uz;->a01:La/uz;

    move-object v6, v12

    move/from16 v12, v18

    const/high16 v18, 0x7fc00000    # Float.NaN

    move-object/from16 v7, v19

    move/from16 v19, v25

    const-wide/16 v25, 0x0

    move/from16 v13, p4

    move-object/from16 v0, p11

    move-object/from16 v23, v1

    move-object/from16 v56, v8

    move-object v1, v14

    move-object/from16 v40, v15

    move-object/from16 v14, v16

    move/from16 v2, v54

    move-object/from16 v16, p7

    move/from16 v15, p9

    move-wide v8, v3

    move v4, v11

    const/high16 v3, 0x100000

    move-object v11, v10

    move/from16 v10, v43

    invoke-static/range {v5 .. v28}, La/yd;->a05(La/xz;La/d39;La/r5;JZLa/x60;ZFLa/vd;ZLa/c6;La/o8;FFFLa/e89;La/d43;La/kd;FJII)La/xz;

    move-result-object v5

    move-wide v13, v8

    move v15, v10

    move-object v10, v11

    move/from16 v18, v12

    move-object/from16 v8, v17

    move/from16 v21, v20

    move/from16 v20, v19

    move-object/from16 v19, v6

    .line 179
    invoke-virtual {v1, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 180
    :goto_43
    check-cast v5, La/xz;

    .line 181
    invoke-virtual {v1}, La/a7;->a18()V

    .line 182
    invoke-virtual {v1, v13, v14}, La/a7;->a05(J)Z

    move-result v6

    move/from16 v7, v53

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_68

    const/4 v7, 0x1

    goto :goto_44

    :cond_68
    const/4 v7, 0x0

    :goto_44
    or-int/2addr v6, v7

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_69

    const/4 v2, 0x1

    goto :goto_45

    :cond_69
    const/4 v2, 0x0

    :goto_45
    or-int/2addr v6, v2

    if-ne v4, v3, :cond_6a

    const/4 v2, 0x1

    goto :goto_46

    :cond_6a
    const/4 v2, 0x0

    :goto_46
    or-int/2addr v6, v2

    and-int v2, p8, v37

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_6b

    const/4 v2, 0x1

    goto :goto_47

    :cond_6b
    const/4 v2, 0x0

    :goto_47
    or-int/2addr v6, v2

    .line 183
    invoke-virtual {v1, v8}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v1, v15}, La/a7;->a07(Z)Z

    move-result v2

    or-int/2addr v6, v2

    and-int/lit8 v2, v32, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_6c

    const/4 v2, 0x1

    goto :goto_48

    :cond_6c
    const/4 v2, 0x0

    :goto_48
    or-int/2addr v6, v2

    move/from16 v12, p13

    invoke-virtual {v1, v12}, La/a7;->a07(Z)Z

    move-result v2

    or-int/2addr v6, v2

    move/from16 v2, v38

    invoke-virtual {v1, v2}, La/a7;->a03(F)Z

    move-result v3

    or-int/2addr v6, v3

    .line 184
    invoke-virtual {v1, v0}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v1, v10}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    .line 185
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v39

    if-nez v6, :cond_6d

    if-ne v3, v4, :cond_6e

    :cond_6d
    move-object v3, v5

    goto :goto_49

    :cond_6e
    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v8

    goto :goto_4a

    .line 186
    :goto_49
    new-instance v5, La/wd;

    move/from16 v17, p4

    move-object/from16 v11, p5

    move/from16 v16, p9

    move-object v9, v0

    move-wide v6, v13

    move/from16 v14, p6

    move v13, v2

    invoke-direct/range {v5 .. v17}, La/wd;-><init>(JLa/o8;La/y60;La/x60;La/pc;ZFZZZF)V

    move-wide v13, v6

    move-object/from16 v17, v8

    .line 187
    invoke-virtual {v1, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 188
    :goto_4a
    check-cast v5, La/g6;

    .line 189
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6f

    const/16 v29, 0x0

    .line 190
    invoke-static/range {v29 .. v29}, La/m0;->a29(Ljava/lang/Object;)La/id0;

    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, La/a7;->a58(Ljava/lang/Object;)V

    .line 192
    :cond_6f
    move-object v11, v2

    check-cast v11, La/u20;

    .line 193
    invoke-interface {v11}, La/hv0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7d

    .line 194
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x515a3adf

    .line 195
    invoke-virtual {v1, v2}, La/a7;->a49(I)V

    const/4 v7, 0x0

    .line 196
    invoke-virtual {v1, v7}, La/a7;->a16(Z)V

    .line 197
    invoke-interface {v11}, La/hv0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7c

    if-eqz v10, :cond_70

    .line 198
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    :cond_70
    invoke-virtual {v1, v0}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v2

    .line 200
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_71

    if-ne v6, v4, :cond_73

    :cond_71
    if-eqz v0, :cond_72

    .line 201
    new-instance v8, La/sc;

    .line 202
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_4b

    :cond_72
    const/4 v8, 0x0

    .line 203
    :goto_4b
    invoke-virtual {v1, v8}, La/a7;->a58(Ljava/lang/Object;)V

    move-object v6, v8

    .line 204
    :cond_73
    check-cast v6, La/sc;

    .line 205
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x28f6910a

    .line 206
    invoke-virtual {v1, v0}, La/a7;->a49(I)V

    const/4 v7, 0x0

    .line 207
    invoke-virtual {v1, v7}, La/a7;->a16(Z)V

    const v0, 0x8000d80

    const/16 v34, 0xe

    and-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    const/4 v7, 0x0

    if-le v0, v2, :cond_74

    .line 208
    invoke-virtual {v1, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/4 v10, 0x1

    goto :goto_4c

    :cond_74
    const/4 v10, 0x0

    :goto_4c
    invoke-virtual {v1, v7}, La/a7;->a08(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    .line 209
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_75

    if-ne v0, v4, :cond_76

    .line 210
    :cond_75
    new-instance v0, La/g9;

    const/16 v5, 0x11

    invoke-direct {v0, v5}, La/g9;-><init>(B)V

    .line 211
    invoke-virtual {v1, v0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 212
    :cond_76
    check-cast v0, La/c6;

    sget-object v5, La/oe;->a29:La/a98;

    const/4 v7, 0x0

    invoke-static {v7, v7, v0, v1}, La/p81;->a10(La/cd;Ljava/lang/Boolean;La/c6;La/a7;)V

    const v0, 0x32def03b

    .line 213
    invoke-virtual {v1, v0}, La/a7;->a49(I)V

    const/4 v7, 0x0

    .line 214
    invoke-virtual {v1, v7}, La/a7;->a16(Z)V

    move-object/from16 v15, v40

    .line 215
    invoke-virtual {v1, v15}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v0

    .line 216
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_77

    if-ne v5, v4, :cond_78

    .line 217
    :cond_77
    new-instance v0, La/ld;

    move-object/from16 v5, v56

    const/4 v8, 0x2

    invoke-direct {v0, v5, v15, v8}, La/ld;-><init>(La/u20;La/lj;B)V

    new-instance v6, La/kd;

    invoke-direct {v6, v5, v15, v7}, La/kd;-><init>(La/u20;La/lj;B)V

    new-instance v8, La/ld;

    invoke-direct {v8, v5, v15, v7}, La/ld;-><init>(La/u20;La/lj;B)V

    invoke-static {v15, v0, v6, v8, v2}, La/lj;->a07(La/lj;La/ld;La/kd;La/ld;I)La/xz;

    move-result-object v5

    .line 218
    invoke-virtual {v1, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 219
    :cond_78
    move-object v6, v5

    check-cast v6, La/xz;

    .line 220
    new-instance v5, La/md;

    move-object/from16 v12, p5

    move/from16 v8, p6

    move-object/from16 v7, p12

    move-object/from16 v19, p15

    move-object v9, v15

    move/from16 v15, v18

    move-object/from16 v10, v31

    move-object/from16 v16, v33

    move/from16 v17, v35

    move/from16 v18, v44

    invoke-direct/range {v5 .. v19}, La/md;-><init>(La/xz;La/r5;ZLa/lj;La/d64;La/u20;La/pc;JZLa/rc;ZZLa/f34;)V

    const v0, -0x35959d91

    invoke-static {v0, v5, v1}, La/p81;->a50(ILa/o6;La/a7;)La/f34;

    move-result-object v0

    const v2, 0x2c651a88

    .line 221
    invoke-virtual {v1, v2}, La/a7;->a49(I)V

    invoke-virtual {v1}, La/a7;->a18()V

    const v2, -0x5125b3c3

    .line 222
    invoke-virtual {v1, v2}, La/a7;->a49(I)V

    invoke-virtual {v1}, La/a7;->a18()V

    move-object/from16 v7, v47

    if-eqz v7, :cond_7b

    const v2, -0x5125a9c5

    .line 223
    invoke-virtual {v1, v2}, La/a7;->a49(I)V

    invoke-virtual {v1, v7}, La/a7;->a06(Ljava/lang/Object;)Z

    move-result v2

    .line 224
    invoke-virtual {v1}, La/a7;->a38()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_79

    if-ne v5, v4, :cond_7a

    .line 225
    :cond_79
    new-instance v5, La/c36;

    const/16 v2, 0x8

    invoke-direct {v5, v7, v2}, La/c36;-><init>(La/u20;B)V

    .line 226
    invoke-virtual {v1, v5}, La/a7;->a58(Ljava/lang/Object;)V

    .line 227
    :cond_7a
    check-cast v5, La/c6;

    move-object/from16 v2, p0

    invoke-static {v2, v5}, La/tj;->a33(La/xz;La/c6;)La/xz;

    move-result-object v4

    invoke-virtual {v1}, La/a7;->a18()V

    goto :goto_4d

    :cond_7b
    move-object/from16 v2, p0

    const v4, -0x51259ca3

    .line 228
    invoke-virtual {v1, v4}, La/a7;->a49(I)V

    invoke-virtual {v1}, La/a7;->a18()V

    move-object v4, v2

    :goto_4d
    const v5, 0x2c730d97

    .line 229
    invoke-virtual {v1, v5}, La/a7;->a49(I)V

    .line 230
    sget-object v5, La/uz;->a01:La/uz;

    invoke-interface {v4, v5}, La/xz;->a03(La/xz;)La/xz;

    move-result-object v4

    invoke-interface {v4, v3}, La/xz;->a03(La/xz;)La/xz;

    move-result-object v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4}, La/f34;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-virtual {v1}, La/a7;->a18()V

    move-object v14, v10

    move/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v12, v42

    goto :goto_4e

    .line 232
    :cond_7c
    invoke-static {}, La/d06;->a03()V

    return-void

    .line 233
    :cond_7d
    invoke-static {}, La/d06;->a03()V

    return-void

    :cond_7e
    move-object/from16 v2, p0

    move-object v1, v14

    .line 234
    invoke-virtual {v1}, La/a7;->a44()V

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    .line 235
    :goto_4e
    invoke-virtual {v1}, La/a7;->a19()La/oj0;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object v1, v0

    new-instance v0, La/nd;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v57, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, La/nd;-><init>(La/xz;La/d39;La/es0;La/zd;FLa/pc;ZFFZLjava/lang/Object;La/r5;La/r5;La/d64;ZLa/f34;III)V

    move-object/from16 v1, v57

    .line 236
    iput-object v0, v1, La/oj0;->a04:La/g6;

    :cond_7f
    return-void
.end method

.method public static final a02(La/se;FJZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, La/wv;->a09(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0}, La/se;->a01()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    long-to-int v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float v2, v0, v1

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, La/se;->a01()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-interface {p0}, La/h23;->a03()F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {v6, v7, p4}, La/h99;->a34(JF)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    mul-float/2addr p4, v3

    .line 50
    const/high16 v3, 0x41800000    # 16.0f

    .line 51
    .line 52
    sub-float/2addr v3, p4

    .line 53
    invoke-interface {p0}, La/h23;->a03()F

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    mul-float/2addr p4, v3

    .line 58
    invoke-interface {p0}, La/se;->a01()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, La/ft0;->a02(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    cmpg-float v6, v3, v1

    .line 67
    .line 68
    if-gez v6, :cond_1

    .line 69
    .line 70
    move v3, v1

    .line 71
    :cond_1
    div-float/2addr p4, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {p0}, La/h23;->a03()F

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    mul-float/2addr p4, v2

    .line 78
    div-float/2addr p4, v0

    .line 79
    :goto_0
    add-float/2addr p4, v1

    .line 80
    invoke-static {v1, p4, p1}, La/z0;->a30(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {p0}, La/se;->a01()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-static {v6, v7}, La/ft0;->a03(J)F

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    cmpg-float v3, p4, v1

    .line 93
    .line 94
    if-gez v3, :cond_3

    .line 95
    .line 96
    move p4, v1

    .line 97
    :cond_3
    const/16 v3, 0x20

    .line 98
    .line 99
    shr-long v6, p2, v3

    .line 100
    .line 101
    long-to-int v6, v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const v8, 0x3d4ccccd    # 0.05f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v7, v8

    .line 110
    div-float/2addr v7, p4

    .line 111
    float-to-double v9, v7

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Math;->tanh(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    double-to-float v7, v9

    .line 117
    mul-float/2addr v7, p4

    .line 118
    invoke-interface {p0, v7}, La/se;->a55(F)V

    .line 119
    .line 120
    .line 121
    and-long/2addr p2, v4

    .line 122
    long-to-int p2, p2

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    mul-float/2addr p3, v8

    .line 128
    div-float/2addr p3, p4

    .line 129
    float-to-double v4, p3

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Math;->tanh(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    double-to-float p3, v4

    .line 135
    mul-float/2addr p4, p3

    .line 136
    invoke-interface {p0, p4}, La/se;->a40(F)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, La/h23;->a03()F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    mul-float/2addr p3, v2

    .line 144
    div-float/2addr p3, v0

    .line 145
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    float-to-double v4, p4

    .line 154
    float-to-double v7, v2

    .line 155
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    double-to-float p4, v4

    .line 160
    invoke-interface {p0, p1}, La/se;->a46(F)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p1}, La/se;->a57(F)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, La/se;->a16()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    float-to-double v4, p4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    double-to-float p4, v7

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    mul-float/2addr v2, p4

    .line 181
    invoke-interface {p0}, La/se;->a01()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-static {v6, v7}, La/ft0;->a02(J)F

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    cmpg-float v6, p4, v1

    .line 190
    .line 191
    if-gez v6, :cond_4

    .line 192
    .line 193
    move p4, v1

    .line 194
    :cond_4
    div-float/2addr v2, p4

    .line 195
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    mul-float/2addr p4, p3

    .line 200
    invoke-interface {p0}, La/se;->a01()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    shr-long/2addr v6, v3

    .line 205
    long-to-int v2, v6

    .line 206
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    div-float/2addr v2, v0

    .line 211
    cmpl-float v6, v2, v1

    .line 212
    .line 213
    if-lez v6, :cond_5

    .line 214
    .line 215
    move v2, v1

    .line 216
    :cond_5
    mul-float/2addr p4, v2

    .line 217
    add-float/2addr p4, p1

    .line 218
    invoke-interface {p0, p4}, La/se;->a46(F)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, La/se;->a82()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    double-to-float p4, v4

    .line 230
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    mul-float/2addr p2, p4

    .line 235
    invoke-interface {p0}, La/se;->a01()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5}, La/ft0;->a02(J)F

    .line 240
    .line 241
    .line 242
    move-result p4

    .line 243
    cmpg-float v2, p4, v1

    .line 244
    .line 245
    if-gez v2, :cond_6

    .line 246
    .line 247
    move p4, v1

    .line 248
    :cond_6
    div-float/2addr p2, p4

    .line 249
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    mul-float/2addr p2, p3

    .line 254
    invoke-interface {p0}, La/se;->a01()J

    .line 255
    .line 256
    .line 257
    move-result-wide p3

    .line 258
    shr-long/2addr p3, v3

    .line 259
    long-to-int p3, p3

    .line 260
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    cmpg-float p4, p3, v1

    .line 265
    .line 266
    if-gez p4, :cond_7

    .line 267
    .line 268
    move p3, v1

    .line 269
    :cond_7
    div-float/2addr v0, p3

    .line 270
    cmpl-float p3, v0, v1

    .line 271
    .line 272
    if-gtz p3, :cond_8

    .line 273
    .line 274
    move v1, v0

    .line 275
    :cond_8
    mul-float/2addr p2, v1

    .line 276
    add-float/2addr p2, p1

    .line 277
    invoke-interface {p0, p2}, La/se;->a57(F)V

    .line 278
    .line 279
    .line 280
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a03(La/c0;JZF)V
    .locals 23

    .line 1
    sget-wide v0, La/e89;->a03:J

    .line 2
    .line 3
    const v2, 0x3f70a3d7    # 0.94f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, v2}, La/e89;->a02(JF)J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const/4 v11, 0x0

    .line 11
    const/16 v12, 0x76

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move/from16 v10, p4

    .line 20
    .line 21
    invoke-static/range {v3 .. v12}, La/c0;->a66(La/c0;JJJFII)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    move-wide/from16 v1, p1

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, La/e89;->a02(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, La/e89;->a03(J)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    const v0, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    :cond_0
    mul-float/2addr v3, v0

    .line 42
    invoke-static {v1, v2, v3}, La/e89;->a02(JF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x76

    .line 49
    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    move-object/from16 v13, p0

    .line 55
    .line 56
    move/from16 v20, p4

    .line 57
    .line 58
    invoke-static/range {v13 .. v22}, La/c0;->a66(La/c0;JJJFII)V

    .line 59
    .line 60
    .line 61
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static final a04(La/c0;JZFLa/e89;F)V
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, La/wv;->a09(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    cmpg-float v0, v9, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const-wide v2, 0xff999999L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, La/p81;->a04(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const v0, 0x3e2e147b    # 0.17f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, La/e89;->a02(JF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/16 v10, 0x1c

    .line 34
    .line 35
    const/16 v11, 0x36

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    invoke-static/range {v2 .. v11}, La/c0;->a66(La/c0;JJJFII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide v2, 0xfff8f8f8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, La/p81;->a04(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const/high16 v0, 0x3e800000    # 0.25f

    .line 56
    .line 57
    invoke-static {v2, v3, v0}, La/e89;->a02(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const/16 v10, 0x1c

    .line 62
    .line 63
    const/16 v11, 0x36

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-static/range {v2 .. v11}, La/c0;->a66(La/c0;JJJFII)V

    .line 71
    .line 72
    .line 73
    const-wide v2, 0xff444444L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, La/p81;->a04(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const v0, 0x3e19999a    # 0.15f

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v0}, La/e89;->a02(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/16 v10, 0xc

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    invoke-static/range {v2 .. v11}, La/c0;->a66(La/c0;JJJFII)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {p1, p2}, La/e89;->a03(J)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    cmpg-float v2, p4, v1

    .line 100
    .line 101
    if-ltz v2, :cond_2

    .line 102
    .line 103
    move/from16 v1, p4

    .line 104
    .line 105
    :cond_2
    mul-float/2addr v0, v1

    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    const p3, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/high16 p3, 0x3f000000    # 0.5f

    .line 113
    .line 114
    :goto_1
    mul-float/2addr v0, p3

    .line 115
    invoke-static {p1, p2, v0}, La/e89;->a02(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x76

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    move-object v2, p0

    .line 127
    invoke-static/range {v2 .. v11}, La/c0;->a66(La/c0;JJJFII)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
.end method

.method public static a05(La/xz;La/d39;La/r5;JZLa/x60;ZFLa/vd;ZLa/c6;La/o8;FFFLa/e89;La/d43;La/kd;FJII)La/xz;
    .locals 39

    move-object/from16 v13, p2

    and-int/lit8 v0, p23, 0x1

    const/16 v34, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v20, v34

    goto :goto_0

    :cond_0
    move-object/from16 v20, p18

    :goto_0
    and-int/lit8 v0, p23, 0x8

    if-eqz v0, :cond_1

    .line 1
    sget-wide v0, La/e89;->a06:J

    move-wide/from16 v16, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v16, p20

    .line 2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    invoke-static {v0}, La/ae;->a02(F)F

    move-result v6

    .line 4
    invoke-static {}, La/ae;->a03()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    if-nez p9, :cond_2

    if-eqz p10, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v5, p8

    move-object/from16 v3, p16

    move/from16 v1, p19

    .line 5
    invoke-static/range {v1 .. v6}, La/l7;->a11(FLa/v60;La/e89;La/e89;FF)La/y60;

    move-result-object v2

    move/from16 v23, v6

    move-object v11, v2

    goto :goto_2

    :cond_2
    move/from16 v23, v6

    move-object/from16 v11, v34

    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    move/from16 v24, v1

    goto :goto_3

    :cond_3
    move/from16 v24, v2

    :goto_3
    if-eqz v24, :cond_4

    .line 6
    invoke-static {v11}, La/x40;->a01(La/y60;)Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    move v3, v2

    .line 7
    :goto_4
    sget-object v4, La/of;->a05:La/of;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    .line 8
    invoke-static {v5, v6, v5}, La/wv;->a09(FFF)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v7, v6, v5}, La/wv;->a09(FFF)F

    move-result v6

    .line 9
    new-instance v7, La/uf;

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-direct {v7, v9, v2, v8}, La/uf;-><init>(FZI)V

    const/4 v8, 0x3

    .line 10
    invoke-static {v4, v6, v7, v8}, La/of;->a01(La/of;FLa/uf;I)La/of;

    move-result-object v4

    .line 11
    invoke-static/range {p14 .. p14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-lez v6, :cond_5

    invoke-static/range {p15 .. p15}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_6

    :cond_5
    move v1, v2

    .line 12
    :cond_6
    new-instance v2, La/a14;

    invoke-direct {v2, v13, v1}, La/a14;-><init>(La/r5;Z)V

    .line 13
    invoke-static {}, La/ae;->a03()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x24

    if-ge v1, v6, :cond_7

    if-eqz v20, :cond_7

    new-instance v1, La/di0;

    invoke-direct {v1}, La/di0;-><init>()V

    move-object/from16 v27, v1

    goto :goto_5

    :cond_7
    move-object/from16 v27, v34

    .line 15
    :goto_5
    new-instance v21, La/dk0;

    .line 16
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v1, La/fk0;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 19
    iput v6, v1, La/fk0;->a04:F

    .line 20
    new-instance v22, La/ik0;

    .line 21
    invoke-direct/range {v22 .. v22}, La/ik0;-><init>()V

    if-eqz v24, :cond_8

    if-nez v3, :cond_8

    .line 22
    sget-object v0, La/uz;->a01:La/uz;

    :goto_6
    move-object/from16 v5, p0

    goto :goto_7

    :cond_8
    if-nez v3, :cond_9

    move v0, v5

    .line 23
    :cond_9
    new-instance v5, La/n60;

    move-object/from16 v6, p11

    invoke-direct {v5, v13, v6, v3, v0}, La/n60;-><init>(La/r5;La/c6;ZF)V

    move-object v0, v5

    goto :goto_6

    .line 24
    :goto_7
    invoke-interface {v5, v0}, La/xz;->a03(La/xz;)La/xz;

    move-result-object v35

    if-eqz p10, :cond_a

    move-object/from16 v36, p1

    goto :goto_8

    .line 25
    :cond_a
    sget-object v0, La/s1;->a01:La/s1;

    move-object/from16 v36, v0

    :goto_8
    const/4 v15, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move/from16 v31, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v24, :cond_b

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    move/from16 v33, v9

    move/from16 v10, v24

    move-object/from16 v37, v34

    move-object/from16 v38, v37

    :goto_9
    move v13, v3

    goto :goto_a

    .line 26
    :cond_b
    new-instance v5, La/a81;

    const/16 v7, 0xe

    invoke-direct {v5, v4, v7}, La/a81;-><init>(Ljava/lang/Object;B)V

    move-object v7, v0

    .line 27
    new-instance v0, La/rd;

    const/16 v19, 0x0

    move/from16 v14, p7

    move/from16 v18, p8

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 v33, v9

    move v2, v12

    move-object v4, v15

    move/from16 v10, v24

    move-wide/from16 v8, p3

    move-object/from16 v12, p6

    move-object/from16 v15, p9

    move-object/from16 v7, p12

    move-object/from16 v24, v5

    move-wide/from16 v5, v16

    move/from16 v16, p5

    move/from16 v17, p10

    invoke-direct/range {v0 .. v19}, La/rd;-><init>(La/r5;FFLa/r5;JLa/o8;JZLa/y60;La/x60;La/r5;ZLa/vd;ZZFLa/c6;)V

    move v12, v2

    move-object v15, v4

    move-wide/from16 v16, v5

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    goto :goto_9

    .line 28
    :goto_a
    new-instance v0, La/sd;

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v4, p2

    move/from16 v2, p10

    move-object/from16 v3, p12

    move/from16 v7, p14

    move/from16 v8, p15

    move-object/from16 v29, p16

    move/from16 v24, v10

    move-object/from16 v18, v11

    move-object/from16 v10, v20

    move-object/from16 v5, v22

    move-object/from16 v14, v25

    move-object/from16 v6, v26

    move/from16 v26, p5

    move-object/from16 v25, p6

    move/from16 v20, p7

    move/from16 v22, p19

    move-object v11, v1

    move-object/from16 v1, v21

    move/from16 v21, p13

    invoke-direct/range {v0 .. v33}, La/sd;-><init>(La/dk0;ZLa/o8;La/r5;La/ik0;La/fk0;FFZLa/c6;La/r5;FFLa/of;La/r5;JLa/y60;La/r5;ZFFFZLa/x60;ZLa/di0;La/a14;La/e89;La/xr0;ZFF)V

    move-object/from16 v10, v34

    move-object/from16 v2, p2

    move-object/from16 v6, p11

    move-object/from16 v7, p17

    move-object v3, v0

    move-object/from16 v8, v28

    move-object/from16 v5, v34

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    move-object/from16 v9, v37

    move-object/from16 v4, v38

    invoke-static/range {v0 .. v10}, La/sj;->a20(La/xz;La/d39;La/r5;La/sd;La/a81;La/qd;La/c6;La/d43;La/a14;La/rd;La/c22;)La/xz;

    move-result-object v0

    return-object v0
.end method

.method public static final a06(IILa/a7;Z)La/x60;
    .locals 3

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2, p3}, La/a7;->a07(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v1, p0, 0x70

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x30

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1}, La/a7;->a03(F)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_1
    and-int/lit8 p0, p0, 0x30

    .line 29
    .line 30
    if-ne p0, v2, :cond_3

    .line 31
    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    :goto_1
    or-int/2addr v0, p0

    .line 36
    invoke-virtual {p2}, La/a7;->a38()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, La/f54;->a01:La/uz0;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    if-ne p0, p1, :cond_6

    .line 45
    .line 46
    :cond_4
    if-eqz p3, :cond_5

    .line 47
    .line 48
    invoke-static {}, La/ae;->a03()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    new-instance p0, La/x60;

    .line 55
    .line 56
    invoke-direct {p0}, La/x60;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/4 p0, 0x0

    .line 61
    :goto_2
    invoke-virtual {p2, p0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_6
    check-cast p0, La/x60;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, La/a7;->a08(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2}, La/a7;->a38()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p3, :cond_7

    .line 75
    .line 76
    if-ne v0, p1, :cond_8

    .line 77
    .line 78
    :cond_7
    new-instance v0, La/a12;

    .line 79
    .line 80
    const/16 p1, 0x16

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, La/a12;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, La/a7;->a58(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    check-cast v0, La/c6;

    .line 89
    .line 90
    invoke-static {p0, v0, p2}, La/p81;->a11(Ljava/lang/Object;La/c6;La/a7;)V

    .line 91
    .line 92
    .line 93
    return-object p0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method
