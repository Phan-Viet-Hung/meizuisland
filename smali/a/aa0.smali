.class public final La/aa0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a01:La/z90;


# direct methods
.method public constructor <init>(La/z90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/aa0;->a01:La/z90;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, La/aa0;->a01:La/z90;

    .line 2
    .line 3
    iget-object v0, p0, La/j60;->a01:La/c90;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, La/j60;->a02:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, La/c90;->a17(La/j60;La/z50;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, La/c90;->a06:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La/k60;

    .line 18
    .line 19
    iget-object v1, v0, La/k60;->a06:La/j60;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, La/k60;->a05:I

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-ne v4, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, La/k60;->a02()V

    .line 34
    .line 35
    .line 36
    iput v3, v0, La/k60;->a05:I

    .line 37
    .line 38
    iput-object v2, v0, La/k60;->a06:La/j60;

    .line 39
    .line 40
    iget-object v0, v0, La/k60;->a01:La/kv0;

    .line 41
    .line 42
    sget-object v1, La/l60;->a04:La/l60;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, La/kv0;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean v3, p0, La/j60;->a02:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "This input is not added to any dispatcher."

    .line 51
    .line 52
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, La/aa0;->a01:La/z90;

    .line 2
    .line 3
    invoke-virtual {p0}, La/j60;->a01()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, La/f0;->a01(Landroid/window/BackEvent;)La/z50;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, La/aa0;->a01:La/z90;

    .line 9
    .line 10
    iget-object v0, p0, La/j60;->a01:La/c90;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, La/j60;->a02:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, La/c90;->a06:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, La/k60;

    .line 21
    .line 22
    iget-object v1, v0, La/k60;->a06:La/j60;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget p0, v0, La/k60;->a05:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-ne v1, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, La/k60;->a02()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, La/k60;->a01:La/kv0;

    .line 39
    .line 40
    new-instance v0, La/m60;

    .line 41
    .line 42
    invoke-direct {v0, p1}, La/m60;-><init>(La/z50;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, La/kv0;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 51
    .line 52
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, La/f0;->a01(Landroid/window/BackEvent;)La/z50;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, La/aa0;->a01:La/z90;

    .line 9
    .line 10
    iget-object v0, p0, La/j60;->a01:La/c90;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, La/j60;->a02:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, La/c90;->a17(La/j60;La/z50;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, La/j60;->a02:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p0}, La/d06;->a14(Ljava/lang/String;)V

    .line 28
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
