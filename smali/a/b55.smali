.class public final La/b55;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements La/h67;


# instance fields
.field public final a01:La/h70;

.field public final a02:La/d21;

.field public final a03:La/b54;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La/h70;

    .line 5
    .line 6
    invoke-direct {v0}, La/wz;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, La/h70;->a20:J

    .line 12
    .line 13
    iput-object v0, p0, La/b55;->a01:La/h70;

    .line 14
    .line 15
    new-instance v0, La/d21;

    .line 16
    .line 17
    invoke-direct {v0}, La/d21;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, La/b55;->a02:La/d21;

    .line 21
    .line 22
    new-instance v0, La/b54;

    .line 23
    .line 24
    invoke-direct {v0, p0}, La/b54;-><init>(La/b55;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La/b55;->a03:La/b54;

    .line 28
    .line 29
    return-void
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


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, La/a58;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, La/a58;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sget-object v0, La/y71;->a04:La/y71;

    .line 13
    .line 14
    iget-object v1, p0, La/b55;->a02:La/d21;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, La/b55;->a01:La/h70;

    .line 18
    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, La/h70;->b13()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, La/h70;->b12()V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :pswitch_2
    new-instance p2, La/a12;

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-direct {p2, p1, v3}, La/a12;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, La/a12;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-static {p0, p2}, La/i61;->a06(La/z71;La/c6;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, La/d21;->clear()V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :pswitch_3
    invoke-virtual {p0}, La/h70;->b11()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, La/h70;->b14(La/a58;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :pswitch_5
    new-instance p2, La/dk0;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, La/h68;

    .line 66
    .line 67
    invoke-direct {v2, p1, p0, p2}, La/h68;-><init>(La/a58;La/h70;La/dk0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, La/h68;->a10(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    invoke-static {p0, v2}, La/i61;->a06(La/z71;La/c6;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-boolean p0, p2, La/dk0;->a04:Z

    .line 80
    .line 81
    new-instance p1, La/d16;

    .line 82
    .line 83
    invoke-direct {p1, v1}, La/d16;-><init>(La/d21;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, La/d16;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, La/d16;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, La/h70;

    .line 97
    .line 98
    invoke-virtual {p2}, La/h70;->b15()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
