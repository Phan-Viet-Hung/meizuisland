.class public abstract La/fs0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:La/fm0;

.field public static final a02:La/fm0;

.field public static final a03:La/fm0;

.field public static final a04:La/fm0;

.field public static final a05:La/fm0;

.field public static final a06:La/fm0;

.field public static final a07:La/fm0;

.field public static final a08:La/fm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, La/is0;->a04:La/fm0;

    .line 2
    .line 3
    sput-object v0, La/fs0;->a01:La/fm0;

    .line 4
    .line 5
    sget-object v0, La/is0;->a08:La/fm0;

    .line 6
    .line 7
    sput-object v0, La/fs0;->a02:La/fm0;

    .line 8
    .line 9
    sget-object v0, La/is0;->a07:La/fm0;

    .line 10
    .line 11
    sput-object v0, La/fs0;->a03:La/fm0;

    .line 12
    .line 13
    sget-object v0, La/is0;->a05:La/fm0;

    .line 14
    .line 15
    sput-object v0, La/fs0;->a04:La/fm0;

    .line 16
    .line 17
    sget-object v0, La/is0;->a06:La/fm0;

    .line 18
    .line 19
    sput-object v0, La/fs0;->a05:La/fm0;

    .line 20
    .line 21
    sget-object v0, La/is0;->a02:La/fm0;

    .line 22
    .line 23
    sput-object v0, La/fs0;->a06:La/fm0;

    .line 24
    .line 25
    sget-object v0, La/is0;->a03:La/fm0;

    .line 26
    .line 27
    sput-object v0, La/fs0;->a07:La/fm0;

    .line 28
    .line 29
    sget-object v0, La/is0;->a01:La/fm0;

    .line 30
    .line 31
    sput-object v0, La/fs0;->a08:La/fm0;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    cmpg-float v0, v1, v0

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    cmpl-float v0, v1, v1

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 45
    .line 46
    invoke-static {v0}, La/gi;->a01(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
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
