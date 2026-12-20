.class public final La/vm;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final synthetic a01:Lcom/lovemeizu/liquid/IslandService;


# direct methods
.method public constructor <init>(Lcom/lovemeizu/liquid/IslandService;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/vm;->a01:Lcom/lovemeizu/liquid/IslandService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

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
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 12

    .line 1
    sput p1, Lcom/lovemeizu/liquid/IslandService;->a52:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sput-wide v0, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 8
    .line 9
    const-string p0, "phone"

    .line 10
    .line 11
    invoke-static {p0}, La/tg;->a14(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sput-wide v0, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-wide v2, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 25
    .line 26
    cmp-long p1, v2, v0

    .line 27
    .line 28
    if-gtz p1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sput-wide v2, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 35
    .line 36
    :cond_3
    :goto_0
    new-instance v4, La/g2;

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    const-string p1, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn"

    .line 41
    .line 42
    const-string v2, "\u0110ang \u0111\u1ed5 chu\u00f4ng"

    .line 43
    .line 44
    :goto_1
    move-object v7, p1

    .line 45
    move-object v8, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string p1, "\u0110ang g\u1ecdi"

    .line 48
    .line 49
    const-string v2, "Ch\u1ea1m \u0111\u1ec3 m\u1edf"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    const/16 v9, 0x64

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const-string v5, "phone"

    .line 57
    .line 58
    const-string v6, "call"

    .line 59
    .line 60
    invoke-direct/range {v4 .. v11}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    sget-wide v0, Lcom/lovemeizu/liquid/IslandService;->a53:J

    .line 66
    .line 67
    :cond_5
    iput-wide v0, v4, La/g2;->a09:J

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    const-string p1, "ringing"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const-string p1, "ongoing"

    .line 75
    .line 76
    :goto_3
    iput-object p1, v4, La/g2;->a29:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-string p2, "android.intent.action.DIAL"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, La/vm;->a01:Lcom/lovemeizu/liquid/IslandService;

    .line 86
    .line 87
    const/16 p2, 0x20

    .line 88
    .line 89
    const/high16 v0, 0x4000000

    .line 90
    .line 91
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v4, La/g2;->a16:Landroid/app/PendingIntent;

    .line 96
    .line 97
    invoke-static {v4}, La/tg;->a12(La/g2;)V

    .line 98
    .line 99
    .line 100
    return-void
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method
