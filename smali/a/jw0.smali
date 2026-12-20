.class public final synthetic La/jw0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/g6;


# instance fields
.field public final synthetic a04:B

.field public final synthetic a05:La/lw0;


# direct methods
.method public synthetic constructor <init>(La/lw0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/jw0;->a04:B

    .line 2
    .line 3
    iput-object p1, p0, La/jw0;->a05:La/lw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La/jw0;->a04:B

    .line 2
    .line 3
    sget-object v1, La/r91;->a01:La/r91;

    .line 4
    .line 5
    iget-object p0, p0, La/jw0;->a05:La/lw0;

    .line 6
    .line 7
    check-cast p1, La/op;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, La/g6;

    .line 13
    .line 14
    invoke-virtual {p0}, La/lw0;->a01()La/bq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, La/bq;->a18:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, La/yp;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, La/yp;-><init>(La/bq;La/g6;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, La/op;->a54(La/jw;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p2, La/f58;

    .line 30
    .line 31
    invoke-virtual {p0}, La/lw0;->a01()La/bq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p2, p0, La/bq;->a05:La/f58;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p2, La/lw0;

    .line 39
    .line 40
    iget-object p2, p1, La/op;->a36:La/bq;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    new-instance p2, La/bq;

    .line 45
    .line 46
    invoke-direct {p2, p1}, La/bq;-><init>(La/op;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, La/op;->a36:La/bq;

    .line 50
    .line 51
    :cond_0
    iput-object p2, p0, La/lw0;->a01:La/bq;

    .line 52
    .line 53
    invoke-virtual {p0}, La/lw0;->a01()La/bq;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, La/bq;->a05()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, La/lw0;->a01()La/bq;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
