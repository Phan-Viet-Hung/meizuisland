.class public abstract La/b80;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final synthetic a01:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0xff666666L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, La/p81;->a04(J)J

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v1, v0, v0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    cmpl-float v4, v0, v0

    .line 20
    .line 21
    if-ltz v4, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    and-int/2addr v1, v4

    .line 27
    cmpl-float v4, v0, v0

    .line 28
    .line 29
    if-ltz v4, :cond_2

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v2

    .line 34
    :goto_2
    and-int/2addr v1, v4

    .line 35
    cmpl-float v0, v0, v0

    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_3
    and-int/2addr v1, v2

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    const-string v0, "Padding must be non-negative"

    .line 44
    .line 45
    invoke-static {v0}, La/bi;->a01(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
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
