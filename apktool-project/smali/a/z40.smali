.class public final La/z40;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:J

.field public final a02:J

.field public final a03:Ljava/util/List;

.field public final a04:Z

.field public final a05:Ljava/util/List;

.field public final a06:Landroid/graphics/RenderEffect;

.field public final a07:La/ej;

.field public final a08:La/ej;

.field public final a09:La/t30;

.field public final a10:Z

.field public final a11:Z

.field public final a12:Ljava/lang/Boolean;

.field public final a13:Ljava/util/List;

.field public final a14:Ljava/util/List;

.field public final a15:Z

.field public a16:Landroid/graphics/RenderEffect;

.field public final a17:La/eq;

.field public final a18:Ljava/util/List;

.field public final a19:La/eq;

.field public final a20:La/eq;

.field public final a21:Ljava/util/ArrayList;

.field public final a22:La/c08;

.field public final a23:Ljava/lang/String;

.field public final a24:Ljava/lang/String;

.field public final a25:[F


# direct methods
.method public constructor <init>(JJLjava/util/List;Landroid/graphics/RenderEffect;ZLjava/util/List;Ljava/util/ArrayList;Landroid/graphics/RenderEffect;La/ej;La/ej;La/t30;ZZLjava/lang/Boolean;ZLjava/util/ArrayList;Ljava/util/ArrayList;ZLa/l50;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    move/from16 v2, p22

    and-int/lit8 v3, v2, 0x20

    .line 1
    sget-object v4, La/w1;->a04:La/w1;

    if-eqz v3, :cond_1

    if-eqz p6, :cond_0

    .line 2
    invoke-static/range {p6 .. p6}, La/e84;->a22(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object/from16 v3, p8

    :goto_0
    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_2

    move-object/from16 v4, p9

    :cond_2
    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v5, p10

    :goto_1
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v7, p11

    :goto_2
    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v8, p12

    :goto_3
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v9, p13

    :goto_4
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    move/from16 v10, p14

    :goto_5
    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    move/from16 v12, p15

    :goto_6
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v13, p16

    :goto_7
    const v14, 0x8000

    and-int/2addr v14, v2

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v14, p18

    :goto_8
    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 v15, p19

    :goto_9
    const/high16 v16, 0x20000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    const/4 v6, 0x0

    :goto_a
    const/16 p6, 0x0

    goto :goto_b

    :cond_c
    move/from16 v6, p20

    goto :goto_a

    :goto_b
    const/high16 v16, 0x40000

    and-int v2, v2, v16

    if-eqz v2, :cond_d

    move-object/from16 v2, p6

    goto :goto_c

    :cond_d
    move-object/from16 v2, p21

    .line 3
    :goto_c
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v12

    move-wide/from16 v11, p1

    .line 4
    iput-wide v11, v0, La/z40;->a01:J

    move-wide/from16 v11, p3

    .line 5
    iput-wide v11, v0, La/z40;->a02:J

    move-object/from16 v11, p5

    .line 6
    iput-object v11, v0, La/z40;->a03:Ljava/util/List;

    move/from16 v11, p7

    .line 7
    iput-boolean v11, v0, La/z40;->a04:Z

    .line 8
    iput-object v4, v0, La/z40;->a05:Ljava/util/List;

    .line 9
    iput-object v5, v0, La/z40;->a06:Landroid/graphics/RenderEffect;

    .line 10
    iput-object v7, v0, La/z40;->a07:La/ej;

    .line 11
    iput-object v8, v0, La/z40;->a08:La/ej;

    .line 12
    iput-object v9, v0, La/z40;->a09:La/t30;

    .line 13
    iput-boolean v10, v0, La/z40;->a10:Z

    move/from16 v11, v16

    .line 14
    iput-boolean v11, v0, La/z40;->a11:Z

    .line 15
    iput-object v13, v0, La/z40;->a12:Ljava/lang/Boolean;

    .line 16
    iput-object v14, v0, La/z40;->a13:Ljava/util/List;

    .line 17
    iput-object v15, v0, La/z40;->a14:Ljava/util/List;

    .line 18
    iput-boolean v6, v0, La/z40;->a15:Z

    .line 19
    new-instance v5, La/a81;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, La/a81;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, La/u0;->a31(La/r5;)La/eq;

    move-result-object v5

    iput-object v5, v0, La/z40;->a17:La/eq;

    .line 20
    iput-object v3, v0, La/z40;->a18:Ljava/util/List;

    .line 21
    new-instance v5, La/a81;

    const/16 v6, 0x19

    invoke-direct {v5, v2, v6}, La/a81;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, La/u0;->a31(La/r5;)La/eq;

    move-result-object v2

    iput-object v2, v0, La/z40;->a19:La/eq;

    .line 22
    new-instance v2, La/a81;

    const/16 v5, 0x1a

    invoke-direct {v2, v3, v5}, La/a81;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, La/u0;->a31(La/r5;)La/eq;

    move-result-object v2

    iput-object v2, v0, La/z40;->a20:La/eq;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, La/e84;->a08(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 25
    invoke-static {v4}, La/b36;->a08(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    move-result-object v4

    .line 26
    new-instance v5, La/c08;

    invoke-direct {v5, v4}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    .line 27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 28
    :cond_e
    iput-object v2, v0, La/z40;->a21:Ljava/util/ArrayList;

    .line 29
    iget-object v2, v0, La/z40;->a06:Landroid/graphics/RenderEffect;

    if-eqz v2, :cond_f

    .line 30
    new-instance v3, La/c08;

    invoke-direct {v3, v2}, La/c08;-><init>(Landroid/graphics/RenderEffect;)V

    goto :goto_e

    :cond_f
    move-object/from16 v3, p6

    .line 31
    :goto_e
    iput-object v3, v0, La/z40;->a22:La/c08;

    .line 32
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gt v2, v4, :cond_10

    move v5, v4

    goto :goto_f

    .line 33
    :cond_10
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_11

    move v5, v3

    goto :goto_f

    .line 34
    :cond_11
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x4

    if-le v2, v5, :cond_12

    .line 35
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x8

    if-le v2, v5, :cond_12

    .line 36
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x10

    if-le v2, v5, :cond_12

    const/16 v5, 0x20

    :cond_12
    :goto_f
    if-nez v1, :cond_13

    .line 37
    iget-boolean v2, v0, La/z40;->a04:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v0, La/z40;->a11:Z

    if-nez v2, :cond_13

    move v2, v4

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    .line 38
    :goto_10
    iget-object v6, v0, La/z40;->a12:Ljava/lang/Boolean;

    if-nez v6, :cond_14

    const-string v6, "packed"

    .line 39
    invoke-static {v5, v6}, La/md0;->a08(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    .line 40
    :cond_14
    const-string v6, "mip"

    :goto_11
    if-eqz v2, :cond_15

    .line 41
    const-string v7, ".control"

    goto :goto_12

    :cond_15
    const-string v7, ""

    :goto_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, ".linear="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 42
    iput-object v6, v0, La/z40;->a23:Ljava/lang/String;

    .line 43
    iget-object v6, v0, La/z40;->a12:Ljava/lang/Boolean;

    if-nez v6, :cond_16

    .line 44
    sget-object v6, La/p50;->a01:La/xz0;

    invoke-virtual {v6}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v6}, La/wv;->a27(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/eq;

    invoke-interface {v5}, La/eq;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[La/eq;

    goto :goto_13

    .line 46
    :cond_16
    sget-object v5, La/p50;->a02:La/xz0;

    invoke-virtual {v5}, La/xz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[La/eq;

    :goto_13
    if-eqz v2, :cond_17

    move v1, v3

    goto :goto_14

    :cond_17
    if-eqz v1, :cond_18

    move v1, v4

    goto :goto_14

    :cond_18
    const/4 v1, 0x0

    .line 47
    :goto_14
    aget-object v1, v5, v1

    .line 48
    iget-boolean v2, v0, La/z40;->a11:Z

    if-nez v2, :cond_1a

    .line 49
    iget-boolean v2, v0, La/z40;->a04:Z

    if-eqz v2, :cond_19

    move v3, v4

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    .line 50
    :cond_1a
    :goto_15
    aget-object v1, v1, v3

    .line 51
    invoke-interface {v1}, La/eq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, La/z40;->a24:Ljava/lang/String;

    const/16 v1, 0x80

    .line 52
    new-array v1, v1, [F

    .line 53
    iget-object v2, v0, La/z40;->a03:Ljava/util/List;

    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v11, 0x1

    if-ltz v11, :cond_1b

    check-cast v3, La/ej;

    shl-int/lit8 v11, v11, 0x2

    .line 55
    iget v5, v3, La/ej;->a01:I

    int-to-float v5, v5

    .line 56
    aput v5, v1, v11

    add-int/lit8 v5, v11, 0x1

    .line 57
    iget v6, v3, La/ej;->a02:I

    int-to-float v6, v6

    .line 58
    aput v6, v1, v5

    add-int/lit8 v5, v11, 0x2

    .line 59
    invoke-virtual {v3}, La/ej;->a02()I

    move-result v6

    int-to-float v6, v6

    aput v6, v1, v5

    add-int/lit8 v11, v11, 0x3

    .line 60
    invoke-virtual {v3}, La/ej;->a01()I

    move-result v3

    int-to-float v3, v3

    aput v3, v1, v11

    move v11, v4

    goto :goto_16

    .line 61
    :cond_1b
    invoke-static {}, La/e84;->a32()V

    throw p6

    .line 62
    :cond_1c
    iput-object v1, v0, La/z40;->a25:[F

    return-void
.end method


# virtual methods
.method public final a01(Landroid/graphics/RuntimeShader;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    iget-wide v1, p0, La/z40;->a01:J

    .line 7
    .line 8
    shr-long v3, v1, v0

    .line 9
    .line 10
    long-to-int v0, v3

    .line 11
    int-to-float v0, v0

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {p1, v0, v1}, La/v40;->a19(Landroid/graphics/RuntimeShader;FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La/z40;->a25:[F

    .line 24
    .line 25
    invoke-static {p1, v0}, La/v40;->a08(Landroid/graphics/RuntimeShader;[F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, La/z40;->a03:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {p1, v0}, La/v40;->a18(Landroid/graphics/RuntimeShader;F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, La/z40;->a12:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p1, p0}, La/v40;->a20(Landroid/graphics/RuntimeShader;F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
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

.method public final a02()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, La/z40;->a20:La/eq;

    .line 2
    .line 3
    invoke-interface {p0}, La/eq;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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
