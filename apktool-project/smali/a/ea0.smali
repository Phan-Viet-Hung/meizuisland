.class public final La/ea0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a01:Ljava/lang/Runnable;

.field public final a02:La/xz0;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/ea0;->a01:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, La/ba0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, La/ba0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, La/xz0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, La/xz0;-><init>(La/r5;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La/ea0;->a02:La/xz0;

    .line 18
    .line 19
    return-void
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final a01(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    iget-object p0, p0, La/ea0;->a02:La/xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La/da0;

    .line 8
    .line 9
    iget-object v0, v0, La/da0;->a03:La/c90;

    .line 10
    .line 11
    new-instance v1, La/z90;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2}, La/z90;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v3}, La/c90;->a14(La/z90;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, La/xz0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, La/da0;

    .line 26
    .line 27
    iget-object p0, p0, La/da0;->a03:La/c90;

    .line 28
    .line 29
    new-instance v0, La/z90;

    .line 30
    .line 31
    const v1, 0xf4240

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, La/z90;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, La/c90;->a14(La/z90;I)V

    .line 38
    .line 39
    .line 40
    return-void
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
