.class public abstract La/a76;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?iu)(?<![\\p{L}\\d])\\d+(?:[.,]\\d+)?[ \\u00a0]*(?:km|m|mi|ft|yd)(?!\\p{L})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La/a76;->a01:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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

.method public static a01(La/gn;Landroid/graphics/Canvas;La/g2;Ljava/lang/String;Z)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    .line 1
    iget-object v7, v0, La/gn;->a82:Landroid/graphics/Path;

    iget-object v8, v0, La/gn;->b05:Ljava/util/ArrayList;

    iget-object v10, v0, La/gn;->a78:Landroid/graphics/RectF;

    iget-object v11, v0, La/gn;->a77:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v12, "navigation"

    const-string v13, "call"

    const/4 v6, 0x1

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "cast"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/4 v2, 0x3

    const/high16 v16, 0x40800000    # 4.0f

    const v17, -0x17110a

    const/16 v18, 0x0

    const/16 v4, 0xb

    const/high16 v19, 0x41e80000    # 29.0f

    const/high16 v20, 0x41e00000    # 28.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41800000    # 16.0f

    .line 2
    const-string v15, ""

    packed-switch v1, :pswitch_data_0

    return v3

    .line 3
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    iget v1, v10, Landroid/graphics/RectF;->left:F

    mul-float v22, v22, v7

    add-float v13, v1, v22

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float v14, v1, v22

    iget v1, v10, Landroid/graphics/RectF;->top:F

    if-nez p4, :cond_2

    if-eqz v9, :cond_2

    .line 4
    iget-object v2, v9, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    mul-float/2addr v5, v7

    add-float/2addr v5, v13

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v7

    add-float v19, v19, v1

    mul-float v20, v20, v7

    .line 5
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v20

    move v3, v5

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, La/gn;->a32(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFI)V

    move-object/from16 v0, p0

    move/from16 v19, v7

    goto :goto_3

    :cond_2
    move/from16 v20, v1

    if-eqz p4, :cond_3

    move v4, v6

    goto :goto_2

    .line 6
    :cond_3
    invoke-static {v9}, La/a76;->a04(La/g2;)I

    move-result v0

    move v4, v0

    :goto_2
    add-float v2, v13, v22

    mul-float v19, v19, v7

    add-float v3, v19, v20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v7

    .line 7
    invoke-static/range {v0 .. v5}, La/a76;->a02(La/gn;Landroid/graphics/Canvas;FFIF)V

    move/from16 v19, v5

    :goto_3
    if-eqz p4, :cond_4

    .line 8
    const-string v1, "580 m"

    const-string v2, "El Toro Rd"

    :goto_4
    move-object/from16 v22, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v0, v9}, La/gn;->b12(La/g2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, La/gn;->b11(La/g2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_6

    .line 10
    :cond_5
    invoke-static {v12}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    sub-float v2, v14, v13

    const/high16 v3, 0x42380000    # 46.0f

    mul-float v7, v19, v3

    sub-float v3, v2, v7

    const/16 v4, 0x15

    .line 11
    invoke-virtual {v0, v1, v3, v4}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x42300000    # 44.0f

    mul-float v7, v19, v4

    add-float/2addr v7, v13

    const/high16 v4, 0x42040000    # 33.0f

    mul-float v4, v4, v19

    add-float v4, v4, v20

    move v5, v6

    const/4 v6, -0x1

    move/from16 v24, v3

    move v3, v7

    const/4 v7, 0x0

    move/from16 v25, v5

    const/16 v5, 0x15

    move/from16 p3, v24

    move-object/from16 v24, v15

    move/from16 v15, p3

    move/from16 p3, v13

    move v13, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    if-nez v22, :cond_7

    move-object/from16 v1, v24

    goto :goto_7

    :cond_7
    move-object/from16 v1, v22

    :goto_7
    const/16 v2, 0xc

    .line 12
    invoke-virtual {v0, v1, v15, v2}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x42500000    # 52.0f

    mul-float v7, v19, v1

    add-float v4, v7, v20

    const v6, -0x464641

    const/4 v7, 0x0

    const/16 v5, 0xc

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    if-eqz p4, :cond_8

    .line 13
    const-string v1, "\u0110\u1ebfn n\u01a1i 17:42 \u00b7 6,4 km"

    const-string v2, "Arrive 5:42 PM \u00b7 6.4 km"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_8
    move-object/from16 v15, v24

    .line 14
    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_a

    invoke-virtual {v15, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v6, 0xb

    .line 15
    invoke-virtual {v0, v15, v13, v6}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x42980000    # 76.0f

    mul-float v7, v19, v1

    add-float v4, v7, v20

    const v6, -0x65655e

    const/4 v7, 0x0

    const/16 v5, 0xb

    move-object/from16 v1, p1

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v0, v1

    move v4, v3

    goto :goto_a

    .line 16
    :cond_9
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v0, p0

    goto :goto_9

    :cond_a
    move-object/from16 v0, p1

    move/from16 v4, p3

    :goto_a
    if-nez v9, :cond_b

    move-object/from16 v1, v18

    goto :goto_b

    .line 17
    :cond_b
    iget-object v1, v9, La/g2;->a18:[Landroid/app/Notification$Action;

    :goto_b
    invoke-static {v1, v12}, La/a76;->a03([Landroid/app/Notification$Action;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v12

    if-nez p4, :cond_c

    if-nez v12, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move/from16 v6, v25

    :goto_c
    if-eqz v9, :cond_e

    iget-object v1, v9, La/g2;->a16:Landroid/app/PendingIntent;

    if-nez v1, :cond_d

    iget-object v1, v9, La/g2;->a17:Landroid/content/Intent;

    if-eqz v1, :cond_e

    :cond_d
    move/from16 v1, v25

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    if-nez v6, :cond_f

    if-eqz v1, :cond_3c

    .line 18
    :cond_f
    new-instance v13, Landroid/graphics/RectF;

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x421c0000    # 39.0f

    mul-float v7, v19, v2

    sub-float v2, v1, v7

    mul-float v7, v19, v21

    sub-float/2addr v1, v7

    invoke-direct {v13, v4, v2, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, La/bm;->a06()Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_e
    move/from16 v1, v17

    goto :goto_f

    :cond_10
    if-eqz v6, :cond_11

    const v17, -0xd9f4f5

    goto :goto_e

    :cond_11
    const v17, -0xdfdfdb

    goto :goto_e

    :goto_f
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v7, v19, v1

    invoke-virtual {v0, v13, v7, v7, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, v19

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v6, :cond_12

    const v1, -0xaadfe0

    goto :goto_10

    :cond_12
    const v1, -0xc5c5c0

    :goto_10
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v13, v7, v7, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v6, :cond_13

    .line 20
    const-string v1, "K\u1ebft th\u00fac"

    const-string v2, "End Trip"

    :goto_11
    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_12

    :cond_13
    const-string v1, "M\u1edf b\u1ea3n \u0111\u1ed3"

    const-string v2, "Open Maps"

    goto :goto_11

    :goto_12
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    mul-float v7, v19, v16

    add-float v4, v7, v1

    if-eqz v6, :cond_14

    const v15, -0xbac6

    move v6, v15

    goto :goto_13

    :cond_14
    const/4 v6, -0x1

    :goto_13
    const/4 v7, 0x1

    const/16 v5, 0xc

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    move-object v14, v0

    if-eqz p4, :cond_15

    .line 21
    new-instance v0, La/en;

    new-instance v1, La/a73;

    const/4 v2, 0x5

    invoke-direct {v1, v14, v2}, La/a73;-><init>(La/gn;B)V

    invoke-direct {v0, v13, v1}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v25

    .line 22
    :cond_15
    invoke-virtual {v14}, La/gn;->a61()Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v0, La/en;

    new-instance v1, La/a74;

    const/4 v15, 0x0

    invoke-direct {v1, v12, v9, v15}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v13, v1}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v25

    :pswitch_1
    move-object v14, v0

    move/from16 v25, v6

    move-object/from16 v24, v15

    .line 23
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    iget v0, v10, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v12

    add-float v13, v0, v1

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    .line 25
    iget v1, v10, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v3, v12

    add-float v18, v3, v1

    .line 26
    sget-object v1, La/ik;->a01:Landroid/util/SparseArray;

    mul-float v21, v21, v12

    add-float v21, v21, v13

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v12

    add-float v3, v1, v18

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float v4, v12, v1

    const/16 v1, 0x42

    const v5, -0x712e0c

    move v15, v0

    move-object v6, v11

    move-object/from16 v0, p1

    move v11, v2

    move/from16 v2, v21

    .line 27
    invoke-static/range {v0 .. v7}, La/z41;->a03(Landroid/graphics/Canvas;IFFFILandroid/graphics/Paint;Landroid/graphics/Path;)V

    move/from16 v20, v5

    if-eqz p4, :cond_16

    .line 28
    const-string v0, "M\u00e0n h\u00ecnh ph\u00f2ng kh\u00e1ch"

    const-string v1, "Living room display"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_16
    if-nez v9, :cond_17

    move-object/from16 v0, v24

    goto :goto_14

    .line 29
    :cond_17
    invoke-virtual {v14, v9}, La/gn;->b11(La/g2;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_18

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_15

    .line 31
    :cond_18
    const-string v0, "M\u00e0n h\u00ecnh ngo\u00e0i"

    const-string v1, "External display"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    sub-float v1, v15, v13

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v12

    sub-float/2addr v1, v2

    const/16 v2, 0xf

    .line 32
    invoke-virtual {v14, v0, v1, v2}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v12

    add-float v3, v0, v13

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v12

    add-float v4, v0, v18

    move-object v7, v6

    const/4 v6, -0x1

    move-object v0, v7

    const/4 v7, 0x0

    const/16 v5, 0xf

    move-object/from16 v1, p1

    move-object v9, v0

    move-object v0, v14

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 33
    const-string v0, "\u0110ang truy\u1ec1n m\u00e0n h\u00ecnh"

    const-string v1, "Screen casting"

    invoke-static {v0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41b80000    # 23.0f

    mul-float/2addr v0, v12

    add-float v4, v0, v18

    const/16 v5, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, v20

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    .line 34
    new-instance v14, Landroid/graphics/RectF;

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x42280000    # 42.0f

    mul-float/2addr v2, v12

    sub-float v2, v0, v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v12

    sub-float/2addr v0, v3

    invoke-direct {v14, v13, v2, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    iget v0, v14, Landroid/graphics/RectF;->top:F

    mul-float v19, v19, v12

    add-float v19, v19, v18

    cmpg-float v0, v0, v19

    if-ltz v0, :cond_3c

    .line 36
    invoke-static {}, La/bm;->a06()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_16
    move/from16 v0, v17

    goto :goto_17

    :cond_1a
    const v17, -0x23eae0d5

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v12, v22

    .line 37
    invoke-virtual {v1, v14, v0, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    const-string v0, "Qu\u1ea3n l\u00fd k\u1ebft n\u1ed1i"

    const-string v2, "Manage connection"

    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    mul-float v12, v12, v16

    add-float v4, v12, v0

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/16 v5, 0xc

    move-object/from16 v0, p0

    .line 40
    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    if-nez p4, :cond_1b

    .line 41
    invoke-virtual {v0}, La/gn;->a61()Z

    move-result v1

    if-nez v1, :cond_3c

    .line 42
    :cond_1b
    new-instance v1, La/en;

    if-eqz p4, :cond_1c

    new-instance v2, La/a73;

    invoke-direct {v2, v0, v11}, La/a73;-><init>(La/gn;B)V

    goto :goto_18

    .line 43
    :cond_1c
    new-instance v2, La/a73;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La/a73;-><init>(La/gn;B)V

    :goto_18
    invoke-direct {v1, v14, v2}, La/en;-><init>(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 44
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v25

    :pswitch_2
    move-object v1, v11

    move-object v2, v1

    move-object/from16 v1, p1

    move/from16 v25, v6

    move-object v8, v13

    move-object/from16 v24, v15

    move v6, v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v12, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget v15, v10, Landroid/graphics/RectF;->left:F

    iget v3, v10, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x41980000    # 19.0f

    mul-float/2addr v4, v12

    .line 46
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    const v16, 0x3ea8f5c3    # 0.33f

    mul-float v10, v10, v16

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v10, 0x41f00000    # 30.0f

    mul-float/2addr v10, v12

    add-float/2addr v10, v15

    move/from16 p3, v5

    const v5, -0xe75953

    .line 47
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v13, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-nez p4, :cond_1d

    if-eqz v9, :cond_1d

    .line 48
    iget-object v5, v9, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1d

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v10, v13, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move v5, v2

    .line 50
    iget-object v2, v9, La/g2;->a20:Landroid/graphics/drawable/Drawable;

    sub-float/2addr v10, v4

    move v7, v4

    sub-float v4, v13, v7

    mul-float v7, v7, p3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    move/from16 v16, v3

    move v3, v10

    invoke-virtual/range {v0 .. v5}, La/gn;->a32(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFI)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v10, p0

    move v11, v6

    goto :goto_19

    :cond_1d
    move/from16 v16, v3

    move v7, v4

    const v0, -0x3a110f

    .line 51
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    mul-float v4, v7, v0

    sub-float v0, v13, v4

    const v3, 0x3e9eb852    # 0.31f

    mul-float v4, v7, v3

    invoke-virtual {v1, v10, v0, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f11eb85    # 0.57f

    mul-float v4, v7, v0

    sub-float v1, v10, v4

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v7

    add-float/2addr v0, v13

    add-float v3, v10, v4

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v7

    add-float/2addr v4, v13

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    move/from16 v23, v6

    move v6, v5

    move-object/from16 v10, p0

    move-object v7, v2

    move/from16 v11, v23

    move v2, v0

    move-object/from16 v0, p1

    .line 52
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_19
    if-nez v9, :cond_1e

    move-object/from16 v0, v18

    goto :goto_1a

    .line 53
    :cond_1e
    iget-object v0, v9, La/g2;->a18:[Landroid/app/Notification$Action;

    :goto_1a
    if-nez p4, :cond_1f

    .line 54
    invoke-virtual {v10}, La/gn;->a61()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v19, 0x0

    goto :goto_1b

    :cond_1f
    move/from16 v19, v25

    :goto_1b
    if-nez p4, :cond_20

    if-eqz v9, :cond_20

    .line 55
    invoke-static {v9}, La/tj;->a30(La/g2;)Z

    move-result v1

    if-eqz v1, :cond_20

    move/from16 v23, v25

    :goto_1c
    const/4 v1, 0x0

    goto :goto_1d

    :cond_20
    const/16 v23, 0x0

    goto :goto_1c

    .line 56
    :goto_1d
    invoke-static {v0, v1}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    move-result-object v2

    if-eqz v23, :cond_21

    move/from16 v5, v25

    .line 57
    invoke-static {v0, v5}, Lcom/lovemeizu/liquid/NoticeService;->a03([Landroid/app/Notification$Action;Z)Landroid/app/Notification$Action;

    move-result-object v1

    goto :goto_1e

    :cond_21
    move-object/from16 v1, v18

    .line 58
    :goto_1e
    const-string v3, "mute"

    invoke-static {v0, v3}, La/a76;->a03([Landroid/app/Notification$Action;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v3

    const-string v4, "speaker"

    invoke-static {v0, v4}, La/a76;->a03([Landroid/app/Notification$Action;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v0

    if-eqz p4, :cond_22

    const/4 v4, 0x3

    goto :goto_23

    :cond_22
    if-eqz v2, :cond_23

    const/4 v6, 0x1

    goto :goto_1f

    :cond_23
    const/4 v6, 0x0

    :goto_1f
    if-eqz v23, :cond_24

    if-eqz v1, :cond_24

    const/4 v4, 0x1

    goto :goto_20

    :cond_24
    const/4 v4, 0x0

    :goto_20
    add-int/2addr v6, v4

    if-nez v23, :cond_25

    if-eqz v3, :cond_25

    const/4 v4, 0x1

    goto :goto_21

    :cond_25
    const/4 v4, 0x0

    :goto_21
    add-int/2addr v6, v4

    if-nez v23, :cond_26

    if-eqz v0, :cond_26

    const/4 v4, 0x1

    goto :goto_22

    :cond_26
    const/4 v4, 0x0

    :goto_22
    add-int/2addr v4, v6

    :goto_23
    const/high16 v5, 0x426c0000    # 59.0f

    mul-float/2addr v5, v12

    add-float/2addr v5, v15

    if-nez v4, :cond_27

    const/16 v4, 0xe

    goto :goto_24

    :cond_27
    mul-int/lit8 v4, v4, 0x25

    add-int/lit8 v4, v4, 0x9

    :goto_24
    int-to-float v4, v4

    mul-float/2addr v4, v12

    sub-float v4, v16, v4

    if-eqz p4, :cond_28

    .line 59
    const-string v6, "Sarah Jenkins"

    goto :goto_25

    :cond_28
    invoke-virtual {v10, v9}, La/gn;->b12(La/g2;)Ljava/lang/String;

    move-result-object v6

    :goto_25
    if-eqz v6, :cond_29

    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x0

    :goto_26
    if-ge v15, v7, :cond_29

    invoke-virtual {v6, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v27

    if-eqz v27, :cond_2a

    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->charCount(I)I

    move-result v26

    add-int v15, v26, v15

    goto :goto_26

    .line 61
    :cond_29
    invoke-static {v8}, La/sj;->a33(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    mul-float v8, v12, v20

    sub-float v15, v4, v5

    .line 62
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v7, 0xd

    invoke-virtual {v10, v6, v4, v7}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v12

    sub-float v6, v13, v6

    move-object v7, v2

    move-object v2, v4

    move v4, v6

    const/4 v6, -0x1

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v26, v3

    move v3, v5

    const/16 v5, 0xd

    move-object/from16 v29, v0

    move-object v14, v1

    move-object v0, v10

    move-object/from16 v10, v20

    move-object/from16 v28, v26

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    const-wide/16 v1, 0x0

    if-eqz p4, :cond_2b

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, La/gn;->a48:J

    sub-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/32 v6, 0x9858

    add-long/2addr v4, v6

    goto :goto_28

    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-nez v9, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    goto :goto_27

    :cond_2c
    iget-wide v6, v9, La/g2;->a09:J

    :goto_27
    sub-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_28
    if-eqz v23, :cond_2d

    .line 64
    const-string v1, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    const-string v2, "Incoming call"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_2d
    if-nez p4, :cond_2f

    if-eqz v9, :cond_2e

    .line 65
    iget-wide v6, v9, La/g2;->a09:J

    cmp-long v1, v6, v1

    if-gtz v1, :cond_2f

    :cond_2e
    const-string v1, "\u0110ang g\u1ecdi"

    const-string v2, "In call"

    invoke-static {v1, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v5}, La/tg;->a07(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "^0"

    move-object/from16 v5, v24

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0110i\u1ec7n tho\u1ea1i"

    const-string v4, "Phone"

    invoke-static {v2, v4}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    :goto_29
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v1, v2, v11}, La/gn;->a44(Ljava/lang/String;FI)Ljava/lang/String;

    move-result-object v2

    mul-float v21, v21, v12

    add-float v4, v21, v13

    const v6, -0xae3995

    const/4 v7, 0x0

    const/16 v5, 0xb

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, La/gn;->b06(Landroid/graphics/Canvas;Ljava/lang/String;FFIIZ)V

    const/high16 v1, 0x41d80000    # 27.0f

    mul-float/2addr v1, v12

    sub-float v2, v16, v1

    const/high16 v11, 0x42140000    # 37.0f

    if-nez p4, :cond_30

    if-nez v10, :cond_30

    move v3, v13

    goto :goto_2c

    :cond_30
    mul-float v4, v12, v22

    if-nez v19, :cond_31

    move-object/from16 v8, v18

    goto :goto_2b

    :cond_31
    if-eqz p4, :cond_32

    .line 67
    new-instance v1, La/a73;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15}, La/a73;-><init>(La/gn;B)V

    :goto_2a
    move-object v8, v1

    goto :goto_2b

    :cond_32
    const/4 v15, 0x0

    new-instance v1, La/a75;

    invoke-direct {v1, v9, v10, v15}, La/a75;-><init>(La/g2;Landroid/app/Notification$Action;B)V

    goto :goto_2a

    :goto_2b
    const v5, -0xbac6

    const/4 v6, 0x5

    const/4 v7, -0x1

    move-object/from16 v1, p1

    move v3, v13

    .line 68
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    mul-float v0, v12, v11

    sub-float/2addr v2, v0

    :goto_2c
    if-eqz v23, :cond_34

    if-eqz v14, :cond_3b

    mul-float v4, v12, v22

    if-eqz v19, :cond_33

    .line 69
    new-instance v0, La/a75;

    const/4 v10, 0x1

    invoke-direct {v0, v9, v14, v10}, La/a75;-><init>(La/g2;Landroid/app/Notification$Action;B)V

    move-object v8, v0

    goto :goto_2d

    :cond_33
    const/4 v10, 0x1

    move-object/from16 v8, v18

    :goto_2d
    const v5, -0xcf2ea8

    const/16 v6, 0xa

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 70
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    return v10

    :cond_34
    move-object/from16 v0, p0

    const/high16 v10, -0x1000000

    const v13, -0xd3d3d2

    const v14, -0x1a1a16

    move-object/from16 v1, v29

    if-nez p4, :cond_35

    if-eqz v1, :cond_3a

    :cond_35
    mul-float v4, v12, v22

    if-eqz p4, :cond_36

    .line 71
    iget-boolean v5, v0, La/gn;->a47:Z

    if-eqz v5, :cond_36

    move v5, v14

    goto :goto_2e

    :cond_36
    move v5, v13

    :goto_2e
    if-eqz p4, :cond_37

    .line 72
    iget-boolean v6, v0, La/gn;->a47:Z

    if-eqz v6, :cond_37

    move v7, v10

    goto :goto_2f

    :cond_37
    const/4 v7, -0x1

    :goto_2f
    if-nez v19, :cond_38

    move-object/from16 v8, v18

    goto :goto_30

    :cond_38
    if-eqz p4, :cond_39

    .line 73
    new-instance v1, La/a73;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, La/a73;-><init>(La/gn;B)V

    move-object v8, v1

    goto :goto_30

    :cond_39
    new-instance v6, La/a75;

    const/4 v8, 0x2

    invoke-direct {v6, v9, v1, v8}, La/a75;-><init>(La/g2;Landroid/app/Notification$Action;B)V

    move-object v8, v6

    :goto_30
    const/4 v6, 0x6

    move-object/from16 v1, p1

    .line 74
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    mul-float/2addr v11, v12

    sub-float/2addr v2, v11

    :cond_3a
    move-object/from16 v1, v28

    if-nez p4, :cond_3d

    if-nez v1, :cond_3d

    :cond_3b
    const/16 v25, 0x1

    :cond_3c
    return v25

    :cond_3d
    mul-float v4, v12, v22

    if-eqz p4, :cond_3e

    .line 75
    iget-boolean v5, v0, La/gn;->a46:Z

    if-eqz v5, :cond_3e

    move v5, v14

    goto :goto_31

    :cond_3e
    move v5, v13

    :goto_31
    if-eqz p4, :cond_3f

    .line 76
    iget-boolean v6, v0, La/gn;->a46:Z

    if-eqz v6, :cond_3f

    move v7, v10

    goto :goto_32

    :cond_3f
    const/4 v7, -0x1

    :goto_32
    if-nez v19, :cond_40

    move-object/from16 v8, v18

    goto :goto_33

    :cond_40
    if-eqz p4, :cond_41

    .line 77
    new-instance v1, La/a73;

    const/4 v8, 0x2

    invoke-direct {v1, v0, v8}, La/a73;-><init>(La/gn;B)V

    move-object v8, v1

    goto :goto_33

    :cond_41
    new-instance v6, La/a75;

    const/4 v11, 0x3

    invoke-direct {v6, v9, v1, v11}, La/a75;-><init>(La/g2;Landroid/app/Notification$Action;B)V

    move-object v8, v6

    :goto_33
    const/16 v6, 0xc

    move-object/from16 v1, p1

    .line 78
    invoke-static/range {v0 .. v8}, La/li0;->a05(La/gn;Landroid/graphics/Canvas;FFFIIILjava/lang/Runnable;)V

    const/16 v25, 0x1

    return v25

    :sswitch_data_0
    .sparse-switch
        0x2e7a5e -> :sswitch_2
        0x2e7b3f -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a02(La/gn;Landroid/graphics/Canvas;FFIF)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, p0, La/gn;->a77:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x404ccccd    # 3.2f

    .line 19
    .line 20
    .line 21
    mul-float v4, v4, p5

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, La/bm;->a18()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, La/gn;->a82:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    const/high16 v4, 0x40c00000    # 6.0f

    .line 51
    .line 52
    const/high16 v6, 0x41300000    # 11.0f

    .line 53
    .line 54
    const/high16 v12, 0x41400000    # 12.0f

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    mul-float v12, v12, p5

    .line 59
    .line 60
    add-float/2addr v12, v1

    .line 61
    invoke-virtual {v5, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    .line 63
    .line 64
    mul-float v6, v6, p5

    .line 65
    .line 66
    sub-float v2, v1, v6

    .line 67
    .line 68
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    mul-float v4, v4, p5

    .line 72
    .line 73
    sub-float v6, v0, v4

    .line 74
    .line 75
    mul-float p0, p0, p5

    .line 76
    .line 77
    sub-float p0, v1, p0

    .line 78
    .line 79
    invoke-virtual {v5, v6, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    add-float/2addr v0, v4

    .line 86
    invoke-virtual {v5, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_0
    const/4 v7, 0x2

    .line 92
    const/high16 v13, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/high16 v8, 0x40e00000    # 7.0f

    .line 95
    .line 96
    if-ne v2, v7, :cond_1

    .line 97
    .line 98
    mul-float p0, p5, v8

    .line 99
    .line 100
    move v7, v6

    .line 101
    sub-float v6, v0, p0

    .line 102
    .line 103
    mul-float v2, p5, v7

    .line 104
    .line 105
    add-float/2addr v2, v1

    .line 106
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x40800000    # 4.0f

    .line 110
    .line 111
    mul-float v2, v2, p5

    .line 112
    .line 113
    sub-float v11, v1, v2

    .line 114
    .line 115
    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x41800000    # 16.0f

    .line 119
    .line 120
    mul-float v2, v2, p5

    .line 121
    .line 122
    sub-float v7, v1, v2

    .line 123
    .line 124
    add-float v8, v0, p0

    .line 125
    .line 126
    move v9, v7

    .line 127
    move v10, v8

    .line 128
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 129
    .line 130
    .line 131
    add-float/2addr p0, v1

    .line 132
    invoke-virtual {v5, v8, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    mul-float v13, v13, p5

    .line 136
    .line 137
    add-float v2, v0, v13

    .line 138
    .line 139
    add-float/2addr v1, v13

    .line 140
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    mul-float p0, p5, v12

    .line 147
    .line 148
    add-float/2addr p0, v0

    .line 149
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move v7, v6

    .line 154
    int-to-float v2, v2

    .line 155
    mul-float/2addr v4, v2

    .line 156
    mul-float v4, v4, p5

    .line 157
    .line 158
    sub-float v4, v0, v4

    .line 159
    .line 160
    mul-float v12, v12, p5

    .line 161
    .line 162
    add-float/2addr v12, v1

    .line 163
    invoke-virtual {v5, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 167
    .line 168
    .line 169
    mul-float v8, v8, p5

    .line 170
    .line 171
    sub-float v6, v1, v8

    .line 172
    .line 173
    mul-float/2addr v13, v2

    .line 174
    mul-float v13, v13, p5

    .line 175
    .line 176
    add-float/2addr v13, v0

    .line 177
    invoke-virtual {v5, v4, v6, v13, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 178
    .line 179
    .line 180
    mul-float v4, v2, v7

    .line 181
    .line 182
    mul-float v4, v4, p5

    .line 183
    .line 184
    add-float/2addr v4, v0

    .line 185
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    mul-float/2addr v2, p0

    .line 189
    mul-float v2, v2, p5

    .line 190
    .line 191
    add-float/2addr v2, v0

    .line 192
    const/high16 p0, 0x41500000    # 13.0f

    .line 193
    .line 194
    mul-float p0, p0, p5

    .line 195
    .line 196
    sub-float p0, v1, p0

    .line 197
    .line 198
    invoke-virtual {v5, v2, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 p0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    mul-float p0, p0, p5

    .line 207
    .line 208
    sub-float p0, v1, p0

    .line 209
    .line 210
    invoke-virtual {v5, v2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    .line 220
    .line 221
    return-void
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

.method public static a03([Landroid/app/Notification$Action;Ljava/lang/String;)Landroid/app/Notification$Action;
    .locals 9

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget-object v5, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "\\p{M}"

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v5, 0x111

    .line 45
    .line 46
    const/16 v6, 0x64

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "mute"

    .line 57
    .line 58
    const-string v7, "speaker"

    .line 59
    .line 60
    const/4 v8, -0x1

    .line 61
    sparse-switch v5, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_0
    const-string v5, "navigation"

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    move v8, v1

    .line 90
    :cond_0
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_0
    const-string v5, "end trip"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    const-string v5, "end navigation"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    const-string v5, "stop navigation"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    const-string v5, "ket thuc"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    const-string v5, "dung dan duong"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    const-string v5, "tat tieng"

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_1

    .line 148
    .line 149
    const-string v5, "bat tieng"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_1

    .line 156
    .line 157
    const-string v5, "micro"

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_1

    .line 171
    .line 172
    const-string v5, "loa"

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    :cond_1
    :goto_2
    return-object v3

    .line 181
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    const/4 p0, 0x0

    .line 186
    return-object p0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_2
        0x335219 -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static a04(La/g2;)I
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v2, p0, La/g2;->a02:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, La/g2;->a03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 43
    .line 44
    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "\\p{M}"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/16 v0, 0x111

    .line 55
    .line 56
    const/16 v1, 0x64

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "quay dau"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string v0, "u-turn"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string v0, "uturn"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string v0, "left"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const-string v0, "trai"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const-string v0, "right"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    const-string v0, "phai"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_1

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :cond_1
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_2
    const/4 p0, -0x1

    .line 123
    return p0

    .line 124
    :cond_3
    const/4 p0, 0x2

    .line 125
    return p0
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
.end method
