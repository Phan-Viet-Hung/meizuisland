.class public final La/us0;
.super La/f47;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public a02:Ljava/lang/Object;

.field public a03:Ljava/lang/Object;

.field public a04:La/p20;

.field public a05:La/p20;

.field public a06:La/e41;

.field public final a07:La/l80;

.field public final a08:La/ca0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, La/f47;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, La/l80;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, La/l80;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La/us0;->a07:La/l80;

    .line 13
    .line 14
    new-instance v0, La/a14;

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, La/a14;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object v1, La/vt0;->a01:La/mp0;

    .line 22
    .line 23
    invoke-static {v1}, La/vt0;->a02(La/c6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, La/vt0;->a03:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, La/vt0;->a08:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v0}, La/e83;->a50(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, La/vt0;->a08:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, La/ca0;

    .line 39
    .line 40
    invoke-direct {v1, v0}, La/ca0;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, La/us0;->a08:La/ca0;

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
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
.method public final a03(La/e41;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La/us0;->a03:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, La/us0;->a05:La/p20;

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

.method public final a04()V
    .locals 3

    .line 1
    iget-object v0, p0, La/f47;->a01:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La/us0;->a03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, La/us0;->a02:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, La/us0;->a05:La/p20;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, La/us0;->a04:La/p20;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, La/us0;->a04:La/p20;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget v1, La/bo0;->a01:I

    .line 21
    .line 22
    new-instance v1, La/p20;

    .line 23
    .line 24
    invoke-direct {v1}, La/p20;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, La/us0;->a04:La/p20;

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, La/us0;->a05:La/p20;

    .line 30
    .line 31
    iput-object v2, p0, La/us0;->a04:La/p20;

    .line 32
    .line 33
    iput-object v1, p0, La/us0;->a05:La/p20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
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

.method public final a05()V
    .locals 2

    .line 1
    iget-object v0, p0, La/us0;->a08:La/ca0;

    .line 2
    .line 3
    invoke-virtual {v0}, La/ca0;->a01()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, La/us0;->a03:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, La/us0;->a05:La/p20;

    .line 10
    .line 11
    iget-object v1, p0, La/f47;->a01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, La/us0;->a06:La/e41;

    .line 15
    .line 16
    iput-object v0, p0, La/us0;->a02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, La/us0;->a04:La/p20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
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

.method public final a07(La/e41;)La/c6;
    .locals 1

    .line 1
    iget-object v0, p0, La/us0;->a06:La/e41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 12
    .line 13
    invoke-static {v0}, La/oh0;->a02(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, La/us0;->a06:La/e41;

    .line 17
    .line 18
    iget-object p0, p0, La/us0;->a07:La/l80;

    .line 19
    .line 20
    return-object p0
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

.method public final a08(La/e41;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La/us0;->a06:La/e41;

    .line 3
    .line 4
    iput-object p1, p0, La/us0;->a03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, La/us0;->a05:La/p20;

    .line 7
    .line 8
    invoke-virtual {p0}, La/us0;->a04()V

    .line 9
    .line 10
    .line 11
    return-void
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
