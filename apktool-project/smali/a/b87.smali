.class public final La/b87;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/ad0;


# instance fields
.field public final a01:Ljava/lang/String;

.field public final a02:La/z51;

.field public final a03:Ljava/util/List;

.field public final a04:Ljava/util/List;

.field public final a05:La/p4;

.field public final a06:La/h23;

.field public final a07:La/c37;

.field public final a08:Ljava/lang/CharSequence;

.field public final a09:La/dp;

.field public a10:La/c90;

.field public final a11:Z

.field public final a12:B

.field public final a13:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La/z51;Ljava/util/List;Ljava/util/List;La/p4;La/h23;Z)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, La/b87;->a01:Ljava/lang/String;

    .line 3
    iput-object v1, v0, La/b87;->a02:La/z51;

    .line 4
    iput-object v2, v0, La/b87;->a03:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, La/b87;->a04:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, La/b87;->a05:La/p4;

    .line 7
    iput-object v3, v0, La/b87;->a06:La/h23;

    .line 8
    new-instance v4, La/c37;

    invoke-interface {v3}, La/h23;->a03()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, La/p21;->a02:La/p21;

    .line 12
    iput-object v5, v4, La/c37;->a02:La/p21;

    const/4 v5, 0x3

    .line 13
    iput-byte v5, v4, La/c37;->a03:B

    .line 14
    sget-object v7, La/yr0;->a04:La/yr0;

    .line 15
    iput-object v7, v4, La/c37;->a04:La/yr0;

    .line 16
    iput-object v4, v0, La/b87;->a07:La/c37;

    .line 17
    invoke-static {v1}, La/d0;->a22(La/z51;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    .line 18
    :cond_0
    sget-object v7, La/j1;->a01:La/a58;

    .line 19
    sget-object v7, La/j1;->a01:La/a58;

    .line 20
    iget-object v9, v7, La/a58;->a05:Ljava/lang/Object;

    check-cast v9, La/hv0;

    if-nez v9, :cond_2

    .line 21
    invoke-static {}, La/f1;->a04()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 22
    invoke-virtual {v7}, La/a58;->a19()La/hv0;

    move-result-object v9

    iput-object v9, v7, La/a58;->a05:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_1
    sget-object v9, La/ud1;->a05:La/fh;

    .line 24
    :cond_2
    :goto_0
    invoke-interface {v9}, La/hv0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 25
    :goto_1
    iput-boolean v7, v0, La/b87;->a11:Z

    .line 26
    iget-object v7, v1, La/z51;->a02:La/cd0;

    .line 27
    iget v7, v7, La/cd0;->a02:I

    .line 28
    iget-object v9, v1, La/z51;->a01:La/su0;

    .line 29
    iget-object v9, v9, La/su0;->a11:La/ws;

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x2

    if-eq v7, v10, :cond_9

    if-eq v7, v11, :cond_8

    if-ne v7, v6, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    if-ne v7, v13, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    if-eq v7, v5, :cond_5

    if-nez v7, :cond_7d

    :cond_5
    if-eqz v9, :cond_6

    .line 30
    iget-object v7, v9, La/ws;->a04:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/vs;

    .line 31
    iget-object v7, v7, La/vs;->a01:Ljava/util/Locale;

    if-nez v7, :cond_7

    .line 32
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 33
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, v6, :cond_9

    :cond_8
    move v7, v5

    goto :goto_2

    :cond_9
    move v7, v13

    .line 34
    :goto_2
    iput-byte v7, v0, La/b87;->a12:B

    const/4 v7, -0x1

    .line 35
    iput v7, v0, La/b87;->a13:I

    .line 36
    new-instance v9, La/b86;

    invoke-direct {v9, v0}, La/b86;-><init>(La/b87;)V

    .line 37
    iget-object v10, v1, La/z51;->a02:La/cd0;

    .line 38
    iget-object v10, v10, La/cd0;->a09:La/p51;

    if-nez v10, :cond_a

    .line 39
    sget-object v10, La/p51;->a03:La/p51;

    .line 40
    :cond_a
    iget-boolean v14, v10, La/p51;->a02:Z

    if-eqz v14, :cond_b

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v14

    or-int/lit16 v14, v14, 0x80

    goto :goto_3

    .line 42
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v14

    and-int/lit16 v14, v14, -0x81

    .line 43
    :goto_3
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setFlags(I)V

    .line 44
    iget v10, v10, La/p51;->a01:I

    if-ne v10, v6, :cond_c

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 46
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_c
    if-ne v10, v13, :cond_d

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 48
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_d
    if-ne v10, v5, :cond_e

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 50
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    .line 51
    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 52
    :goto_4
    iget-object v1, v1, La/z51;->a01:La/su0;

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v8

    :goto_5
    if-ge v10, v5, :cond_f

    .line 54
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 55
    move-object v15, v14

    check-cast v15, La/c78;

    .line 56
    iget-object v15, v15, La/c78;->a01:Ljava/lang/Object;

    .line 57
    instance-of v15, v15, La/su0;

    if-nez v15, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v14, :cond_11

    move v2, v6

    goto :goto_6

    :cond_11
    move v2, v8

    .line 58
    :goto_6
    iget-wide v14, v1, La/su0;->a02:J

    iget-object v5, v1, La/su0;->a07:Ljava/lang/String;

    iget-object v10, v1, La/su0;->a11:La/ws;

    const/16 p1, 0x0

    iget-object v12, v1, La/su0;->a01:La/o41;

    iget-object v11, v1, La/su0;->a10:La/p41;

    move/from16 p5, v6

    iget-wide v6, v1, La/su0;->a08:J

    move-object/from16 v17, v9

    .line 59
    invoke-static {v14, v15}, La/l61;->a02(J)J

    move-result-wide v8

    move-wide/from16 p2, v14

    const-wide v13, 0x100000000L

    .line 60
    invoke-static {v8, v9, v13, v14}, La/m61;->a01(JJ)Z

    move-result v15

    if-eqz v15, :cond_12

    move-wide/from16 v13, p2

    invoke-interface {v3, v13, v14}, La/h23;->a71(J)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v15, v12

    goto :goto_7

    :cond_12
    move-object v15, v12

    const-wide v12, 0x200000000L

    .line 61
    invoke-static {v8, v9, v12, v13}, La/m61;->a01(JJ)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 62
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static/range {p2 .. p3}, La/l61;->a03(J)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    :cond_13
    :goto_7
    iget-object v8, v1, La/su0;->a06:La/q4;

    if-nez v8, :cond_14

    .line 64
    iget-object v9, v1, La/su0;->a04:La/f5;

    if-nez v9, :cond_14

    .line 65
    iget-object v9, v1, La/su0;->a03:La/h5;

    if-nez v9, :cond_14

    move/from16 p2, v2

    move-object/from16 p3, v15

    move-object/from16 v14, v17

    goto :goto_c

    .line 66
    :cond_14
    iget-object v9, v1, La/su0;->a03:La/h5;

    if-nez v9, :cond_15

    .line 67
    sget-object v9, La/h5;->a06:La/h5;

    .line 68
    :cond_15
    iget-object v12, v1, La/su0;->a04:La/f5;

    if-eqz v12, :cond_16

    .line 69
    iget v12, v12, La/f5;->a01:I

    goto :goto_8

    :cond_16
    const/4 v12, 0x0

    .line 70
    :goto_8
    iget-object v13, v1, La/su0;->a05:La/g5;

    if-eqz v13, :cond_17

    .line 71
    iget v13, v13, La/g5;->a01:I

    :goto_9
    move/from16 p2, v2

    move-object/from16 v14, v17

    goto :goto_a

    :cond_17
    const v13, 0xffff

    goto :goto_9

    .line 72
    :goto_a
    iget-object v2, v14, La/b86;->a04:La/b87;

    move-object/from16 p3, v15

    .line 73
    iget-object v15, v2, La/b87;->a05:La/p4;

    check-cast v15, La/r4;

    invoke-virtual {v15, v8, v9, v12, v13}, La/r4;->a02(La/q4;La/h5;II)La/w81;

    move-result-object v8

    .line 74
    instance-of v9, v8, La/w81;

    if-nez v9, :cond_18

    .line 75
    new-instance v9, La/c90;

    iget-object v12, v2, La/b87;->a10:La/c90;

    invoke-direct {v9, v8, v12}, La/c90;-><init>(La/w81;La/c90;)V

    .line 76
    iput-object v9, v2, La/b87;->a10:La/c90;

    .line 77
    iget-object v2, v9, La/c90;->a07:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_b

    .line 78
    :cond_18
    iget-object v2, v8, La/w81;->a04:Ljava/lang/Object;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    .line 80
    :goto_b
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_c
    const/16 v2, 0xa

    if-eqz v10, :cond_1a

    .line 81
    sget-object v8, La/ws;->a06:La/ws;

    .line 82
    sget-object v8, La/yf0;->a01:La/c90;

    .line 83
    invoke-virtual {v8}, La/c90;->a22()La/ws;

    move-result-object v8

    .line 84
    invoke-virtual {v10, v8}, La/ws;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 85
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v2}, La/e84;->a08(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    iget-object v9, v10, La/ws;->a04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 87
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 88
    check-cast v10, La/vs;

    .line 89
    iget-object v10, v10, La/vs;->a01:Ljava/util/Locale;

    .line 90
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    .line 91
    new-array v9, v10, [Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    .line 92
    check-cast v8, [Ljava/util/Locale;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/util/Locale;

    new-instance v9, Landroid/os/LocaleList;

    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 93
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1a
    if-eqz v5, :cond_1b

    .line 94
    const-string v8, ""

    .line 95
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    .line 96
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz v11, :cond_1c

    .line 97
    sget-object v5, La/p41;->a03:La/p41;

    .line 98
    invoke-virtual {v11, v5}, La/p41;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 99
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    .line 100
    iget v8, v11, La/p41;->a01:F

    mul-float/2addr v5, v8

    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    .line 103
    iget v8, v11, La/p41;->a02:F

    add-float/2addr v5, v8

    .line 104
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 105
    :cond_1c
    invoke-interface/range {p3 .. p3}, La/o41;->a01()J

    move-result-wide v8

    .line 106
    invoke-virtual {v4, v8, v9}, La/c37;->a04(J)V

    .line 107
    invoke-interface/range {p3 .. p3}, La/o41;->a05()La/e02;

    move-result-object v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 108
    invoke-interface/range {p3 .. p3}, La/o41;->a06()F

    move-result v10

    .line 109
    invoke-virtual {v4, v5, v8, v9, v10}, La/c37;->a03(La/e02;JF)V

    .line 110
    iget-object v5, v1, La/su0;->a14:La/yr0;

    .line 111
    invoke-virtual {v4, v5}, La/c37;->a06(La/yr0;)V

    .line 112
    iget-object v5, v1, La/su0;->a13:La/p21;

    .line 113
    invoke-virtual {v4, v5}, La/c37;->a07(La/p21;)V

    .line 114
    iget-object v5, v1, La/su0;->a15:La/d0;

    .line 115
    invoke-virtual {v4, v5}, La/c37;->a05(La/d0;)V

    .line 116
    invoke-static {v6, v7}, La/l61;->a02(J)J

    move-result-wide v8

    const-wide v10, 0x100000000L

    invoke-static {v8, v9, v10, v11}, La/m61;->a01(JJ)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1d

    invoke-static {v6, v7}, La/l61;->a03(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_1d

    .line 117
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v9

    mul-float/2addr v9, v5

    .line 118
    invoke-interface {v3, v6, v7}, La/h23;->a71(J)F

    move-result v3

    cmpg-float v5, v9, v8

    if-eqz v5, :cond_1e

    div-float/2addr v3, v9

    .line 119
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_e

    .line 120
    :cond_1d
    invoke-static {v6, v7}, La/l61;->a02(J)J

    move-result-wide v9

    const-wide v12, 0x200000000L

    invoke-static {v9, v10, v12, v13}, La/m61;->a01(JJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 121
    invoke-static {v6, v7}, La/l61;->a03(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 122
    :cond_1e
    :goto_e
    iget-wide v3, v1, La/su0;->a12:J

    .line 123
    iget-object v1, v1, La/su0;->a09:La/d51;

    if-eqz p2, :cond_1f

    .line 124
    invoke-static {v6, v7}, La/l61;->a02(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, La/m61;->a01(JJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v6, v7}, La/l61;->a03(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_1f

    move/from16 v5, p5

    goto :goto_f

    :cond_1f
    const/4 v5, 0x0

    .line 125
    :goto_f
    sget-wide v9, La/e89;->a07:J

    .line 126
    invoke-static {v3, v4, v9, v10}, La/k91;->a01(JJ)Z

    move-result v11

    if-nez v11, :cond_20

    .line 127
    sget-wide v11, La/e89;->a06:J

    .line 128
    invoke-static {v3, v4, v11, v12}, La/k91;->a01(JJ)Z

    move-result v11

    if-nez v11, :cond_20

    move/from16 v11, p5

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    :goto_10
    if-eqz v1, :cond_21

    .line 129
    iget v12, v1, La/d51;->a01:F

    .line 130
    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_21

    move/from16 v12, p5

    goto :goto_11

    :cond_21
    const/4 v12, 0x0

    :goto_11
    if-nez v5, :cond_22

    if-nez v11, :cond_22

    if-nez v12, :cond_22

    move-object/from16 v1, p1

    goto :goto_16

    :cond_22
    if-eqz v5, :cond_23

    :goto_12
    move-wide/from16 v29, v6

    goto :goto_13

    .line 131
    :cond_23
    sget-wide v6, La/l61;->a03:J

    goto :goto_12

    :goto_13
    if-eqz v11, :cond_24

    move-wide/from16 v34, v3

    goto :goto_14

    :cond_24
    move-wide/from16 v34, v9

    :goto_14
    if-eqz v12, :cond_25

    move-object/from16 v31, v1

    goto :goto_15

    :cond_25
    move-object/from16 v31, p1

    .line 132
    :goto_15
    new-instance v19, La/su0;

    const/16 v37, 0x0

    const v38, 0xf67f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, La/su0;-><init>(JJLa/h5;La/f5;La/g5;La/q4;Ljava/lang/String;JLa/d51;La/p41;La/ws;JLa/p21;La/yr0;I)V

    move-object/from16 v1, v19

    .line 133
    :goto_16
    iget-object v3, v0, La/b87;->a03:Ljava/util/List;

    if-eqz v1, :cond_28

    .line 134
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_27

    if-nez v5, :cond_26

    .line 135
    new-instance v6, La/c78;

    .line 136
    iget-object v7, v0, La/b87;->a01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    .line 137
    invoke-direct {v6, v10, v7, v1}, La/c78;-><init>(IILjava/lang/Object;)V

    goto :goto_18

    .line 138
    :cond_26
    iget-object v6, v0, La/b87;->a03:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/c78;

    .line 139
    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_27
    move-object v3, v4

    .line 140
    :cond_28
    iget-object v1, v0, La/b87;->a01:Ljava/lang/String;

    .line 141
    iget-object v4, v0, La/b87;->a07:La/c37;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 142
    iget-object v5, v0, La/b87;->a02:La/z51;

    .line 143
    iget-object v6, v0, La/b87;->a04:Ljava/util/List;

    .line 144
    iget-object v7, v0, La/b87;->a06:La/h23;

    .line 145
    iget-boolean v9, v0, La/b87;->a11:Z

    .line 146
    iget-object v10, v0, La/b87;->a01:Ljava/lang/String;

    iget v11, v0, La/b87;->a13:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_2a

    .line 147
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x200

    if-gt v11, v12, :cond_29

    invoke-static {v10, v2}, La/uv0;->a59(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_29

    const/4 v10, 0x0

    goto :goto_19

    :cond_29
    move/from16 v10, p5

    .line 148
    :goto_19
    iput v10, v0, La/b87;->a13:I

    .line 149
    :cond_2a
    sget-object v10, La/b85;->a01:La/b84;

    .line 150
    const-class v10, La/u81;

    if-eqz v9, :cond_3e

    invoke-static {}, La/f1;->a04()Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 151
    iget-object v9, v5, La/z51;->a03:La/ng0;

    if-eqz v9, :cond_2b

    .line 152
    iget-object v9, v9, La/ng0;->a01:La/ag0;

    if-eqz v9, :cond_2b

    .line 153
    iget v9, v9, La/ag0;->a02:I

    .line 154
    new-instance v11, La/p1;

    invoke-direct {v11, v9}, La/p1;-><init>(I)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v11, p1

    :goto_1a
    if-eqz v11, :cond_2c

    .line 155
    iget v9, v11, La/p1;->a01:I

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2c

    move/from16 v9, p5

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x0

    .line 156
    :goto_1b
    invoke-static {}, La/f1;->a01()La/f1;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    .line 157
    invoke-virtual {v11}, La/f1;->a03()I

    move-result v13

    move/from16 v15, p5

    if-ne v13, v15, :cond_2d

    const/4 v13, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v13, 0x0

    :goto_1c
    if-eqz v13, :cond_3d

    if-ltz v12, :cond_3c

    if-ltz v12, :cond_2e

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v13, 0x0

    :goto_1d
    if-eqz v13, :cond_3b

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ltz v13, :cond_2f

    const/4 v13, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v13, 0x0

    :goto_1e
    if-eqz v13, :cond_3a

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_30

    const/4 v13, 0x1

    goto :goto_1f

    :cond_30
    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_39

    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_37

    if-eqz v12, :cond_37

    const/4 v15, 0x1

    if-eq v9, v15, :cond_31

    const/16 v24, 0x0

    goto :goto_20

    :cond_31
    const/16 v24, 0x1

    .line 161
    :goto_20
    iget-object v9, v11, La/f1;->a05:La/c1;

    .line 162
    iget-object v9, v9, La/c1;->a02:La/c90;

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    instance-of v11, v1, Landroid/text/Spannable;

    if-eqz v11, :cond_32

    .line 165
    new-instance v11, La/t91;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v11, v13}, La/t91;-><init>(Landroid/text/Spannable;)V

    const/4 v13, 0x0

    goto :goto_21

    .line 166
    :cond_32
    instance-of v11, v1, Landroid/text/Spanned;

    if-eqz v11, :cond_33

    .line 167
    move-object v11, v1

    check-cast v11, Landroid/text/Spanned;

    add-int/lit8 v13, v12, 0x1

    const/4 v15, -0x1

    invoke-interface {v11, v15, v13, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    if-gt v11, v12, :cond_33

    .line 168
    new-instance v11, La/t91;

    .line 169
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 170
    iput-boolean v13, v11, La/t91;->a04:Z

    .line 171
    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v11, La/t91;->a05:Landroid/text/Spannable;

    goto :goto_21

    :cond_33
    const/4 v13, 0x0

    move-object/from16 v11, p1

    :goto_21
    if-eqz v11, :cond_35

    .line 172
    iget-object v15, v11, La/t91;->a05:Landroid/text/Spannable;

    invoke-interface {v15, v13, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    .line 173
    check-cast v15, [La/u81;

    if-eqz v15, :cond_35

    .line 174
    array-length v13, v15

    if-lez v13, :cond_35

    .line 175
    array-length v13, v15

    move/from16 p2, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_22
    move-object/from16 v20, v1

    if-ge v8, v13, :cond_36

    .line 176
    aget-object v1, v15, v8

    move/from16 v17, v8

    .line 177
    iget-object v8, v11, La/t91;->a05:Landroid/text/Spannable;

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    move/from16 v18, v13

    .line 178
    iget-object v13, v11, La/t91;->a05:Landroid/text/Spannable;

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v8, v12, :cond_34

    .line 179
    invoke-virtual {v11, v1}, La/t91;->removeSpan(Ljava/lang/Object;)V

    .line 180
    :cond_34
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 181
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v8, v17, 0x1

    move/from16 v13, v18

    move-object/from16 v1, v20

    goto :goto_22

    :cond_35
    move-object/from16 v20, v1

    move/from16 p2, v8

    const/4 v2, 0x0

    :cond_36
    if-eq v2, v12, :cond_38

    .line 182
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_38

    .line 183
    new-instance v1, La/li;

    iget-object v8, v9, La/c90;->a05:Ljava/lang/Object;

    check-cast v8, La/uz0;

    const/16 v13, 0x8

    invoke-direct {v1, v11, v8, v13}, La/li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v23, 0x7fffffff

    move-object/from16 v25, v1

    move/from16 v21, v2

    move-object/from16 v19, v9

    move/from16 v22, v12

    invoke-virtual/range {v19 .. v25}, La/c90;->a30(Ljava/lang/CharSequence;IIIZLa/l1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t91;

    if-eqz v1, :cond_38

    .line 184
    iget-object v1, v1, La/t91;->a05:Landroid/text/Spannable;

    goto :goto_23

    :cond_37
    move-object/from16 v20, v1

    move/from16 p2, v8

    :cond_38
    move-object/from16 v1, v20

    .line 185
    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24

    .line 186
    :cond_39
    const-string v0, "end should be < than charSequence length"

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    throw p1

    .line 187
    :cond_3a
    const-string v0, "start should be < than charSequence length"

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    throw p1

    .line 188
    :cond_3b
    const-string v0, "start should be <= than end"

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    throw p1

    .line 189
    :cond_3c
    const-string v0, "end cannot be negative"

    invoke-static {v0}, La/d06;->a11(Ljava/lang/String;)V

    throw p1

    .line 190
    :cond_3d
    const-string v0, "Not initialized yet"

    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    throw p1

    :cond_3e
    move-object/from16 v20, v1

    move/from16 p2, v8

    move-object/from16 v1, v20

    .line 191
    :goto_24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide v11, 0xff00000000L

    if-eqz v2, :cond_3f

    .line 192
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 193
    iget-object v2, v5, La/z51;->a02:La/cd0;

    .line 194
    iget-object v2, v2, La/cd0;->a04:La/q41;

    .line 195
    sget-object v13, La/q41;->a03:La/q41;

    .line 196
    invoke-static {v2, v13}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 197
    iget-object v2, v5, La/z51;->a02:La/cd0;

    const-wide/16 p6, 0x0

    .line 198
    iget-wide v8, v2, La/cd0;->a03:J

    and-long/2addr v8, v11

    cmp-long v2, v8, p6

    if-nez v2, :cond_40

    goto/16 :goto_47

    :cond_3f
    const-wide/16 p6, 0x0

    .line 199
    :cond_40
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_41

    .line 200
    check-cast v1, Landroid/text/Spannable;

    goto :goto_25

    .line 201
    :cond_41
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v2

    .line 202
    :goto_25
    iget-object v2, v5, La/z51;->a01:La/su0;

    .line 203
    iget-object v2, v2, La/su0;->a13:La/p21;

    .line 204
    sget-object v8, La/p21;->a03:La/p21;

    .line 205
    invoke-static {v2, v8}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x21

    if-eqz v2, :cond_42

    .line 206
    sget-object v2, La/b85;->a01:La/b84;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x0

    .line 207
    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 208
    :cond_42
    iget-object v2, v5, La/z51;->a03:La/ng0;

    if-eqz v2, :cond_43

    .line 209
    iget-object v2, v2, La/ng0;->a01:La/ag0;

    if-eqz v2, :cond_43

    .line 210
    iget-boolean v2, v2, La/ag0;->a01:Z

    goto :goto_26

    :cond_43
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_44

    .line 211
    iget-object v2, v5, La/z51;->a02:La/cd0;

    .line 212
    iget-object v9, v2, La/cd0;->a06:La/rr;

    if-nez v9, :cond_44

    move-wide/from16 v17, v11

    .line 213
    iget-wide v11, v2, La/cd0;->a03:J

    .line 214
    invoke-static {v11, v12, v4, v7}, La/u;->a41(JFLa/h23;)F

    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_4b

    .line 216
    new-instance v9, La/nr;

    invoke-direct {v9, v2}, La/nr;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 217
    invoke-interface {v1, v9, v13, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2c

    :cond_44
    move-wide/from16 v17, v11

    .line 218
    iget-object v2, v5, La/z51;->a01:La/su0;

    .line 219
    iget-object v2, v2, La/su0;->a09:La/d51;

    .line 220
    iget-object v2, v5, La/z51;->a02:La/cd0;

    .line 221
    iget-object v9, v2, La/cd0;->a06:La/rr;

    if-nez v9, :cond_45

    .line 222
    sget-object v9, La/rr;->a04:La/rr;

    .line 223
    :cond_45
    iget-wide v11, v2, La/cd0;->a03:J

    .line 224
    invoke-static {v11, v12, v4, v7}, La/u;->a41(JFLa/h23;)F

    move-result v20

    .line 225
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 226
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_46

    const/4 v15, 0x1

    goto :goto_27

    .line 227
    :cond_46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_4a

    .line 228
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    .line 229
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v11, 0xa

    if-ne v2, v11, :cond_47

    .line 230
    :goto_27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, v15

    :goto_28
    move/from16 v21, v2

    goto :goto_29

    :cond_47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_28

    .line 231
    :goto_29
    new-instance v19, La/sr;

    .line 232
    iget v2, v9, La/rr;->a02:I

    and-int/lit8 v11, v2, 0x1

    if-lez v11, :cond_48

    const/16 v22, 0x1

    goto :goto_2a

    :cond_48
    const/16 v22, 0x0

    :goto_2a
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_49

    const/16 v23, 0x1

    goto :goto_2b

    :cond_49
    const/16 v23, 0x0

    .line 233
    :goto_2b
    iget v2, v9, La/rr;->a01:F

    .line 234
    iget v9, v9, La/rr;->a03:I

    move/from16 v24, v2

    move/from16 v25, v9

    .line 235
    invoke-direct/range {v19 .. v25}, La/sr;-><init>(FIZZFI)V

    move-object/from16 v2, v19

    .line 236
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v13, 0x0

    .line 237
    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2c

    .line 238
    :cond_4a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 239
    :cond_4b
    :goto_2c
    iget-object v2, v5, La/z51;->a02:La/cd0;

    .line 240
    iget-object v2, v2, La/cd0;->a04:La/q41;

    if-eqz v2, :cond_53

    .line 241
    iget-wide v11, v2, La/q41;->a01:J

    iget-wide v8, v2, La/q41;->a02:J

    move-object v2, v14

    const/16 v16, 0x0

    .line 242
    invoke-static/range {v16 .. v16}, La/v21;->a02(I)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, La/l61;->a01(JJ)Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-static/range {v16 .. v16}, La/v21;->a02(I)J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, La/l61;->a01(JJ)Z

    move-result v13

    if-nez v13, :cond_4d

    :cond_4c
    and-long v13, v11, v17

    cmp-long v13, v13, p6

    if-eqz v13, :cond_4d

    and-long v13, v8, v17

    cmp-long v13, v13, p6

    if-nez v13, :cond_4e

    :cond_4d
    :goto_2d
    move-object v15, v5

    goto/16 :goto_30

    .line 243
    :cond_4e
    invoke-static {v11, v12}, La/l61;->a02(J)J

    move-result-wide v13

    move/from16 p6, v4

    move-object v15, v5

    const-wide v4, 0x100000000L

    .line 244
    invoke-static {v13, v14, v4, v5}, La/m61;->a01(JJ)Z

    move-result v17

    if-eqz v17, :cond_4f

    invoke-interface {v7, v11, v12}, La/h23;->a71(J)F

    move-result v11

    goto :goto_2e

    :cond_4f
    const-wide v4, 0x200000000L

    .line 245
    invoke-static {v13, v14, v4, v5}, La/m61;->a01(JJ)Z

    move-result v13

    if-eqz v13, :cond_50

    invoke-static {v11, v12}, La/l61;->a03(J)F

    move-result v11

    mul-float v11, v11, p6

    goto :goto_2e

    :cond_50
    move/from16 v11, p2

    .line 246
    :goto_2e
    invoke-static {v8, v9}, La/l61;->a02(J)J

    move-result-wide v12

    const-wide v4, 0x100000000L

    .line 247
    invoke-static {v12, v13, v4, v5}, La/m61;->a01(JJ)Z

    move-result v14

    if-eqz v14, :cond_51

    invoke-interface {v7, v8, v9}, La/h23;->a71(J)F

    move-result v4

    goto :goto_2f

    :cond_51
    const-wide v4, 0x200000000L

    .line 248
    invoke-static {v12, v13, v4, v5}, La/m61;->a01(JJ)Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-static {v8, v9}, La/l61;->a03(J)F

    move-result v4

    mul-float v4, v4, p6

    goto :goto_2f

    :cond_52
    move/from16 v4, p2

    .line 249
    :goto_2f
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-direct {v5, v8, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 250
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v8, 0x21

    const/4 v13, 0x0

    .line 251
    invoke-interface {v1, v5, v13, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_30

    :cond_53
    move-object v2, v14

    goto :goto_2d

    .line 252
    :goto_30
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v5, :cond_56

    .line 254
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 255
    check-cast v9, La/c78;

    .line 256
    iget-object v11, v9, La/c78;->a01:Ljava/lang/Object;

    .line 257
    instance-of v12, v11, La/su0;

    if-eqz v12, :cond_55

    move-object v12, v11

    check-cast v12, La/su0;

    .line 258
    iget-object v13, v12, La/su0;->a06:La/q4;

    if-nez v13, :cond_54

    .line 259
    iget-object v13, v12, La/su0;->a04:La/f5;

    if-nez v13, :cond_54

    .line 260
    iget-object v12, v12, La/su0;->a03:La/h5;

    if-nez v12, :cond_54

    .line 261
    check-cast v11, La/su0;

    .line 262
    iget-object v11, v11, La/su0;->a05:La/g5;

    if-eqz v11, :cond_55

    .line 263
    :cond_54
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    .line 264
    :cond_56
    iget-object v5, v15, La/z51;->a01:La/su0;

    .line 265
    iget-object v8, v5, La/su0;->a06:La/q4;

    if-nez v8, :cond_57

    .line 266
    iget-object v9, v5, La/su0;->a04:La/f5;

    if-nez v9, :cond_57

    .line 267
    iget-object v9, v5, La/su0;->a03:La/h5;

    if-nez v9, :cond_57

    .line 268
    iget-object v9, v5, La/su0;->a05:La/g5;

    if-nez v9, :cond_57

    move-object/from16 v5, p1

    goto :goto_32

    .line 269
    :cond_57
    iget-object v9, v5, La/su0;->a03:La/h5;

    .line 270
    iget-object v11, v5, La/su0;->a04:La/f5;

    .line 271
    iget-object v5, v5, La/su0;->a05:La/g5;

    .line 272
    new-instance v19, La/su0;

    const/16 v37, 0x0

    const v38, 0xffc3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v38}, La/su0;-><init>(JJLa/h5;La/f5;La/g5;La/q4;Ljava/lang/String;JLa/d51;La/p41;La/ws;JLa/p21;La/yr0;I)V

    move-object/from16 v5, v19

    .line 273
    :goto_32
    new-instance v8, La/h31;

    move-object v14, v2

    const/4 v2, 0x5

    invoke-direct {v8, v1, v14, v2}, La/h31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    if-gt v2, v9, :cond_5a

    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v13, 0x0

    .line 276
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c78;

    .line 277
    iget-object v2, v2, La/c78;->a01:Ljava/lang/Object;

    .line 278
    check-cast v2, La/su0;

    if-eqz v5, :cond_58

    .line 279
    invoke-virtual {v5, v2}, La/su0;->a03(La/su0;)La/su0;

    move-result-object v2

    .line 280
    :cond_58
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/c78;

    .line 281
    iget v5, v5, La/c78;->a02:I

    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 283
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c78;

    .line 284
    iget v4, v4, La/c78;->a03:I

    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 286
    invoke-virtual {v8, v2, v5, v4}, La/h31;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move-object/from16 v22, v7

    goto/16 :goto_39

    .line 287
    :cond_5a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    shl-int/lit8 v9, v2, 0x1

    .line 288
    new-array v11, v9, [I

    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_33
    if-ge v13, v12, :cond_5b

    .line 290
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 291
    check-cast v14, La/c78;

    move/from16 p4, v2

    .line 292
    iget v2, v14, La/c78;->a02:I

    .line 293
    aput v2, v11, v13

    add-int v2, v13, p4

    .line 294
    iget v14, v14, La/c78;->a03:I

    .line 295
    aput v14, v11, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p4

    goto :goto_33

    :cond_5b
    const/4 v2, 0x1

    if-le v9, v2, :cond_5c

    .line 296
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    :cond_5c
    if-eqz v9, :cond_7c

    const/16 v16, 0x0

    .line 297
    aget v2, v11, v16

    const/4 v12, 0x0

    :goto_34
    if-ge v12, v9, :cond_59

    .line 298
    aget v13, v11, v12

    if-ne v13, v2, :cond_5d

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 v22, v7

    move/from16 p7, v9

    goto :goto_38

    .line 299
    :cond_5d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p4, v5

    move-object/from16 v22, v7

    move-object/from16 v7, p4

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v14, :cond_60

    .line 300
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p6, v4

    .line 301
    move-object/from16 v4, v17

    check-cast v4, La/c78;

    move/from16 v17, v5

    .line 302
    iget v5, v4, La/c78;->a02:I

    move/from16 p7, v9

    .line 303
    iget v9, v4, La/c78;->a03:I

    if-eq v5, v9, :cond_5f

    .line 304
    invoke-static {v2, v13, v5, v9}, La/c80;->a02(IIII)Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 305
    iget-object v4, v4, La/c78;->a01:Ljava/lang/Object;

    .line 306
    check-cast v4, La/su0;

    if-nez v7, :cond_5e

    :goto_36
    move-object v7, v4

    goto :goto_37

    .line 307
    :cond_5e
    invoke-virtual {v7, v4}, La/su0;->a03(La/su0;)La/su0;

    move-result-object v4

    goto :goto_36

    :cond_5f
    :goto_37
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v4, p6

    move/from16 v9, p7

    goto :goto_35

    :cond_60
    move-object/from16 p6, v4

    move/from16 p7, v9

    if-eqz v7, :cond_61

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v7, v2, v4}, La/h31;->a07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    move v2, v13

    :goto_38
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move/from16 v9, p7

    move-object/from16 v7, v22

    goto :goto_34

    .line 309
    :goto_39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3a
    if-ge v4, v2, :cond_71

    .line 310
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/c78;

    .line 311
    iget-object v8, v7, La/c78;->a01:Ljava/lang/Object;

    .line 312
    instance-of v9, v8, La/su0;

    if-eqz v9, :cond_6f

    .line 313
    iget v9, v7, La/c78;->a02:I

    .line 314
    iget v7, v7, La/c78;->a03:I

    if-ltz v9, :cond_6f

    .line 315
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v9, v11, :cond_6f

    if-le v7, v9, :cond_6f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gt v7, v11, :cond_6f

    .line 316
    check-cast v8, La/su0;

    .line 317
    iget-object v11, v8, La/su0;->a09:La/d51;

    iget-object v12, v8, La/su0;->a01:La/o41;

    if-eqz v11, :cond_62

    .line 318
    iget v11, v11, La/d51;->a01:F

    .line 319
    new-instance v13, La/d52;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, La/d52;-><init>(FB)V

    const/16 v11, 0x21

    .line 320
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 321
    :cond_62
    invoke-interface {v12}, La/o41;->a01()J

    move-result-wide v13

    .line 322
    invoke-static {v1, v13, v14, v9, v7}, La/u;->a45(Landroid/text/Spannable;JII)V

    .line 323
    invoke-interface {v12}, La/o41;->a05()La/e02;

    move-result-object v11

    .line 324
    invoke-interface {v12}, La/o41;->a06()F

    move-result v12

    if-eqz v11, :cond_64

    .line 325
    instance-of v13, v11, La/mu0;

    if-eqz v13, :cond_63

    .line 326
    check-cast v11, La/mu0;

    .line 327
    iget-wide v11, v11, La/mu0;->a01:J

    .line 328
    invoke-static {v1, v11, v12, v9, v7}, La/u;->a45(Landroid/text/Spannable;JII)V

    goto :goto_3b

    .line 329
    :cond_63
    new-instance v13, La/wr0;

    check-cast v11, La/e03;

    invoke-direct {v13, v11, v12}, La/wr0;-><init>(La/e03;F)V

    const/16 v11, 0x21

    .line 330
    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 331
    :cond_64
    :goto_3b
    iget-object v11, v8, La/su0;->a13:La/p21;

    if-eqz v11, :cond_67

    .line 332
    iget v11, v11, La/p21;->a01:I

    .line 333
    new-instance v12, La/q21;

    or-int/lit8 v13, v11, 0x1

    if-ne v13, v11, :cond_65

    const/4 v13, 0x1

    goto :goto_3c

    :cond_65
    const/4 v13, 0x0

    :goto_3c
    or-int/lit8 v14, v11, 0x2

    if-ne v14, v11, :cond_66

    const/4 v11, 0x1

    goto :goto_3d

    :cond_66
    const/4 v11, 0x0

    :goto_3d
    invoke-direct {v12, v13, v11}, La/q21;-><init>(ZZ)V

    const/16 v11, 0x21

    .line 334
    invoke-interface {v1, v12, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_67
    const/16 v11, 0x21

    .line 335
    :goto_3e
    iget-wide v12, v8, La/su0;->a02:J

    move-object/from16 v19, v1

    move/from16 v24, v7

    move/from16 v23, v9

    move-wide/from16 v20, v12

    .line 336
    invoke-static/range {v19 .. v24}, La/u;->a46(Landroid/text/Spannable;JLa/h23;II)V

    move-object/from16 v7, v22

    move/from16 v12, v24

    .line 337
    iget-object v13, v8, La/su0;->a07:Ljava/lang/String;

    if-eqz v13, :cond_68

    .line 338
    new-instance v14, La/t4;

    move/from16 p4, v2

    const/4 v2, 0x0

    invoke-direct {v14, v13, v2}, La/t4;-><init>(Ljava/lang/Object;B)V

    .line 339
    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_68
    move/from16 p4, v2

    .line 340
    :goto_3f
    iget-object v2, v8, La/su0;->a10:La/p41;

    if-eqz v2, :cond_69

    .line 341
    new-instance v13, Landroid/text/style/ScaleXSpan;

    .line 342
    iget v14, v2, La/p41;->a01:F

    .line 343
    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 344
    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 345
    new-instance v13, La/d52;

    .line 346
    iget v2, v2, La/p41;->a02:F

    const/4 v14, 0x1

    .line 347
    invoke-direct {v13, v2, v14}, La/d52;-><init>(FB)V

    .line 348
    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 349
    :cond_69
    iget-object v2, v8, La/su0;->a11:La/ws;

    .line 350
    invoke-static {v1, v2, v9, v12}, La/u;->a47(Landroid/text/Spannable;La/ws;II)V

    move-object v2, v15

    .line 351
    iget-wide v14, v8, La/su0;->a12:J

    const-wide/16 v17, 0x10

    cmp-long v11, v14, v17

    if-eqz v11, :cond_6a

    .line 352
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, La/p81;->a61(J)I

    move-result v13

    invoke-direct {v11, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v13, 0x21

    .line 353
    invoke-interface {v1, v11, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 354
    :cond_6a
    iget-object v11, v8, La/su0;->a14:La/yr0;

    if-eqz v11, :cond_6c

    .line 355
    iget-wide v13, v11, La/yr0;->a02:J

    .line 356
    new-instance v15, La/ds0;

    move/from16 v17, v4

    move/from16 p6, v5

    .line 357
    iget-wide v4, v11, La/yr0;->a01:J

    .line 358
    invoke-static {v4, v5}, La/p81;->a61(J)I

    move-result v4

    const/16 v5, 0x20

    move-wide/from16 v19, v13

    shr-long v13, v19, v5

    long-to-int v5, v13

    .line 359
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v13, 0xffffffffL

    and-long v13, v19, v13

    long-to-int v13, v13

    .line 360
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 361
    iget v11, v11, La/yr0;->a03:F

    cmpg-float v14, v11, p2

    if-nez v14, :cond_6b

    const/4 v11, 0x1

    .line 362
    :cond_6b
    invoke-direct {v15, v4, v5, v13, v11}, La/ds0;-><init>(IFFF)V

    const/16 v11, 0x21

    .line 363
    invoke-interface {v1, v15, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_6c
    move/from16 v17, v4

    move/from16 p6, v5

    const/16 v11, 0x21

    .line 364
    :goto_40
    iget-object v4, v8, La/su0;->a15:La/d0;

    if-eqz v4, :cond_6d

    .line 365
    new-instance v5, La/e0;

    invoke-direct {v5, v4}, La/e0;-><init>(La/d0;)V

    .line 366
    invoke-interface {v1, v5, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 367
    :cond_6d
    iget-wide v4, v8, La/su0;->a08:J

    .line 368
    invoke-static {v4, v5}, La/l61;->a02(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, La/m61;->a01(JJ)Z

    move-result v4

    if-nez v4, :cond_6e

    .line 369
    iget-wide v4, v8, La/su0;->a08:J

    .line 370
    invoke-static {v4, v5}, La/l61;->a02(J)J

    move-result-wide v4

    const-wide v12, 0x200000000L

    invoke-static {v4, v5, v12, v13}, La/m61;->a01(JJ)Z

    move-result v4

    if-eqz v4, :cond_70

    :cond_6e
    const/4 v5, 0x1

    goto :goto_41

    :cond_6f
    move/from16 p4, v2

    move/from16 v17, v4

    move/from16 p6, v5

    move-object v2, v15

    move-object/from16 v7, v22

    :cond_70
    move/from16 v5, p6

    :goto_41
    add-int/lit8 v4, v17, 0x1

    move-object v15, v2

    move-object/from16 v22, v7

    move/from16 v2, p4

    goto/16 :goto_3a

    :cond_71
    move/from16 p6, v5

    move-object v2, v15

    move-object/from16 v7, v22

    if-eqz p6, :cond_76

    .line 371
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_42
    if-ge v5, v4, :cond_76

    .line 372
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/c78;

    .line 373
    iget-object v9, v8, La/c78;->a01:Ljava/lang/Object;

    .line 374
    check-cast v9, La/c75;

    .line 375
    instance-of v11, v9, La/su0;

    if-eqz v11, :cond_74

    .line 376
    iget v11, v8, La/c78;->a02:I

    .line 377
    iget v8, v8, La/c78;->a03:I

    if-ltz v11, :cond_74

    .line 378
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_74

    if-le v8, v11, :cond_74

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-gt v8, v12, :cond_74

    .line 379
    check-cast v9, La/su0;

    .line 380
    iget-wide v12, v9, La/su0;->a08:J

    .line 381
    invoke-static {v12, v13}, La/l61;->a02(J)J

    move-result-wide v14

    move/from16 p2, v4

    move v9, v5

    const-wide v4, 0x100000000L

    .line 382
    invoke-static {v14, v15, v4, v5}, La/m61;->a01(JJ)Z

    move-result v17

    if-eqz v17, :cond_72

    new-instance v4, La/vq;

    invoke-interface {v7, v12, v13}, La/h23;->a71(J)F

    move-result v5

    invoke-direct {v4, v5}, La/vq;-><init>(F)V

    move-object v14, v4

    goto :goto_43

    :cond_72
    const-wide v4, 0x200000000L

    .line 383
    invoke-static {v14, v15, v4, v5}, La/m61;->a01(JJ)Z

    move-result v14

    if-eqz v14, :cond_73

    .line 384
    new-instance v14, La/uq;

    invoke-static {v12, v13}, La/l61;->a03(J)F

    move-result v12

    invoke-direct {v14, v12}, La/uq;-><init>(F)V

    goto :goto_43

    :cond_73
    move-object/from16 v14, p1

    :goto_43
    if-eqz v14, :cond_75

    const/16 v13, 0x21

    .line 385
    invoke-interface {v1, v14, v11, v8, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_74
    move/from16 p2, v4

    move v9, v5

    :cond_75
    :goto_44
    add-int/lit8 v8, v9, 0x1

    move/from16 v4, p2

    move v5, v8

    goto :goto_42

    :cond_76
    move-object v15, v2

    .line 386
    iget-object v2, v15, La/z51;->a02:La/cd0;

    .line 387
    iget-object v2, v2, La/cd0;->a04:La/q41;

    if-eqz v2, :cond_77

    .line 388
    iget-wide v4, v2, La/q41;->a01:J

    .line 389
    invoke-static {v4, v5}, La/l61;->a02(J)J

    move-result-wide v8

    const-wide v11, 0x100000000L

    .line 390
    invoke-static {v8, v9, v11, v12}, La/m61;->a01(JJ)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v7, v4, v5}, La/h23;->a71(J)F

    .line 391
    :cond_77
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v2, :cond_78

    .line 392
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 393
    check-cast v5, La/c78;

    .line 394
    iget-object v5, v5, La/c78;->a01:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    .line 395
    :cond_78
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_7b

    const/4 v13, 0x0

    .line 396
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 397
    check-cast v0, La/c78;

    .line 398
    iget-object v2, v0, La/c78;->a01:Ljava/lang/Object;

    if-nez v2, :cond_7a

    .line 399
    iget v2, v0, La/c78;->a02:I

    .line 400
    iget v0, v0, La/c78;->a03:I

    .line 401
    invoke-interface {v1, v2, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 402
    array-length v2, v0

    move v8, v13

    :goto_46
    if-ge v8, v2, :cond_79

    aget-object v3, v0, v8

    check-cast v3, La/u81;

    .line 403
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    .line 404
    :cond_79
    new-instance v0, La/uf0;

    .line 405
    throw p1

    .line 406
    :cond_7a
    invoke-static {}, La/d06;->a03()V

    throw p1

    .line 407
    :cond_7b
    :goto_47
    iput-object v1, v0, La/b87;->a08:Ljava/lang/CharSequence;

    .line 408
    new-instance v2, La/dp;

    iget-object v3, v0, La/b87;->a07:La/c37;

    iget-byte v4, v0, La/b87;->a12:B

    invoke-direct {v2, v1, v3, v4}, La/dp;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, La/b87;->a09:La/dp;

    return-void

    .line 409
    :cond_7c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    const/16 p1, 0x0

    .line 410
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a01()Z
    .locals 2

    .line 1
    iget-object v0, p0, La/b87;->a10:La/c90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La/c90;->a29()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, La/b87;->a11:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, La/b87;->a02:La/z51;

    .line 19
    .line 20
    invoke-static {p0}, La/d0;->a22(La/z51;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, La/j1;->a01:La/a58;

    .line 27
    .line 28
    sget-object p0, La/j1;->a01:La/a58;

    .line 29
    .line 30
    iget-object v0, p0, La/a58;->a05:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La/hv0;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, La/f1;->a04()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, La/a58;->a19()La/hv0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, La/a58;->a05:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v0, La/ud1;->a05:La/fh;

    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, La/hv0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    return p0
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
.end method

.method public final a02()F
    .locals 10

    .line 1
    iget-object p0, p0, La/b87;->a09:La/dp;

    .line 2
    .line 3
    iget v0, p0, La/dp;->a05:F

    .line 4
    .line 5
    iget-object v1, p0, La/dp;->a02:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, La/dp;->a05:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, La/e49;

    .line 25
    .line 26
    iget-object v3, p0, La/dp;->a01:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, La/e49;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, La/g83;->a06:La/w4;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, La/dj;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, La/bj;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, La/dj;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, La/bj;->a05:I

    .line 80
    .line 81
    iget v6, v6, La/bj;->a04:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, La/dj;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, La/bj;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, La/dj;

    .line 129
    .line 130
    iget v3, v2, La/bj;->a04:I

    .line 131
    .line 132
    iget v2, v2, La/bj;->a05:I

    .line 133
    .line 134
    invoke-virtual {p0}, La/dp;->a02()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v3, v2

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, La/dj;

    .line 154
    .line 155
    iget v4, v2, La/bj;->a04:I

    .line 156
    .line 157
    iget v2, v2, La/bj;->a05:I

    .line 158
    .line 159
    invoke-virtual {p0}, La/dp;->a02()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iput v3, p0, La/dp;->a05:F

    .line 173
    .line 174
    return v3

    .line 175
    :cond_5
    invoke-static {}, La/d06;->a12()V

    .line 176
    .line 177
    .line 178
    return v3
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
.end method
