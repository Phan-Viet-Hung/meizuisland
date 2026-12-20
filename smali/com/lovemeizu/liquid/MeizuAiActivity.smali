.class public Lcom/lovemeizu/liquid/MeizuAiActivity;
.super Landroid/app/Activity;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static volatile a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

.field public static volatile a25:Lcom/lovemeizu/liquid/MeizuAiActivity;


# instance fields
.field public a04:Landroid/speech/SpeechRecognizer;

.field public a05:Landroid/speech/tts/TextToSpeech;

.field public a06:Z

.field public a07:Z

.field public a08:B

.field public a09:F

.field public a10:F

.field public a11:F

.field public a12:J

.field public a13:J

.field public a14:J

.field public a15:Z

.field public a16:Ljava/lang/String;

.field public a17:Ljava/lang/String;

.field public a18:Ljava/lang/String;

.field public a19:La/dz;

.field public a20:I

.field public a21:La/rx;

.field public a22:Landroid/widget/LinearLayout;

.field public a23:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08:B

    .line 6
    .line 7
    const v1, 0x3e6147ae    # 0.22f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09:F

    .line 11
    .line 12
    const v1, 0x3e8f5c29    # 0.28f

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a11:F

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a13:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a14:J

    .line 27
    .line 28
    const-string v1, "full"

    .line 29
    .line 30
    iput-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    iput-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a17:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a18:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a19:La/dz;

    .line 40
    .line 41
    iput v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a20:I

    .line 42
    .line 43
    return-void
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

.method public static a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/high16 p2, 0x10000000

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p2, 0x16ffffff

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const v1, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {p2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public static a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, p2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/high16 v3, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x41500000    # 13.0f

    .line 35
    .line 36
    invoke-static {p1}, La/n91;->a10(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v1, 0x1f4

    .line 41
    .line 42
    invoke-static {v0, v1, p2, p1}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public static a03(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v7, v0, La/n91;->a10:Z

    .line 13
    .line 14
    invoke-static {}, La/iz;->a01()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const-string v0, "Meizu AI \u00b7 M\u00f4 h\u00ecnh mi\u1ec5n ph\u00ed t\u00edch h\u1ee3p"

    .line 19
    .line 20
    const-string v2, "Meizu AI \u00b7 Built-in Free Models"

    .line 21
    .line 22
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/high16 v9, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v1, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v10, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-static {v1, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v1, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v6, v0, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    move v12, v11

    .line 58
    :goto_0
    sget-object v0, La/iz;->a01:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v13, 0x258

    .line 65
    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v15, 0x41700000    # 15.0f

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    const/high16 v5, 0x41400000    # 12.0f

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-ge v12, v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, La/hz;

    .line 82
    .line 83
    if-lez v12, :cond_0

    .line 84
    .line 85
    invoke-static {v6, v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x41300000    # 11.0f

    .line 100
    .line 101
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v11, v9, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v10, v0, La/hz;->a02:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, La/n91;->a13(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v9, v13, v15, v10}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iget-object v13, v0, La/hz;->a03:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v15, v0, La/hz;->a04:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v13, v15}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/16 v13, 0x190

    .line 154
    .line 155
    invoke-static {v1}, La/n91;->a10(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-static {v10, v13, v5, v15}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v9, -0x2

    .line 171
    invoke-direct {v5, v11, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, La/hz;->a01:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    new-instance v4, La/px;

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    invoke-direct {v4, v1, v1, v5}, La/px;-><init>(Landroid/content/Context;Landroid/content/Context;B)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    const/high16 v9, 0x41b00000    # 22.0f

    .line 194
    .line 195
    invoke-static {v1, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-static {v1, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    move-object v1, v0

    .line 210
    new-instance v0, La/fx;

    .line 211
    .line 212
    move-object/from16 v4, p2

    .line 213
    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    move-object v9, v2

    .line 217
    move-object/from16 v2, p0

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, La/fx;-><init>(La/hz;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v2

    .line 223
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "M\u00f4 h\u00ecnh t\u00f9y ch\u1ec9nh (Th\u00eam / S\u1eeda / X\u00f3a)"

    .line 237
    .line 238
    const-string v2, "Custom Models (Add / Edit / Delete)"

    .line 239
    .line 240
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v3, v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const/high16 v0, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/high16 v10, 0x40c00000    # 6.0f

    .line 258
    .line 259
    invoke-static {v1, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-static {v1, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v9, v2, v6, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, La/iz;->a06()Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    move v0, v11

    .line 279
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/16 v6, 0x1c2

    .line 284
    .line 285
    if-ge v0, v2, :cond_6

    .line 286
    .line 287
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, La/gz;

    .line 292
    .line 293
    if-lez v0, :cond_3

    .line 294
    .line 295
    invoke-static {v9, v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 296
    .line 297
    .line 298
    :cond_3
    new-instance v10, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41200000    # 10.0f

    .line 310
    .line 311
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v10, v11, v14, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    .line 321
    .line 322
    new-instance v14, Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iget-object v11, v2, La/gz;->a02:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v5, v2, La/gz;->a01:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, La/n91;->a13(Landroid/content/Context;)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-static {v4, v13, v15, v11}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 348
    .line 349
    .line 350
    new-instance v11, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    new-instance v13, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v15, v2, La/gz;->a05:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v15, " \u00b7 "

    .line 366
    .line 367
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v15, v2, La/gz;->a03:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_4

    .line 387
    .line 388
    const v13, -0xff7701

    .line 389
    .line 390
    .line 391
    :goto_2
    const/high16 v15, 0x41400000    # 12.0f

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_4
    invoke-static {v1}, La/n91;->a10(Landroid/content/Context;)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    goto :goto_2

    .line 399
    :goto_3
    invoke-static {v11, v6, v15, v13}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    move v11, v0

    .line 409
    new-instance v0, La/gx;

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    move-object v4, v2

    .line 413
    move-object v2, v1

    .line 414
    move-object v1, v4

    .line 415
    move-object/from16 v4, p2

    .line 416
    .line 417
    move-object v13, v5

    .line 418
    const/16 v15, 0x10

    .line 419
    .line 420
    move-object/from16 v5, p3

    .line 421
    .line 422
    invoke-direct/range {v0 .. v6}, La/gx;-><init>(La/gz;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;B)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v17, v2

    .line 426
    .line 427
    move-object v2, v1

    .line 428
    move-object/from16 v1, v17

    .line 429
    .line 430
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    const/high16 v3, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v4, -0x2

    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-direct {v0, v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_5

    .line 450
    .line 451
    new-instance v0, La/px;

    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    invoke-direct {v0, v1, v1, v4}, La/px;-><init>(Landroid/content/Context;Landroid/content/Context;B)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    const/high16 v4, 0x41a00000    # 20.0f

    .line 460
    .line 461
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x40c00000    # 6.0f

    .line 473
    .line 474
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 479
    .line 480
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    :cond_5
    const-string v0, "S\u1eeda"

    .line 484
    .line 485
    const-string v3, "Edit"

    .line 486
    .line 487
    invoke-static {v0, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const v3, 0x220088ff

    .line 492
    .line 493
    .line 494
    const v4, -0xff7701

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v0, v3, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    new-instance v0, La/gx;

    .line 502
    .line 503
    move-object/from16 v3, p1

    .line 504
    .line 505
    move-object/from16 v4, p2

    .line 506
    .line 507
    move-object/from16 v5, p3

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, La/gx;-><init>(Landroid/app/Activity;La/gz;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 516
    .line 517
    const/4 v4, -0x2

    .line 518
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 519
    .line 520
    .line 521
    const/high16 v4, 0x40c00000    # 6.0f

    .line 522
    .line 523
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 528
    .line 529
    invoke-virtual {v10, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    const-string v0, "X\u00f3a"

    .line 533
    .line 534
    const-string v3, "Delete"

    .line 535
    .line 536
    invoke-static {v0, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const v3, 0x22ff453a

    .line 541
    .line 542
    .line 543
    const v4, -0xbac6

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, v3, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    new-instance v0, La/gx;

    .line 551
    .line 552
    const/4 v6, 0x2

    .line 553
    move-object v3, v2

    .line 554
    move-object v2, v1

    .line 555
    move-object v1, v3

    .line 556
    move-object/from16 v3, p1

    .line 557
    .line 558
    move-object/from16 v4, p2

    .line 559
    .line 560
    invoke-direct/range {v0 .. v6}, La/gx;-><init>(La/gz;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;B)V

    .line 561
    .line 562
    .line 563
    move-object v1, v2

    .line 564
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 568
    .line 569
    const/4 v4, -0x2

    .line 570
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v0, v11, 0x1

    .line 580
    .line 581
    move v4, v15

    .line 582
    const/4 v11, 0x0

    .line 583
    const/16 v13, 0x258

    .line 584
    .line 585
    const/high16 v15, 0x41700000    # 15.0f

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_6
    move v15, v4

    .line 590
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_7

    .line 595
    .line 596
    invoke-static {v9, v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 597
    .line 598
    .line 599
    :cond_7
    new-instance v10, Landroid/widget/LinearLayout;

    .line 600
    .line 601
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 609
    .line 610
    .line 611
    const/high16 v11, 0x41400000    # 12.0f

    .line 612
    .line 613
    invoke-static {v1, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v1, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v10, v5, v0, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    const-string v2, "Th\u00eam m\u00f4 h\u00ecnh t\u00f9y ch\u1ec9nh"

    .line 630
    .line 631
    const-string v3, "Add custom model"

    .line 632
    .line 633
    invoke-static {v2, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const/16 v2, 0x258

    .line 641
    .line 642
    const/high16 v3, 0x41700000    # 15.0f

    .line 643
    .line 644
    const v4, -0xff7701

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v2, v3, v4}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 648
    .line 649
    .line 650
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 651
    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v4, -0x2

    .line 655
    invoke-direct {v2, v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, La/hx;

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move-object/from16 v3, p2

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    invoke-direct/range {v0 .. v5}, La/hx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    move-object v3, v2

    .line 674
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 681
    .line 682
    .line 683
    const-string v0, "GGUF tr\u00ean m\u00e1y"

    .line 684
    .line 685
    const-string v2, "On-device GGUF"

    .line 686
    .line 687
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v3, v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/high16 v2, 0x41800000    # 16.0f

    .line 699
    .line 700
    invoke-static {v1, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const/high16 v5, 0x41500000    # 13.0f

    .line 705
    .line 706
    invoke-static {v1, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    invoke-static {v1, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-static {v1, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-virtual {v0, v4, v9, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 719
    .line 720
    .line 721
    new-instance v2, Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    const-string v4, "B\u1ea3n d\u1ef1ng n\u00e0y thi\u1ebfu tr\u00ecnh ch\u1ea1y GGUF. B\u1ea1n c\u00f3 th\u1ec3 k\u1ebft n\u1ed1i Ollama ho\u1eb7c LM Studio b\u00ean d\u01b0\u1edbi."

    .line 727
    .line 728
    const-string v9, "This build omits the native GGUF runner. You can connect Ollama or LM Studio below."

    .line 729
    .line 730
    invoke-static {v4, v9}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1}, La/n91;->a10(Landroid/content/Context;)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v2, v6, v5, v4}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 748
    .line 749
    const/4 v4, -0x1

    .line 750
    const/4 v9, -0x2

    .line 751
    invoke-direct {v2, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 752
    .line 753
    .line 754
    const/high16 v4, 0x41000000    # 8.0f

    .line 755
    .line 756
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 761
    .line 762
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    const-string v0, "Nh\u00e0 cung c\u1ea5p \u0111\u00e1m m\u00e2y"

    .line 766
    .line 767
    const-string v2, "Cloud providers"

    .line 768
    .line 769
    invoke-static {v0, v2}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v3, v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const/high16 v0, 0x41800000    # 16.0f

    .line 781
    .line 782
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/high16 v4, 0x40800000    # 4.0f

    .line 787
    .line 788
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v1, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-virtual {v6, v2, v5, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 801
    .line 802
    .line 803
    const/4 v9, 0x0

    .line 804
    :goto_4
    sget-object v0, La/iz;->a02:Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-ge v9, v2, :cond_b

    .line 811
    .line 812
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object v2, v0

    .line 817
    check-cast v2, La/fz;

    .line 818
    .line 819
    if-lez v9, :cond_8

    .line 820
    .line 821
    invoke-static {v6, v1, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 822
    .line 823
    .line 824
    :cond_8
    new-instance v10, Landroid/widget/LinearLayout;

    .line 825
    .line 826
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 827
    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 834
    .line 835
    .line 836
    const/high16 v0, 0x42400000    # 48.0f

    .line 837
    .line 838
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 843
    .line 844
    .line 845
    const/high16 v0, 0x41100000    # 9.0f

    .line 846
    .line 847
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-static {v1, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-virtual {v10, v5, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Landroid/widget/LinearLayout;

    .line 859
    .line 860
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    const/4 v4, 0x1

    .line 864
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 865
    .line 866
    .line 867
    new-instance v4, Landroid/widget/TextView;

    .line 868
    .line 869
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 870
    .line 871
    .line 872
    iget-object v5, v2, La/fz;->a02:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v12, v2, La/fz;->a01:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, La/n91;->a13(Landroid/content/Context;)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    const/16 v13, 0x1f4

    .line 884
    .line 885
    const/high16 v14, 0x41700000    # 15.0f

    .line 886
    .line 887
    invoke-static {v4, v13, v14, v5}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_9

    .line 898
    .line 899
    new-instance v4, Landroid/widget/TextView;

    .line 900
    .line 901
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v2}, La/iz;->a10(La/fz;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 909
    .line 910
    .line 911
    const v5, -0xff7701

    .line 912
    .line 913
    .line 914
    invoke-static {v4, v13, v11, v5}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 918
    .line 919
    .line 920
    :cond_9
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 921
    .line 922
    const/4 v11, -0x2

    .line 923
    const/high16 v13, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    invoke-direct {v4, v14, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_a

    .line 937
    .line 938
    new-instance v0, La/px;

    .line 939
    .line 940
    const/4 v12, 0x1

    .line 941
    invoke-direct {v0, v1, v1, v12}, La/px;-><init>(Landroid/content/Context;Landroid/content/Context;B)V

    .line 942
    .line 943
    .line 944
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 945
    .line 946
    const/high16 v11, 0x41a00000    # 20.0f

    .line 947
    .line 948
    invoke-static {v1, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    invoke-static {v1, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    invoke-direct {v4, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 957
    .line 958
    .line 959
    const/high16 v12, 0x40c00000    # 6.0f

    .line 960
    .line 961
    invoke-static {v1, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 966
    .line 967
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    :cond_a
    new-instance v0, La/c58;

    .line 971
    .line 972
    invoke-direct {v0, v1}, La/c58;-><init>(Landroid/app/Activity;)V

    .line 973
    .line 974
    .line 975
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 976
    .line 977
    const/high16 v5, 0x41900000    # 18.0f

    .line 978
    .line 979
    invoke-static {v1, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    const/high16 v11, 0x41c00000    # 24.0f

    .line 984
    .line 985
    invoke-static {v1, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    invoke-direct {v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 993
    .line 994
    .line 995
    new-instance v0, La/fx;

    .line 996
    .line 997
    move-object/from16 v4, p2

    .line 998
    .line 999
    move-object/from16 v5, p3

    .line 1000
    .line 1001
    invoke-direct/range {v0 .. v5}, La/fx;-><init>(Landroid/app/Activity;La/fz;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v9, v9, 0x1

    .line 1011
    .line 1012
    const/high16 v11, 0x41400000    # 12.0f

    .line 1013
    .line 1014
    move-object/from16 v1, p0

    .line 1015
    .line 1016
    goto/16 :goto_4

    .line 1017
    .line 1018
    :cond_b
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1019
    .line 1020
    .line 1021
    return-void
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
.end method

.method public static a05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, La/n91;->a10(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, La/n91;->a13(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x41700000    # 15.0f

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x42300000    # 44.0f

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const/16 p0, 0x11

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public static a06(Landroid/content/Context;ZLjava/lang/Runnable;)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v3, -0xe5e0d4

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/high16 p1, 0x14000000

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const p1, 0x22ffffff

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, La/px;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, p0, p0, v1}, La/px;-><init>(Landroid/content/Context;Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    const/high16 v3, 0x41b00000    # 22.0f

    .line 58
    .line 59
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v3, 0x11

    .line 68
    .line 69
    invoke-direct {v2, v4, p0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, La/ex;

    .line 76
    .line 77
    invoke-direct {p0, p2, v1}, La/ex;-><init>(Ljava/lang/Runnable;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-object v0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public static a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v3, -0xe8e4da

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    .line 34
    .line 35
    const v3, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/high16 p1, 0xc000000

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p1, 0x16ffffff

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-object v0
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

.method public static a08(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    .line 22
    invoke-static {p0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {p0, p1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p2, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {p0, p2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x258

    .line 59
    .line 60
    invoke-static {v0, p0, p2, p3}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 61
    .line 62
    .line 63
    return-object v0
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public static a10(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public static a13(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {v0, p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a20(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v1, Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "meizu_ai_mode"

    .line 30
    .line 31
    const-string v2, "models"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/high16 v1, 0x34010000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    return-void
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

.method public static a14(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, La/ez;->a42()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "meizu_ai_mode"

    .line 15
    .line 16
    const-string v2, "typing"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x34010000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    return-void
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

.method public static a17(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 23
    .line 24
    invoke-virtual {p0}, La/gn;->b13()V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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

.method public static a18(Landroid/app/Activity;La/gz;Ljava/lang/Runnable;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    invoke-static {v0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, La/n91;->a10:Z

    .line 18
    .line 19
    new-instance v7, Landroid/app/Dialog;

    .line 20
    .line 21
    const v3, 0x1030129

    .line 22
    .line 23
    .line 24
    invoke-direct {v7, v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, -0xf3f0ea

    .line 32
    .line 33
    .line 34
    const v5, -0xc0b08

    .line 35
    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-direct {v9, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6, v6}, Landroid/view/Window;->setLayout(II)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v9, v4

    .line 57
    :goto_0
    invoke-virtual {v3, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    move v9, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v9, v4

    .line 65
    :goto_1
    invoke-virtual {v3, v9}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v9, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_3
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x42180000    # 38.0f

    .line 84
    .line 85
    invoke-static {v0, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v9, v8, v4, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x10

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/high16 v12, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-static {v0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    const/high16 v15, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-static {v0, v15}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v4, v11, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    new-instance v11, La/a15;

    .line 131
    .line 132
    const/16 v13, 0x14

    .line 133
    .line 134
    invoke-direct {v11, v7, v13}, La/a15;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a06(Landroid/content/Context;ZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/high16 v14, 0x42280000    # 42.0f

    .line 144
    .line 145
    invoke-static {v0, v14}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-static {v0, v14}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v11, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    const-string v13, "Th\u00eam m\u00f4 h\u00ecnh AI"

    .line 167
    .line 168
    const-string v14, "Add AI Model"

    .line 169
    .line 170
    invoke-static {v13, v14}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const-string v13, "Ch\u1ec9nh s\u1eeda m\u00f4 h\u00ecnh"

    .line 176
    .line 177
    const-string v14, "Edit AI Model"

    .line 178
    .line 179
    invoke-static {v13, v14}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    :goto_2
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    const/16 v13, 0x11

    .line 187
    .line 188
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    const/16 v14, 0x2bc

    .line 192
    .line 193
    invoke-static {v0}, La/n91;->a13(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/high16 v5, 0x41900000    # 18.0f

    .line 198
    .line 199
    invoke-static {v11, v14, v5, v15}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 200
    .line 201
    .line 202
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    const/4 v15, -0x2

    .line 205
    const/high16 v3, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct {v14, v8, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    const-string v14, "L\u01b0u"

    .line 219
    .line 220
    const-string v3, "Save"

    .line 221
    .line 222
    invoke-static {v14, v3}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-static {v0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v11, v3, v13, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 252
    .line 253
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 254
    .line 255
    .line 256
    const v12, -0xff7701

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    int-to-float v5, v5

    .line 267
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    const/16 v3, 0x258

    .line 274
    .line 275
    const/high16 v5, 0x41600000    # 14.0f

    .line 276
    .line 277
    invoke-static {v11, v3, v5, v6}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Landroid/widget/ScrollView;

    .line 292
    .line 293
    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    const/4 v12, 0x1

    .line 305
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/high16 v13, 0x40c00000    # 6.0f

    .line 313
    .line 314
    invoke-static {v0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    const/high16 v15, 0x41e00000    # 28.0f

    .line 319
    .line 320
    invoke-static {v0, v15}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    invoke-virtual {v4, v12, v14, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    const/high16 v14, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-direct {v12, v6, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    const-string v3, "Th\u00f4ng tin m\u00f4 h\u00ecnh"

    .line 341
    .line 342
    const-string v6, "Model details"

    .line 343
    .line 344
    invoke-static {v3, v6}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v4, v0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    invoke-static {v0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-virtual {v3, v6, v12, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 372
    .line 373
    .line 374
    const-string v6, "T\u00ean hi\u1ec3n th\u1ecb (VD: Gemini 2.5 Pro)"

    .line 375
    .line 376
    const-string v12, "Display Name"

    .line 377
    .line 378
    invoke-static {v6, v12}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v0, v6, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v1, :cond_5

    .line 387
    .line 388
    iget-object v12, v1, La/gz;->a02:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 397
    .line 398
    .line 399
    const-string v12, "Base URL (https://api.openai.com/v1)"

    .line 400
    .line 401
    invoke-static {v0, v12, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    if-eqz v1, :cond_6

    .line 406
    .line 407
    iget-object v14, v1, La/gz;->a03:Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_6
    const-string v14, "https://api.openai.com/v1"

    .line 411
    .line 412
    :goto_3
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 419
    .line 420
    .line 421
    const-string v14, "Kh\u00f3a API (C\u00f3 th\u1ec3 \u0111\u1ec3 tr\u1ed1ng n\u1ebfu d\u00f9ng Proxy)"

    .line 422
    .line 423
    const-string v15, "API Key"

    .line 424
    .line 425
    invoke-static {v14, v15}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    const/4 v15, 0x1

    .line 430
    invoke-static {v0, v14, v15}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    iget-object v15, v1, La/gz;->a04:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    :cond_7
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 445
    .line 446
    .line 447
    const-string v15, "Model ID (VD: gpt-4o-mini, gemini-2.5-flash)"

    .line 448
    .line 449
    invoke-static {v0, v15, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    if-eqz v1, :cond_8

    .line 454
    .line 455
    iget-object v5, v1, La/gz;->a05:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    const-string v5, "gpt-4o-mini"

    .line 459
    .line 460
    :goto_4
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    if-eqz v1, :cond_9

    .line 470
    .line 471
    iget v3, v1, La/gz;->a06:I

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_9
    move v3, v8

    .line 475
    :goto_5
    filled-new-array {v3}, [I

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v5, "Giao th\u1ee9c k\u1ebft n\u1ed1i"

    .line 480
    .line 481
    const-string v8, "API Protocol"

    .line 482
    .line 483
    invoke-static {v5, v8}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v4, v0, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a02(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-static {v0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-static {v0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-static {v0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    invoke-virtual {v5, v8, v1, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 511
    .line 512
    .line 513
    const-string v1, "Anthropic Claude (/v1/messages)"

    .line 514
    .line 515
    const-string v8, "Google Gemini (/v1beta/models)"

    .line 516
    .line 517
    const-string v10, "OpenAI-compatible (/v1/chat/completions)"

    .line 518
    .line 519
    filled-new-array {v10, v1, v8}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/4 v8, 0x3

    .line 524
    new-array v10, v8, [Landroid/view/View;

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    :goto_6
    if-ge v13, v8, :cond_c

    .line 528
    .line 529
    if-lez v13, :cond_a

    .line 530
    .line 531
    invoke-static {v5, v0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a01(Landroid/widget/LinearLayout;Landroid/content/Context;Z)V

    .line 532
    .line 533
    .line 534
    :cond_a
    new-instance v8, Landroid/widget/LinearLayout;

    .line 535
    .line 536
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v17, v1

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 543
    .line 544
    .line 545
    const/16 v1, 0x10

    .line 546
    .line 547
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 548
    .line 549
    .line 550
    const/high16 v1, 0x41300000    # 11.0f

    .line 551
    .line 552
    move/from16 v18, v2

    .line 553
    .line 554
    invoke-static {v0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    move-object/from16 v19, v6

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-virtual {v8, v6, v2, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    aget-object v2, v17, v13

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    const/16 v2, 0x1f4

    .line 579
    .line 580
    invoke-static {v0}, La/n91;->a13(Landroid/content/Context;)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    move-object/from16 v20, v7

    .line 585
    .line 586
    const/high16 v7, 0x41600000    # 14.0f

    .line 587
    .line 588
    invoke-static {v1, v2, v7, v6}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    move-object/from16 v16, v12

    .line 594
    .line 595
    const/high16 v6, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/4 v7, -0x2

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-direct {v2, v12, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, La/px;

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-direct {v1, v0, v0, v2}, La/px;-><init>(Landroid/content/Context;Landroid/content/Context;B)V

    .line 609
    .line 610
    .line 611
    aget v2, v3, v12

    .line 612
    .line 613
    if-ne v2, v13, :cond_b

    .line 614
    .line 615
    move v2, v12

    .line 616
    goto :goto_7

    .line 617
    :cond_b
    const/4 v2, 0x4

    .line 618
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    aput-object v1, v10, v13

    .line 622
    .line 623
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    const/high16 v6, 0x41b00000    # 22.0f

    .line 626
    .line 627
    invoke-static {v0, v6}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    invoke-static {v0, v6}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, La/a69;

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    invoke-direct {v1, v3, v13, v10, v2}, La/a69;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    move-object/from16 v12, v16

    .line 656
    .line 657
    move-object/from16 v1, v17

    .line 658
    .line 659
    move/from16 v2, v18

    .line 660
    .line 661
    move-object/from16 v6, v19

    .line 662
    .line 663
    move-object/from16 v7, v20

    .line 664
    .line 665
    const/4 v8, 0x3

    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_c
    move-object/from16 v19, v6

    .line 669
    .line 670
    move-object/from16 v16, v12

    .line 671
    .line 672
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, La/jx;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    move-object/from16 v8, p2

    .line 680
    .line 681
    move-object v6, v3

    .line 682
    move-object v4, v14

    .line 683
    move-object v5, v15

    .line 684
    move-object/from16 v3, v16

    .line 685
    .line 686
    move-object/from16 v2, v19

    .line 687
    .line 688
    invoke-direct/range {v0 .. v8}, La/jx;-><init>(La/gz;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[ILandroid/app/Dialog;Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 698
    .line 699
    .line 700
    :cond_d
    return-void
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
.end method

.method public static a19(Landroid/app/Activity;La/a84;)Landroid/app/Dialog;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v5, v0, La/n91;->a10:Z

    .line 14
    .line 15
    new-instance v6, Landroid/app/Dialog;

    .line 16
    .line 17
    const v0, 0x1030129

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, -0xf3f0ea

    .line 28
    .line 29
    .line 30
    const v3, -0xc0b08

    .line 31
    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v7, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v7, v2

    .line 53
    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v7, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v7, v2

    .line 61
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x42180000    # 38.0f

    .line 80
    .line 81
    invoke-static {p0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v8, v2, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v3, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/high16 v10, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/high16 v12, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-static {p0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v2, v7, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    new-instance v7, La/a15;

    .line 127
    .line 128
    const/16 v10, 0x14

    .line 129
    .line 130
    invoke-direct {v7, v6, v10}, La/a15;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v5, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a06(Landroid/content/Context;ZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/high16 v11, 0x42280000    # 42.0f

    .line 140
    .line 141
    invoke-static {p0, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {p0, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string v10, "L\u1ecbch s\u1eed tr\u00f2 chuy\u1ec7n"

    .line 161
    .line 162
    const-string v11, "Chat History"

    .line 163
    .line 164
    invoke-static {v10, v11}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const/16 v10, 0x11

    .line 172
    .line 173
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x41900000    # 18.0f

    .line 177
    .line 178
    invoke-static {p0}, La/n91;->a13(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/16 v12, 0x2bc

    .line 183
    .line 184
    invoke-static {v7, v12, v10, v11}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    const/4 v11, -0x2

    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct {v10, v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const-string v7, "X\u00f3a h\u1ebft"

    .line 199
    .line 200
    const-string v10, "Clear"

    .line 201
    .line 202
    invoke-static {v7, v10}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const v10, 0x22ff453a

    .line 207
    .line 208
    .line 209
    const v13, -0xbac6

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v7, v10, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/widget/ScrollView;

    .line 228
    .line 229
    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 236
    .line 237
    .line 238
    move v7, v3

    .line 239
    new-instance v3, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    const/high16 v11, 0x40c00000    # 6.0f

    .line 252
    .line 253
    invoke-static {p0, v11}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const/high16 v13, 0x42000000    # 32.0f

    .line 258
    .line 259
    invoke-static {p0, v13}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-virtual {v3, v7, v11, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v7, v4, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-array v11, v9, [Ljava/lang/Runnable;

    .line 278
    .line 279
    aput-object v1, v11, v8

    .line 280
    .line 281
    new-instance v2, La/cx;

    .line 282
    .line 283
    move-object v4, p0

    .line 284
    move-object v7, p1

    .line 285
    invoke-direct/range {v2 .. v7}, La/cx;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;ZLandroid/app/Dialog;La/a84;)V

    .line 286
    .line 287
    .line 288
    aput-object v2, v11, v8

    .line 289
    .line 290
    invoke-virtual {v2}, La/cx;->run()V

    .line 291
    .line 292
    .line 293
    new-instance p0, La/km;

    .line 294
    .line 295
    const/4 p1, 0x2

    .line 296
    invoke-direct {p0, v11, v7, p1}, La/km;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a17(Z)V

    .line 306
    .line 307
    .line 308
    new-instance p0, La/dx;

    .line 309
    .line 310
    invoke-direct {p0, v8}, La/dx;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 317
    .line 318
    .line 319
    return-object v6
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static a20(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, La/n91;->a07(Landroid/content/Context;)La/n91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, La/n91;->a10:Z

    .line 14
    .line 15
    new-instance v2, Landroid/app/Dialog;

    .line 16
    .line 17
    const v3, 0x1030129

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, -0xf3f0ea

    .line 28
    .line 29
    .line 30
    const v5, -0xc0b08

    .line 31
    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    invoke-direct {v8, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6, v6}, Landroid/view/Window;->setLayout(II)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v8, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v8, v4

    .line 53
    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v8, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v8, v4

    .line 61
    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v3, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move v4, v5

    .line 76
    :cond_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x42180000    # 38.0f

    .line 80
    .line 81
    invoke-static {p0, v4}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v7, v4, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {p0, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/high16 v10, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {p0, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/high16 v12, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-static {p0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v4, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    new-instance v9, La/a15;

    .line 127
    .line 128
    const/16 v10, 0x14

    .line 129
    .line 130
    invoke-direct {v9, v2, v10}, La/a15;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a06(Landroid/content/Context;ZLjava/lang/Runnable;)Landroid/widget/FrameLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/high16 v10, 0x42280000    # 42.0f

    .line 140
    .line 141
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-direct {v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string v9, "M\u00f4 h\u00ecnh"

    .line 161
    .line 162
    const-string v11, "Models"

    .line 163
    .line 164
    invoke-static {v9, v11}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const/16 v9, 0x11

    .line 172
    .line 173
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v9, 0x41900000    # 18.0f

    .line 177
    .line 178
    invoke-static {p0}, La/n91;->a13(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/16 v12, 0x2bc

    .line 183
    .line 184
    invoke-static {v0, v12, v9, v11}, La/d02;->a04(Landroid/widget/TextView;IFI)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    const/4 v11, -0x2

    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct {v9, v7, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Landroid/view/View;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Landroid/widget/ScrollView;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Landroid/widget/LinearLayout;

    .line 234
    .line 235
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v5}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/high16 v9, 0x40800000    # 4.0f

    .line 246
    .line 247
    invoke-static {p0, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/high16 v10, 0x42000000    # 32.0f

    .line 252
    .line 253
    invoke-static {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10(Landroid/content/Context;F)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v4, v5, v9, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v5, v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, La/c30;

    .line 272
    .line 273
    const/4 v5, 0x7

    .line 274
    invoke-direct {v0, p0, v4, p1, v5}, La/c30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0, v4, v0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a03(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a17(Z)V

    .line 284
    .line 285
    .line 286
    new-instance p0, La/dx;

    .line 287
    .line 288
    invoke-direct {p0, v8}, La/dx;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 295
    .line 296
    .line 297
    return-object v2
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method


# virtual methods
.method public final a04(IILjava/lang/String;I)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "microphone"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p3}, La/kz;->a06(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p3, La/ox;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1, p4, p2}, La/ox;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;III)V

    .line 39
    .line 40
    .line 41
    return-object p3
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method

.method public final a09(F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public final a11()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "meizu_ai_mode"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_d

    .line 22
    .line 23
    const-string v3, "trampoline"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_d

    .line 30
    .line 31
    const-string v3, "full"

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_d

    .line 38
    .line 39
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x30

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v3, "voice_bridge"

    .line 70
    .line 71
    iget-object v4, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, -0x1

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    sput-object p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setLayout(II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v1, 0x2bd

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {p0}, La/ez;->a25(Lcom/lovemeizu/liquid/MeizuAiActivity;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const-string v3, "history"

    .line 129
    .line 130
    iget-object v5, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16()V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v1, La/zw;

    .line 155
    .line 156
    invoke-direct {v1, p0, v2}, La/zw;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    const-string v3, "models"

    .line 164
    .line 165
    iget-object v5, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v5, 0x1

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16()V

    .line 175
    .line 176
    .line 177
    const-wide/32 v0, 0x88b8

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, La/ez;->a33(J)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v1, La/zw;

    .line 197
    .line 198
    invoke-direct {v1, p0, v5}, La/zw;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 206
    .line 207
    const-string v6, "typing"

    .line 208
    .line 209
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v7, 0x0

    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    sget-object v3, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 220
    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    iget-object v3, v3, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    sput-object p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a25:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 228
    .line 229
    sput-boolean v5, La/ez;->a07:Z

    .line 230
    .line 231
    sput-byte v9, La/ez;->a06:B

    .line 232
    .line 233
    const-string v3, ""

    .line 234
    .line 235
    sput-object v3, La/ez;->a13:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    sput-wide v3, La/ez;->a16:J

    .line 242
    .line 243
    const-wide/32 v3, 0xea60

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4}, La/ez;->a33(J)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 252
    .line 253
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, La/ez;->a24()V

    .line 257
    .line 258
    .line 259
    const/high16 v3, 0x40000000    # 2.0f

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    const/16 v4, 0x20

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 283
    .line 284
    const/16 v6, 0x53

    .line 285
    .line 286
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 287
    .line 288
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    const/16 v4, 0x35

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 296
    .line 297
    .line 298
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Landroid/widget/EditText;

    .line 307
    .line 308
    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const v4, 0x3c23d70a    # 0.01f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 321
    .line 322
    .line 323
    const v1, 0x10000004

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 327
    .line 328
    .line 329
    new-instance v1, La/lx;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, La/lm;

    .line 338
    .line 339
    invoke-direct {v1, p0, v2, v5}, La/lm;-><init>(Landroid/content/ContextWrapper;Landroid/widget/EditText;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 365
    .line 366
    .line 367
    new-instance v0, La/a74;

    .line 368
    .line 369
    const/16 v1, 0xe

    .line 370
    .line 371
    invoke-direct {v0, p0, v2, v1}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v3, 0x32

    .line 375
    .line 376
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_8
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 381
    .line 382
    if-eqz v0, :cond_9

    .line 383
    .line 384
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 389
    .line 390
    .line 391
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    iput-wide v10, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a13:J

    .line 396
    .line 397
    :try_start_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-instance v7, La/bx;

    .line 404
    .line 405
    invoke-direct {v7, p0, v2}, La/bx;-><init>(Landroid/app/Activity;B)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v3, v7}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    .line 413
    :catchall_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 414
    .line 415
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 419
    .line 420
    .line 421
    new-instance v3, La/rx;

    .line 422
    .line 423
    invoke-direct {v3, p0, p0}, La/rx;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;Lcom/lovemeizu/liquid/MeizuAiActivity;)V

    .line 424
    .line 425
    .line 426
    iput-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21:La/rx;

    .line 427
    .line 428
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    invoke-direct {v7, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    iput-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 444
    .line 445
    .line 446
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    const/16 v7, 0x10

    .line 449
    .line 450
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 451
    .line 452
    .line 453
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 454
    .line 455
    const/high16 v7, 0x41900000    # 18.0f

    .line 456
    .line 457
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    const/high16 v10, 0x41200000    # 10.0f

    .line 462
    .line 463
    invoke-virtual {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-virtual {v3, v7, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 468
    .line 469
    .line 470
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    const/16 v7, 0x8

    .line 473
    .line 474
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    const/high16 v3, 0x41980000    # 19.0f

    .line 478
    .line 479
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const/16 v7, 0x25

    .line 484
    .line 485
    const v11, -0x33000001    # -1.3421772E8f

    .line 486
    .line 487
    .line 488
    const-string v12, "sf_text_bubble.png"

    .line 489
    .line 490
    invoke-virtual {p0, v7, v11, v12, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04(IILjava/lang/String;I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v7, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 495
    .line 496
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    const/high16 v12, 0x41b00000    # 22.0f

    .line 499
    .line 500
    invoke-virtual {p0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-virtual {p0, v12}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Landroid/widget/EditText;

    .line 515
    .line 516
    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 520
    .line 521
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 530
    .line 531
    const-string v3, "H\u1ecfi Meizu AI v\u1ec1 n\u1ed9i dung n\u00e0y..."

    .line 532
    .line 533
    const-string v7, "Ask Meizu AI about this..."

    .line 534
    .line 535
    invoke-static {v3, v7}, La/n91;->a12(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 543
    .line 544
    invoke-static {v5}, La/bm;->a05(Z)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v3}, La/bm;->a07(I)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    const v7, -0x77000001

    .line 553
    .line 554
    .line 555
    invoke-static {v7, v3}, La/bm;->a16(IZ)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 563
    .line 564
    invoke-static {v5}, La/bm;->a05(Z)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-static {v3}, La/bm;->a07(I)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_a

    .line 573
    .line 574
    const v3, -0xe6dccd

    .line 575
    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_a
    move v3, v4

    .line 579
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 583
    .line 584
    const/high16 v3, 0x41780000    # 15.5f

    .line 585
    .line 586
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 590
    .line 591
    invoke-virtual {p0, v10}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    const/high16 v7, 0x41000000    # 8.0f

    .line 596
    .line 597
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    invoke-virtual {v1, v3, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 605
    .line 606
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 610
    .line 611
    new-instance v3, La/qm;

    .line 612
    .line 613
    invoke-direct {v3, p0, v5}, La/qm;-><init>(Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 620
    .line 621
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 622
    .line 623
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    const/high16 v9, 0x42400000    # 48.0f

    .line 626
    .line 627
    invoke-virtual {p0, v9}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    invoke-direct {v7, v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    const/high16 v1, 0x42080000    # 34.0f

    .line 638
    .line 639
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 640
    .line 641
    .line 642
    new-instance v3, Landroid/widget/FrameLayout;

    .line 643
    .line 644
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 648
    .line 649
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 653
    .line 654
    .line 655
    const v8, 0x28ffffff

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 668
    .line 669
    .line 670
    const/high16 v7, 0x41880000    # 17.0f

    .line 671
    .line 672
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    const/16 v9, 0x1a

    .line 677
    .line 678
    const-string v10, "sf_microphone.png"

    .line 679
    .line 680
    invoke-virtual {p0, v9, v4, v10, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04(IILjava/lang/String;I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 685
    .line 686
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    const/16 v11, 0x11

    .line 695
    .line 696
    invoke-direct {v9, v10, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    new-instance v7, La/kx;

    .line 703
    .line 704
    invoke-direct {v7, p0, v2}, La/kx;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    .line 709
    .line 710
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    .line 712
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 721
    .line 722
    .line 723
    const/high16 v8, 0x40c00000    # 6.0f

    .line 724
    .line 725
    invoke-virtual {p0, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 730
    .line 731
    iget-object v8, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 732
    .line 733
    invoke-virtual {v8, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 737
    .line 738
    .line 739
    new-instance v3, Landroid/widget/FrameLayout;

    .line 740
    .line 741
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 745
    .line 746
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 750
    .line 751
    .line 752
    const v8, -0xff7701

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 765
    .line 766
    .line 767
    const/high16 v7, 0x41800000    # 16.0f

    .line 768
    .line 769
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    const/16 v9, 0x1c

    .line 774
    .line 775
    const-string v10, "sf_arrow_up.png"

    .line 776
    .line 777
    invoke-virtual {p0, v9, v4, v10, v8}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04(IILjava/lang/String;I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 782
    .line 783
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    invoke-direct {v9, v10, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    new-instance v8, La/kx;

    .line 798
    .line 799
    invoke-direct {v8, p0, v5}, La/kx;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;B)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    iget-object v8, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 808
    .line 809
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    invoke-virtual {p0, v1}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-direct {v9, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    .line 825
    const/high16 v3, 0x42600000    # 56.0f

    .line 826
    .line 827
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    const/16 v8, 0x31

    .line 832
    .line 833
    invoke-direct {v1, v4, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 841
    .line 842
    invoke-virtual {p0, v7}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 847
    .line 848
    const/high16 v3, 0x41300000    # 11.0f

    .line 849
    .line 850
    invoke-virtual {p0, v3}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09(F)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 855
    .line 856
    iget-object v3, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 857
    .line 858
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_b

    .line 871
    .line 872
    const/4 v0, 0x3

    .line 873
    invoke-virtual {p0, v0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24(I)V

    .line 874
    .line 875
    .line 876
    goto :goto_2

    .line 877
    :cond_b
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24(I)V

    .line 878
    .line 879
    .line 880
    const-string v0, "meizu_ai_auto_listen"

    .line 881
    .line 882
    sget-object v1, La/z0;->a02:Landroid/content/SharedPreferences;

    .line 883
    .line 884
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_c

    .line 889
    .line 890
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 891
    .line 892
    new-instance v1, La/zw;

    .line 893
    .line 894
    const/4 v2, 0x2

    .line 895
    invoke-direct {v1, p0, v2}, La/zw;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;B)V

    .line 896
    .line 897
    .line 898
    const-wide/16 v2, 0x8c

    .line 899
    .line 900
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 901
    .line 902
    .line 903
    :cond_c
    :goto_2
    return-void

    .line 904
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0}, La/ez;->a45(Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 915
    .line 916
    .line 917
    return-void
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
.end method

.method public final a12()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_1
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public final a15()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x38

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    const/16 v2, 0x33

    .line 31
    .line 32
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final a16()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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

.method public final a21()V
    .locals 3

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x63

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 28
    .line 29
    :cond_1
    sget-object v0, La/ez;->a01:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v0, La/kz;->a04:La/et0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, La/a15;

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, La/a15;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, La/et0;->a02(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, La/ez;->a43()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, La/sb1;->a01(Landroid/app/Activity;)Landroid/speech/SpeechRecognizer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 54
    .line 55
    new-instance v1, La/nx;

    .line 56
    .line 57
    invoke-direct {v1, p0}, La/nx;-><init>(Lcom/lovemeizu/liquid/MeizuAiActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 71
    .line 72
    const-string v2, "free_form"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v1, "android.speech.extra.PARTIAL_RESULTS"

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, La/g83;->a11(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    const/4 v1, 0x0

    .line 94
    iput-boolean v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0}, La/sb1;->a02(Landroid/app/Activity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public final a22()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07:Z

    .line 3
    .line 4
    const v0, 0x3e3851ec    # 0.18f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a04:Landroid/speech/SpeechRecognizer;

    .line 23
    .line 24
    :cond_0
    return-void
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
.end method

.method public final a23(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-byte v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08:B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, La/ez;->a44(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iput-object p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a17:Ljava/lang/String;

    .line 64
    .line 65
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a20:I

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x3eb33333    # 0.35f

    .line 71
    .line 72
    .line 73
    iput v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10:F

    .line 74
    .line 75
    new-instance v0, La/a58;

    .line 76
    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, La/a58;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    invoke-static {p0, p1, v1, v2, v0}, La/ez;->a02(Landroid/content/Context;Ljava/lang/String;JLa/zy;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method

.method public final a24(I)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08:B

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a13:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a14:J

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v2, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a23:Landroid/widget/EditText;

    .line 53
    .line 54
    new-instance v2, La/a74;

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    invoke-direct {v2, p0, v0, v3}, La/a74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x50

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21:La/rx;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, p1}, La/rx;->a02(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21:La/rx;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method

.method public final doFrame(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const v0, 0x3c83126f    # 0.016f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-long v0, p1, v0

    .line 30
    .line 31
    long-to-float v0, v0

    .line 32
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 33
    .line 34
    .line 35
    const v2, 0x3d4ccccd    # 0.05f

    .line 36
    .line 37
    .line 38
    const v3, 0x3a83126f    # 0.001f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, La/md0;->a24(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    iput-wide p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12:J

    .line 46
    .line 47
    iget-byte p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a08:B

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a07:Z

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    long-to-double p1, p1

    .line 60
    const-wide v1, 0x4070400000000000L    # 260.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    div-double/2addr p1, v1

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    double-to-float p1, p1

    .line 71
    const p2, 0x3e23d70a    # 0.16f

    .line 72
    .line 73
    .line 74
    mul-float/2addr p1, p2

    .line 75
    const p2, 0x3e8f5c29    # 0.28f

    .line 76
    .line 77
    .line 78
    add-float/2addr p1, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a10:F

    .line 81
    .line 82
    :goto_1
    iget p2, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09:F

    .line 83
    .line 84
    sub-float/2addr p1, p2

    .line 85
    const/high16 v1, 0x41300000    # 11.0f

    .line 86
    .line 87
    mul-float/2addr v1, v0

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-float/2addr v1, p1

    .line 95
    add-float/2addr v1, p2

    .line 96
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a09:F

    .line 97
    .line 98
    iget p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a11:F

    .line 99
    .line 100
    const p2, 0x3f4ccccd    # 0.8f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v1, p2

    .line 104
    add-float/2addr v1, v2

    .line 105
    mul-float/2addr v1, v0

    .line 106
    add-float/2addr v1, p1

    .line 107
    iput v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a11:F

    .line 108
    .line 109
    iget-object p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21:La/rx;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p2, p1, La/rx;->a18:La/yu0;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, La/rx;->a19:La/yu0;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, La/rx;->a20:La/yu0;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, La/rx;->a21:La/yu0;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, La/rx;->a22:La/yu0;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, La/rx;->a23:La/yu0;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, La/rx;->a24:La/yu0;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, La/rx;->a25:La/yu0;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, La/rx;->a26:La/yu0;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, La/rx;->a27:La/yu0;

    .line 159
    .line 160
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, La/rx;->a28:La/yu0;

    .line 164
    .line 165
    invoke-virtual {p2, v0}, La/yu0;->a07(F)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, La/rx;->a29:La/yu0;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, La/yu0;->a07(F)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21:La/rx;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4a

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance p3, La/c30;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p3, p1, p0, v1, v0}, La/c30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const-string p0, "GgufImport"

    .line 30
    .line 31
    invoke-direct {p2, p3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    const-string v0, "typing"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, La/ez;->a13()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a11()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, La/sb1;->a01:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    sget-object v0, La/sb1;->a01:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, La/ez;->a25:Landroid/app/Activity;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    sget-object v0, La/ez;->a26:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 33
    .line 34
    .line 35
    sput-object v1, La/ez;->a25:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {}, La/ez;->a12()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, La/ez;->a08:Z

    .line 42
    .line 43
    sget-object v0, La/tg;->a02:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object v2, La/ez;->a28:La/a84;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    sput-object v1, Lcom/lovemeizu/liquid/MeizuAiActivity;->a24:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a25:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 57
    .line 58
    if-ne v0, p0, :cond_3

    .line 59
    .line 60
    sput-object v1, Lcom/lovemeizu/liquid/MeizuAiActivity;->a25:Lcom/lovemeizu/liquid/MeizuAiActivity;

    .line 61
    .line 62
    :cond_3
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05:Landroid/speech/tts/TextToSpeech;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05:Landroid/speech/tts/TextToSpeech;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    iput-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a05:Landroid/speech/tts/TextToSpeech;

    .line 91
    .line 92
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 93
    .line 94
    .line 95
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a11()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x63

    .line 5
    .line 6
    const-string v0, "voice_bridge"

    .line 7
    .line 8
    const/16 v1, 0x2bd

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    if-ne p1, v1, :cond_2

    .line 13
    .line 14
    :cond_0
    array-length p2, p3

    .line 15
    if-lez p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    aget p2, p3, p2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, La/ez;->a25(Lcom/lovemeizu/liquid/MeizuAiActivity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a21()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-ne p1, v1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15()V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x9

    .line 55
    .line 56
    invoke-static {p1}, La/sb1;->a03(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, La/sb1;->a02(Landroid/app/Activity;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "full"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a16:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a12:J

    .line 36
    .line 37
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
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

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/lovemeizu/liquid/MeizuAiActivity;->a15:Z

    .line 3
    .line 4
    sget-object v0, Lcom/lovemeizu/liquid/IslandService;->a45:Lcom/lovemeizu/liquid/IslandService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/lovemeizu/liquid/IslandService;->a06:La/gn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/lovemeizu/liquid/MeizuAiActivity;->a22()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 28
    .line 29
    .line 30
    return-void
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
