.class public final La/nm0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a01:I

.field public a02:[La/gg;

.field public a03:[F

.field public a04:[B

.field public final a05:La/p20;

.field public final a06:La/p20;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [La/gg;

    .line 7
    .line 8
    iput-object v1, p0, La/nm0;->a02:[La/gg;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, La/nm0;->a03:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, La/nm0;->a04:[B

    .line 17
    .line 18
    sget v0, La/bo0;->a01:I

    .line 19
    .line 20
    new-instance v0, La/p20;

    .line 21
    .line 22
    invoke-direct {v0}, La/p20;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La/nm0;->a05:La/p20;

    .line 26
    .line 27
    new-instance v0, La/p20;

    .line 28
    .line 29
    invoke-direct {v0}, La/p20;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, La/nm0;->a06:La/p20;

    .line 33
    .line 34
    return-void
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
.method public final a01(La/gg;)V
    .locals 5

    .line 1
    iget-object v0, p0, La/nm0;->a02:[La/gg;

    .line 2
    .line 3
    invoke-static {v0, p1}, La/d22;->a58([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La/nm0;->a02:[La/gg;

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    iget v2, p0, La/nm0;->a01:I

    .line 14
    .line 15
    invoke-static {v0, v0, p1, v1, v2}, La/d22;->a50([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La/nm0;->a02:[La/gg;

    .line 19
    .line 20
    iget v2, p0, La/nm0;->a01:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v0, v3

    .line 26
    .line 27
    iget-object v0, p0, La/nm0;->a03:[F

    .line 28
    .line 29
    invoke-static {v0, v0, p1, v1, v2}, La/d22;->a47([F[FIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La/nm0;->a04:[B

    .line 33
    .line 34
    iget v2, p0, La/nm0;->a01:I

    .line 35
    .line 36
    sub-int/2addr v2, v1

    .line 37
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, La/nm0;->a01:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    iput p1, p0, La/nm0;->a01:I

    .line 45
    .line 46
    :cond_0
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
.end method
