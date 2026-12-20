.class public final La/c04;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/c6;


# static fields
.field public static final a05:La/c04;

.field public static final a06:La/c04;

.field public static final a07:La/c04;

.field public static final a08:La/c04;


# instance fields
.field public final synthetic a04:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La/c04;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La/c04;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La/c04;->a05:La/c04;

    .line 8
    .line 9
    new-instance v0, La/c04;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La/c04;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La/c04;->a06:La/c04;

    .line 16
    .line 17
    new-instance v0, La/c04;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La/c04;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La/c04;->a07:La/c04;

    .line 24
    .line 25
    new-instance v0, La/c04;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, La/c04;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La/c04;->a08:La/c04;

    .line 32
    .line 33
    return-void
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

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La/c04;->a04:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final a10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, La/c04;->a04:B

    .line 2
    .line 3
    sget-object v0, La/r91;->a01:La/r91;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1, p0}, La/tj;->a09(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-wide p0, La/e89;->a07:J

    .line 17
    .line 18
    new-instance v0, La/e89;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, La/e89;-><init>(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, La/p81;->a03(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    new-instance v0, La/e89;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, La/e89;-><init>(J)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    check-cast p1, La/dw;

    .line 44
    .line 45
    iget-object p0, p1, La/dw;->a01:[F

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast p1, La/dw;

    .line 49
    .line 50
    iget-object p0, p1, La/dw;->a01:[F

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast p1, La/qf0;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
