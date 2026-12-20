.class public final La/cv0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:I

.field public final a02:Ljava/util/HashMap;

.field public final a03:Ljava/util/ArrayList;

.field public final a04:Ljava/util/ArrayList;

.field public a05:F

.field public a06:F

.field public a07:F

.field public a08:F

.field public a09:F

.field public a10:F

.field public a11:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, La/cv0;->a01:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La/cv0;->a02:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La/cv0;->a03:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La/cv0;->a04:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, La/cv0;->a05:F

    .line 30
    .line 31
    iput v0, p0, La/cv0;->a06:F

    .line 32
    .line 33
    iput v0, p0, La/cv0;->a07:F

    .line 34
    .line 35
    iput v0, p0, La/cv0;->a08:F

    .line 36
    .line 37
    iput v0, p0, La/cv0;->a09:F

    .line 38
    .line 39
    iput v0, p0, La/cv0;->a10:F

    .line 40
    .line 41
    iput v0, p0, La/cv0;->a11:F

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
.end method

.method public static a01(I)F
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const p0, 0x3f70a3d7    # 0.94f

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const v0, 0x3f5c28f6    # 0.86f

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    sub-int/2addr p0, v1

    .line 21
    int-to-float p0, p0

    .line 22
    const v1, 0x3da3d70a    # 0.08f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v1

    .line 26
    sub-float/2addr v0, p0

    .line 27
    const p0, 0x3f2e147b    # 0.68f

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
.end method

.method public static a02(I)F
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    const/high16 p0, 0x41400000    # 12.0f

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p0, v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    const/4 v2, 0x3

    .line 18
    sub-int/2addr p0, v1

    .line 19
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    mul-float/2addr p0, v1

    .line 27
    add-float/2addr p0, v0

    .line 28
    return p0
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static a03(I)F
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const p0, 0x3f75c28f    # 0.96f

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const v0, 0x3f6b851f    # 0.92f

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    sub-int/2addr p0, v1

    .line 21
    int-to-float p0, p0

    .line 22
    const v1, 0x3d0f5c29    # 0.035f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v1

    .line 26
    sub-float/2addr v0, p0

    .line 27
    const p0, 0x3f570a3d    # 0.84f

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
.end method


# virtual methods
.method public final a04(FZFFFFFFFFFFJ)Z
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p7

    const v4, 0x3ce56042    # 0.028f

    move/from16 v5, p1

    .line 1
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 2
    iget-object v5, v0, La/cv0;->a03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 3
    iput v2, v0, La/cv0;->a09:F

    const/high16 v7, 0x42400000    # 48.0f

    mul-float v7, v7, p12

    add-float v7, v7, p9

    sub-float v8, p10, v2

    const/high16 v9, 0x42800000    # 64.0f

    mul-float v9, v9, p12

    sub-float/2addr v8, v9

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float v8, v2, v7

    .line 5
    iput v8, v0, La/cv0;->a10:F

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v6, :cond_0

    .line 6
    iput v3, v0, La/cv0;->a08:F

    .line 7
    iput v10, v0, La/cv0;->a07:F

    .line 8
    iput v10, v0, La/cv0;->a05:F

    add-float v1, v2, v3

    .line 9
    iput v1, v0, La/cv0;->a11:F

    .line 10
    iput v8, v0, La/cv0;->a01:I

    return v9

    .line 11
    :cond_0
    iget v11, v0, La/cv0;->a06:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    cmpl-float v11, v11, v12

    const/high16 v13, 0x41080000    # 8.5f

    if-lez v11, :cond_1

    .line 12
    iget v11, v0, La/cv0;->a05:F

    iget v14, v0, La/cv0;->a06:F

    mul-float v15, v14, v4

    add-float/2addr v15, v11

    iput v15, v0, La/cv0;->a05:F

    neg-float v11, v4

    mul-float/2addr v11, v13

    move/from16 p1, v12

    move/from16 p10, v13

    float-to-double v12, v11

    .line 13
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v14, v11

    iput v14, v0, La/cv0;->a06:F

    move v11, v8

    goto :goto_0

    :cond_1
    move/from16 p1, v12

    move/from16 p10, v13

    .line 14
    iput v10, v0, La/cv0;->a06:F

    move v11, v9

    :goto_0
    mul-float v13, p12, p10

    mul-float v12, p12, p1

    move v14, v9

    move v15, v10

    :goto_1
    const/high16 v16, 0x42880000    # 68.0f

    if-ge v14, v6, :cond_4

    .line 15
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, La/cl;

    if-nez v14, :cond_2

    move/from16 v9, p9

    goto :goto_2

    :cond_2
    mul-float v9, p12, v16

    .line 16
    invoke-virtual/range {v17 .. v17}, La/cl;->a01()F

    move-result v16

    mul-float v10, v16, p12

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :goto_2
    add-float/2addr v15, v9

    add-int/lit8 v9, v6, -0x1

    if-ge v14, v9, :cond_3

    add-float/2addr v15, v13

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    add-float/2addr v15, v12

    .line 17
    iput v15, v0, La/cv0;->a08:F

    if-eqz p2, :cond_5

    if-le v6, v8, :cond_5

    sub-float/2addr v15, v7

    const/4 v9, 0x0

    .line 18
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    move v10, v9

    .line 19
    :goto_3
    iput v10, v0, La/cv0;->a07:F

    .line 20
    iget v12, v0, La/cv0;->a05:F

    cmpg-float v14, v12, v9

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x41900000    # 18.0f

    const/high16 v15, 0x3f800000    # 1.0f

    if-gez v14, :cond_6

    sub-float v10, v9, v12

    mul-float v14, v4, v18

    .line 21
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v12

    iput v14, v0, La/cv0;->a05:F

    .line 22
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v17

    if-gez v10, :cond_7

    iput v9, v0, La/cv0;->a05:F

    goto :goto_4

    :cond_6
    cmpl-float v9, v12, v10

    if-lez v9, :cond_8

    sub-float/2addr v10, v12

    mul-float v9, v4, v18

    .line 23
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    iput v9, v0, La/cv0;->a05:F

    .line 24
    iget v10, v0, La/cv0;->a07:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v17

    if-gez v9, :cond_7

    iget v9, v0, La/cv0;->a07:F

    iput v9, v0, La/cv0;->a05:F

    goto :goto_4

    :cond_7
    move v11, v8

    .line 25
    :cond_8
    :goto_4
    iget v9, v0, La/cv0;->a05:F

    sub-float v9, v2, v9

    add-float v10, v2, v3

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v6, :cond_13

    .line 26
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, La/cl;

    .line 27
    iget-object v14, v0, La/cv0;->a04:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/bv0;

    if-nez v12, :cond_9

    move/from16 v8, p9

    goto :goto_6

    :cond_9
    mul-float v8, p12, v16

    .line 28
    invoke-virtual/range {v18 .. v18}, La/cl;->a01()F

    move-result v18

    mul-float v15, v18, p12

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :goto_6
    if-nez p2, :cond_b

    if-nez v12, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x40000000    # 2.0f

    goto :goto_7

    :cond_a
    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v15, p12, v18

    int-to-float v2, v12

    mul-float v2, v2, v20

    mul-float v2, v2, p12

    .line 29
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, p3

    add-float v2, v2, p5

    const v15, 0x3e19999a    # 0.15f

    sub-float v15, p3, v15

    const v18, 0x3f0ccccd    # 0.55f

    div-float v15, v15, v18

    move/from16 v18, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const/4 v2, 0x0

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const v2, 0x3f5c28f6    # 0.86f

    move/from16 v32, v15

    move v15, v2

    move/from16 v2, v18

    move/from16 v18, v32

    :goto_7
    mul-float v19, v3, v17

    move/from16 v21, v8

    move v8, v3

    move/from16 v3, v18

    move/from16 v18, v4

    move/from16 v4, v19

    move/from16 v19, v21

    move-object/from16 v21, v5

    move/from16 v5, p6

    goto/16 :goto_a

    :cond_b
    const/4 v2, 0x1

    const/high16 v20, 0x40000000    # 2.0f

    if-ne v6, v2, :cond_d

    .line 31
    invoke-static {v12}, La/cv0;->a02(I)F

    move-result v2

    mul-float v2, v2, p12

    add-float v2, v2, p5

    .line 32
    invoke-static {v12}, La/cv0;->a03(I)F

    move-result v15

    move/from16 v18, v2

    const/4 v2, 0x3

    if-gt v12, v2, :cond_c

    .line 33
    invoke-static {v12}, La/cv0;->a01(I)F

    move-result v2

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    move v3, v2

    move-object/from16 v21, v5

    move/from16 v19, v8

    move/from16 v2, v18

    move/from16 v5, p8

    move/from16 v8, p9

    move/from16 v18, v4

    move/from16 v4, p11

    goto :goto_a

    .line 34
    :cond_d
    iget-wide v2, v14, La/bv0;->a16:J

    cmp-long v2, p13, v2

    if-ltz v2, :cond_e

    move v2, v9

    move v15, v11

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    .line 35
    :cond_e
    invoke-static {v12}, La/cv0;->a02(I)F

    move-result v2

    mul-float v2, v2, p12

    add-float v2, v2, p5

    .line 36
    invoke-static {v12}, La/cv0;->a03(I)F

    move-result v3

    .line 37
    invoke-static {v12}, La/cv0;->a01(I)F

    move-result v11

    const/4 v15, 0x1

    :goto_9
    const v18, 0x3ef5c28f    # 0.48f

    move/from16 v19, v2

    mul-float v2, v8, v18

    move/from16 v18, v3

    move/from16 v3, p11

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move-object/from16 v21, v5

    move v3, v11

    move v11, v15

    move/from16 v15, v18

    move/from16 v5, p8

    move/from16 v18, v4

    move v4, v2

    move/from16 v2, v19

    move/from16 v19, v8

    :goto_a
    add-float v19, v19, v13

    add-float v9, v19, v9

    const v19, 0x3b83126f    # 0.004f

    move/from16 v22, v9

    div-float v9, v18, v19

    move/from16 v23, v11

    move/from16 v19, v12

    float-to-double v11, v9

    .line 39
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v9, v11

    const/4 v11, 0x1

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v11, v9

    div-float v11, v18, v11

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v9, :cond_10

    move/from16 v24, v9

    .line 40
    iget v9, v14, La/bv0;->a09:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a01:F

    sub-float v26, v9, v1

    const/high16 v27, -0x3c650000    # -310.0f

    mul-float v26, v26, v27

    const v28, 0x41dbbbab

    mul-float v29, v28, v25

    sub-float v26, v26, v29

    mul-float v26, v26, v11

    move/from16 v29, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a09:F

    mul-float/2addr v9, v11

    add-float v9, v9, v29

    .line 41
    iput v9, v14, La/bv0;->a01:F

    .line 42
    iget v9, v14, La/bv0;->a10:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a02:F

    sub-float v26, v9, v2

    mul-float v26, v26, v27

    mul-float v29, v28, v25

    sub-float v26, v26, v29

    mul-float v26, v26, v11

    move/from16 v29, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a10:F

    mul-float/2addr v9, v11

    add-float v9, v9, v29

    .line 43
    iput v9, v14, La/bv0;->a02:F

    .line 44
    iget v9, v14, La/bv0;->a11:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a03:F

    sub-float v26, v9, v5

    mul-float v26, v26, v27

    mul-float v29, v28, v25

    sub-float v26, v26, v29

    mul-float v26, v26, v11

    move/from16 v29, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a11:F

    mul-float/2addr v9, v11

    add-float v9, v9, v29

    .line 45
    iput v9, v14, La/bv0;->a03:F

    .line 46
    iget v9, v14, La/bv0;->a12:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a04:F

    sub-float v26, v9, v8

    mul-float v26, v26, v27

    mul-float v29, v28, v25

    sub-float v26, v26, v29

    mul-float v26, v26, v11

    move/from16 v29, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a12:F

    mul-float/2addr v9, v11

    add-float v9, v9, v29

    .line 47
    iput v9, v14, La/bv0;->a04:F

    .line 48
    iget v9, v14, La/bv0;->a13:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a05:F

    sub-float v26, v9, v15

    const/high16 v29, -0x3c560000    # -340.0f

    mul-float v26, v26, v29

    const v30, 0x41f1ebbc

    mul-float v31, v30, v25

    sub-float v26, v26, v31

    mul-float v26, v26, v11

    move/from16 v31, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a13:F

    mul-float/2addr v9, v11

    add-float v9, v9, v31

    .line 49
    iput v9, v14, La/bv0;->a05:F

    .line 50
    iget v9, v14, La/bv0;->a14:F

    move/from16 v25, v9

    iget v9, v14, La/bv0;->a06:F

    sub-float v26, v9, v3

    mul-float v26, v26, v29

    mul-float v30, v30, v25

    sub-float v26, v26, v30

    mul-float v26, v26, v11

    move/from16 v29, v9

    add-float v9, v26, v25

    iput v9, v14, La/bv0;->a14:F

    mul-float/2addr v9, v11

    add-float v9, v9, v29

    move/from16 v25, v11

    const/high16 v11, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v14, La/bv0;->a06:F

    .line 52
    iget v9, v14, La/bv0;->a08:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v11, 0x3dcccccd    # 0.1f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_f

    .line 53
    iget v9, v14, La/bv0;->a15:F

    iget v11, v14, La/bv0;->a08:F

    mul-float v27, v27, v11

    mul-float v28, v28, v9

    sub-float v27, v27, v28

    mul-float v27, v27, v25

    add-float v9, v27, v9

    iput v9, v14, La/bv0;->a15:F

    mul-float v9, v9, v25

    add-float/2addr v9, v11

    .line 54
    iput v9, v14, La/bv0;->a08:F

    :cond_f
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v24

    move/from16 v11, v25

    goto/16 :goto_b

    .line 55
    :cond_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iput v4, v14, La/bv0;->a07:F

    .line 57
    iget v4, v14, La/bv0;->a01:F

    sub-float/2addr v4, v1

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a02:F

    sub-float/2addr v4, v2

    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a03:F

    sub-float/2addr v4, v5

    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a04:F

    sub-float/2addr v4, v8

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a05:F

    sub-float/2addr v4, v15

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v9, 0x3b449ba6    # 0.003f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a06:F

    sub-float/2addr v4, v3

    .line 63
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v9, 0x3ba3d70a    # 0.005f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_11

    iget v4, v14, La/bv0;->a10:F

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v20

    if-gez v4, :cond_11

    .line 65
    iput v1, v14, La/bv0;->a01:F

    .line 66
    iput v2, v14, La/bv0;->a02:F

    .line 67
    iput v5, v14, La/bv0;->a03:F

    .line 68
    iput v8, v14, La/bv0;->a04:F

    .line 69
    iput v15, v14, La/bv0;->a05:F

    .line 70
    iput v3, v14, La/bv0;->a06:F

    const/4 v2, 0x0

    .line 71
    iput v2, v14, La/bv0;->a13:F

    iput v2, v14, La/bv0;->a12:F

    iput v2, v14, La/bv0;->a11:F

    iput v2, v14, La/bv0;->a10:F

    iput v2, v14, La/bv0;->a09:F

    move/from16 v11, v23

    goto :goto_c

    :cond_11
    const/4 v11, 0x1

    .line 72
    :goto_c
    invoke-virtual {v14}, La/bv0;->a01()V

    .line 73
    iget v3, v14, La/bv0;->a06:F

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_12

    .line 74
    iget v3, v0, La/cv0;->a10:F

    iget-object v4, v14, La/bv0;->a17:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v10, v3

    :cond_12
    add-int/lit8 v12, v19, 0x1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, v18

    move-object/from16 v5, v21

    move/from16 v9, v22

    goto/16 :goto_5

    :cond_13
    if-eqz p2, :cond_14

    const/4 v2, 0x1

    if-le v6, v2, :cond_14

    .line 75
    iget v1, v0, La/cv0;->a10:F

    iget v2, v0, La/cv0;->a08:F

    .line 76
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v2, v2, p5

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 78
    :cond_14
    iput v10, v0, La/cv0;->a11:F

    if-nez v11, :cond_18

    .line 79
    iget v1, v0, La/cv0;->a01:I

    if-nez p2, :cond_15

    const/4 v2, 0x5

    if-ne v1, v2, :cond_18

    const/4 v2, 0x1

    .line 80
    iput v2, v0, La/cv0;->a01:I

    return v11

    :cond_15
    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_16

    const/4 v3, 0x7

    if-ne v1, v3, :cond_18

    :cond_16
    if-le v6, v2, :cond_17

    const/4 v1, 0x4

    goto :goto_d

    :cond_17
    const/4 v1, 0x2

    .line 81
    :goto_d
    iput v1, v0, La/cv0;->a01:I

    :cond_18
    return v11
.end method

.method public final a05(IJ)V
    .locals 5

    .line 1
    iget v0, p0, La/cv0;->a01:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, La/cv0;->a01:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, La/cv0;->a05:F

    .line 12
    .line 13
    iput p1, p0, La/cv0;->a06:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x3

    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, La/cv0;->a04:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge p1, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, La/bv0;

    .line 35
    .line 36
    int-to-long v1, p1

    .line 37
    const-wide/16 v3, 0x16

    .line 38
    .line 39
    mul-long/2addr v1, v3

    .line 40
    add-long/2addr v1, p2

    .line 41
    iput-wide v1, v0, La/bv0;->a16:J

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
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
