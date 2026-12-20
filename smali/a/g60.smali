.class public final synthetic La/g60;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a01:B

.field public final synthetic a02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La/g60;->a01:B

    .line 2
    .line 3
    iput-object p1, p0, La/g60;->a02:Ljava/lang/Object;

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
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-byte v0, p0, La/g60;->a01:B

    .line 2
    .line 3
    iget-object p0, p0, La/g60;->a02:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/lovemeizu/liquid/MainActivity;

    .line 9
    .line 10
    sget-object p1, Lcom/lovemeizu/liquid/MainActivity;->a67:Lcom/lovemeizu/liquid/MainActivity;

    .line 11
    .line 12
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    or-int/2addr p1, v0

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a41:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    sput-boolean v0, Lcom/lovemeizu/liquid/MainActivity;->a69:Z

    .line 44
    .line 45
    iget v0, p1, Landroid/graphics/Insets;->top:I

    .line 46
    .line 47
    iput v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a60:I

    .line 48
    .line 49
    iget v0, p1, Landroid/graphics/Insets;->left:I

    .line 50
    .line 51
    iput v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a61:I

    .line 52
    .line 53
    iget v0, p1, Landroid/graphics/Insets;->right:I

    .line 54
    .line 55
    iput v0, p0, Lcom/lovemeizu/liquid/MainActivity;->a62:I

    .line 56
    .line 57
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 58
    .line 59
    iput p1, p0, Lcom/lovemeizu/liquid/MainActivity;->a63:I

    .line 60
    .line 61
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget v1, p1, Landroid/graphics/Insets;->bottom:I

    .line 80
    .line 81
    :cond_1
    iput v1, p0, Lcom/lovemeizu/liquid/MainActivity;->a64:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MainActivity;->a08()V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :pswitch_0
    check-cast p0, La/g63;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, La/g63;->a02()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, La/g63;->a01(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
