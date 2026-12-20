.class public final synthetic La/dv;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a01:B

.field public final synthetic a02:La/gn;


# direct methods
.method public synthetic constructor <init>(La/gn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/dv;->a01:B

    .line 2
    .line 3
    iput-object p1, p0, La/dv;->a02:La/gn;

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
.method public final accept(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, La/dv;->a01:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, La/dv;->a02:La/gn;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 10
    .line 11
    iput p1, p0, La/gn;->a49:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, La/gn;->a46(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, La/gn;->a85()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, La/gn;->b71:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, La/gn;->b13()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 34
    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_1
    iput-boolean v1, p0, La/gn;->a44:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const/4 v2, 0x3

    .line 48
    const/4 v3, 0x4

    .line 49
    filled-new-array {v3, v1, v0, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, La/gn;->a75(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
