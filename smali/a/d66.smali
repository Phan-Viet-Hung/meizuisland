.class public final La/d66;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final synthetic a01:Lcom/lovemeizu/liquid/BiometricActivity;


# direct methods
.method public constructor <init>(Lcom/lovemeizu/liquid/BiometricActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/d66;->a01:Lcom/lovemeizu/liquid/BiometricActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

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
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, La/d66;->a01:Lcom/lovemeizu/liquid/BiometricActivity;

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a05:Z

    .line 5
    .line 6
    const-string p1, "face"

    .line 7
    .line 8
    invoke-static {p1}, La/tg;->a14(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p2, "NONE"

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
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

.method public final onAuthenticationFailed()V
    .locals 8

    .line 1
    new-instance v0, La/g2;

    .line 2
    .line 3
    const-string p0, "Kh\u00f4ng kh\u1edbp \u00b7 Th\u1eed l\u1ea1i"

    .line 4
    .line 5
    const-string v1, "Not recognized"

    .line 6
    .line 7
    invoke-static {p0, v1}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v4, 0x578

    .line 16
    .line 17
    add-long v6, v1, v4

    .line 18
    .line 19
    const-string v1, "face"

    .line 20
    .line 21
    const-string v2, "face"

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/16 v5, 0x5f

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput-boolean p0, v0, La/g2;->a23:Z

    .line 32
    .line 33
    const p0, -0xbac6

    .line 34
    .line 35
    .line 36
    iput p0, v0, La/g2;->a12:I

    .line 37
    .line 38
    invoke-static {v0}, La/tg;->a12(La/g2;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string v0, "FACE_ID_FAILED"

    .line 46
    .line 47
    const-wide/16 v1, 0x514

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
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

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 9

    .line 1
    iget-object p0, p0, La/d66;->a01:Lcom/lovemeizu/liquid/BiometricActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/lovemeizu/liquid/BiometricActivity;->a05:Z

    .line 5
    .line 6
    const-string v0, "face"

    .line 7
    .line 8
    invoke-static {v0}, La/tg;->a14(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, La/g2;

    .line 12
    .line 13
    const-string v0, "\u0110\u00e3 x\u00e1c th\u1ef1c"

    .line 14
    .line 15
    const-string v2, "Authenticated"

    .line 16
    .line 17
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v5, 0x47e

    .line 26
    .line 27
    add-long v7, v2, v5

    .line 28
    .line 29
    const-string v2, "face-result"

    .line 30
    .line 31
    const-string v3, "face"

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    const/16 v6, 0x5f

    .line 36
    .line 37
    invoke-direct/range {v1 .. v8}, La/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, v1, La/g2;->a23:Z

    .line 41
    .line 42
    const p1, -0xcf2ea8

    .line 43
    .line 44
    .line 45
    iput p1, v1, La/g2;->a12:I

    .line 46
    .line 47
    invoke-static {v1}, La/tg;->a12(La/g2;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const-string v0, "FACE_ID_UNLOCKED"

    .line 55
    .line 56
    const-wide/16 v1, 0x44c

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/lovemeizu/liquid/IslandService;->a18(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
.end method
