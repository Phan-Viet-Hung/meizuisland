.class public abstract La/g03;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/d63;

.field public static final a02:B

.field public static final a03:F

.field public static final a04:F

.field public static final a05:F

.field public static final a06:F

.field public static final a07:F

.field public static final a08:J

.field public static final a09:La/h5;

.field public static final a10:J

.field public static final a11:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La/a98;->a15:La/d63;

    .line 2
    .line 3
    sput-object v0, La/g03;->a01:La/d63;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    sput-byte v0, La/g03;->a02:B

    .line 7
    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    sput v0, La/g03;->a03:F

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    sput v0, La/g03;->a04:F

    .line 15
    .line 16
    const/high16 v1, 0x41c00000    # 24.0f

    .line 17
    .line 18
    sput v1, La/g03;->a05:F

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sput v1, La/g03;->a06:F

    .line 23
    .line 24
    sput v0, La/g03;->a07:F

    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-static {v0}, La/v21;->a02(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, La/g03;->a08:J

    .line 33
    .line 34
    sget-object v0, La/h5;->a07:La/h5;

    .line 35
    .line 36
    sput-object v0, La/g03;->a09:La/h5;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    invoke-static {v0}, La/v21;->a02(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sput-wide v0, La/g03;->a10:J

    .line 45
    .line 46
    const v0, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    const-wide v1, 0x100000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, La/v21;->a08(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sput-wide v0, La/g03;->a11:J

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
.end method
