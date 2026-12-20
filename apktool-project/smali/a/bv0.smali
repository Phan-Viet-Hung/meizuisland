.class public final La/bv0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:F

.field public a02:F

.field public a03:F

.field public a04:F

.field public a05:F

.field public a06:F

.field public a07:F

.field public a08:F

.field public a09:F

.field public a10:F

.field public a11:F

.field public a12:F

.field public a13:F

.field public a14:F

.field public a15:F

.field public a16:J

.field public final a17:Landroid/graphics/RectF;

.field public final a18:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, La/bv0;->a05:F

    .line 7
    .line 8
    iput v0, p0, La/bv0;->a06:F

    .line 9
    .line 10
    const/high16 v0, 0x41e00000    # 28.0f

    .line 11
    .line 12
    iput v0, p0, La/bv0;->a07:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, La/bv0;->a08:F

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La/bv0;->a17:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La/bv0;->a18:Landroid/graphics/RectF;

    .line 30
    .line 31
    return-void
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


# virtual methods
.method public final a01()V
    .locals 5

    .line 1
    iget v0, p0, La/bv0;->a03:F

    .line 2
    .line 3
    iget v1, p0, La/bv0;->a05:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, La/bv0;->a04:F

    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    iget v1, p0, La/bv0;->a01:F

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    sub-float/2addr v1, v3

    .line 15
    iget v3, p0, La/bv0;->a08:F

    .line 16
    .line 17
    add-float/2addr v1, v3

    .line 18
    iget v3, p0, La/bv0;->a02:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    add-float/2addr v2, v3

    .line 22
    iget-object v4, p0, La/bv0;->a17:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La/bv0;->a18:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    return-void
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
