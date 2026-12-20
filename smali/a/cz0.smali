.class public final La/cz0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Ljava/lang/String;

.field public final a02:La/wz0;

.field public final a03:F

.field public final a04:F

.field public final a05:F

.field public final a06:F

.field public final a07:Ljava/util/ArrayList;

.field public final a08:Ljava/util/ArrayList;

.field public final a09:Lorg/json/JSONArray;

.field public final a10:Lorg/json/JSONArray;

.field public final a11:[D

.field public final a12:F

.field public final a13:Landroid/graphics/RectF;

.field public final a14:Ljava/util/ArrayList;

.field public final a15:Lorg/json/JSONObject;

.field public final a16:F

.field public final a17:F

.field public final a18:La/vc0;

.field public final a19:Ljava/util/Map;

.field public final a20:Z

.field public final a21:La/xz0;

.field public final a22:La/xz0;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/wz0;La/tz0;FFFFLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/json/JSONArray;Lorg/json/JSONArray;[DFLandroid/graphics/RectF;Ljava/util/ArrayList;Lorg/json/JSONObject;FFLa/vc0;Ljava/util/Map;La/az0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/cz0;->a01:Ljava/lang/String;

    .line 4
    iput-object p2, p0, La/cz0;->a02:La/wz0;

    .line 5
    iput p4, p0, La/cz0;->a03:F

    .line 6
    iput p5, p0, La/cz0;->a04:F

    .line 7
    iput p6, p0, La/cz0;->a05:F

    .line 8
    iput p7, p0, La/cz0;->a06:F

    .line 9
    iput-object p8, p0, La/cz0;->a07:Ljava/util/ArrayList;

    .line 10
    iput-object p9, p0, La/cz0;->a08:Ljava/util/ArrayList;

    .line 11
    iput-object p10, p0, La/cz0;->a09:Lorg/json/JSONArray;

    .line 12
    iput-object p11, p0, La/cz0;->a10:Lorg/json/JSONArray;

    .line 13
    iput-object p12, p0, La/cz0;->a11:[D

    .line 14
    iput p13, p0, La/cz0;->a12:F

    .line 15
    iput-object p14, p0, La/cz0;->a13:Landroid/graphics/RectF;

    .line 16
    iput-object p15, p0, La/cz0;->a14:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, La/cz0;->a15:Lorg/json/JSONObject;

    move/from16 p1, p17

    .line 18
    iput p1, p0, La/cz0;->a16:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, La/cz0;->a17:F

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, La/cz0;->a18:La/vc0;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, La/cz0;->a19:Ljava/util/Map;

    move/from16 p1, p23

    .line 22
    iput-boolean p1, p0, La/cz0;->a20:Z

    .line 23
    new-instance p1, La/bz0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La/bz0;-><init>(La/cz0;B)V

    .line 24
    new-instance p2, La/xz0;

    invoke-direct {p2, p1}, La/xz0;-><init>(La/r5;)V

    .line 25
    iput-object p2, p0, La/cz0;->a21:La/xz0;

    .line 26
    new-instance p1, La/bz0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La/bz0;-><init>(La/cz0;B)V

    .line 27
    new-instance p2, La/xz0;

    invoke-direct {p2, p1}, La/xz0;-><init>(La/r5;)V

    .line 28
    iput-object p2, p0, La/cz0;->a22:La/xz0;

    return-void
.end method


# virtual methods
.method public final a01()La/ry0;
    .locals 0

    .line 1
    iget-object p0, p0, La/cz0;->a21:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La/ry0;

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
