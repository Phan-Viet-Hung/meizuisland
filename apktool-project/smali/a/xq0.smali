.class public La/xq0;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final synthetic a02:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic a03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic a04:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic a05:J

.field public static final synthetic a06:J

.field public static final synthetic a07:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a01:La/e26;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, La/xq0;

    .line 4
    .line 5
    const-string v2, "head$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, La/xq0;->a06:J

    .line 16
    .line 17
    const-string v2, "deqIdx$volatile"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, La/xq0;->a02:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    const-string v2, "tail$volatile"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, La/xq0;->a07:J

    .line 36
    .line 37
    const-string v2, "enqIdx$volatile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, La/xq0;->a03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, La/xq0;->a04:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, La/xq0;->a05:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La/zq0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, La/zq0;-><init>(JLa/zq0;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La/xq0;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, La/xq0;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, La/xq0;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, La/e26;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, La/e26;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La/xq0;->a01:La/e26;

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
.method public final a01(La/n30;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v6, La/n30;->a04:La/e27;

    .line 6
    .line 7
    iget-object v8, v6, La/n30;->a05:La/o30;

    .line 8
    .line 9
    :cond_0
    :goto_0
    sget-object v0, La/xq0;->a04:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x1c

    .line 20
    .line 21
    sget-object v11, La/r91;->a01:La/r91;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, La/o30;->a08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, La/a12;

    .line 32
    .line 33
    invoke-direct {v0, v8, v6, v10}, La/a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget v1, v7, La/h43;->a06:I

    .line 37
    .line 38
    new-instance v2, La/e26;

    .line 39
    .line 40
    invoke-direct {v2, v0, v9}, La/e26;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v11, v1, v2}, La/e27;->a30(Ljava/lang/Object;ILa/h6;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 48
    .line 49
    sget-wide v13, La/xq0;->a07:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v15, v0

    .line 56
    check-cast v15, La/zq0;

    .line 57
    .line 58
    sget-object v0, La/xq0;->a03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    sget-object v0, La/vq0;->a11:La/vq0;

    .line 65
    .line 66
    sget v2, La/yq0;->a06:I

    .line 67
    .line 68
    int-to-long v2, v2

    .line 69
    div-long v2, v16, v2

    .line 70
    .line 71
    :goto_1
    invoke-static {v15, v2, v3, v0}, La/e84;->a13(La/jp0;JLa/g6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static/range {v18 .. v18}, La/m0;->a27(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-static/range {v18 .. v18}, La/m0;->a23(Ljava/lang/Object;)La/jp0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_2
    sget-object v4, La/d24;->a01:Lsun/misc/Unsafe;

    .line 86
    .line 87
    invoke-virtual {v4, v1, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, La/jp0;

    .line 92
    .line 93
    iget-wide v9, v4, La/jp0;->a04:J

    .line 94
    .line 95
    move-wide/from16 v19, v13

    .line 96
    .line 97
    iget-wide v12, v5, La/jp0;->a04:J

    .line 98
    .line 99
    cmp-long v9, v9, v12

    .line 100
    .line 101
    if-gez v9, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, La/jp0;->a09()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    move-wide/from16 v13, v19

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v9, v0

    .line 113
    :goto_3
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 114
    .line 115
    move-wide v12, v2

    .line 116
    sget-wide v2, La/xq0;->a07:J

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4}, La/jp0;->a05()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, La/f74;->a04()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move-wide/from16 v2, v19

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eq v0, v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5}, La/jp0;->a05()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5}, La/f74;->a04()V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-wide/from16 v21, v12

    .line 152
    .line 153
    move-wide v13, v2

    .line 154
    move-wide/from16 v2, v21

    .line 155
    .line 156
    move-object v0, v9

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-wide/from16 v19, v2

    .line 159
    .line 160
    move-wide v2, v12

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    :goto_4
    invoke-static/range {v18 .. v18}, La/m0;->a23(Ljava/lang/Object;)La/jp0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, La/zq0;

    .line 167
    .line 168
    iget-object v2, v0, La/zq0;->a07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 169
    .line 170
    sget v3, La/yq0;->a06:I

    .line 171
    .line 172
    int-to-long v3, v3

    .line 173
    rem-long v3, v16, v3

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    :cond_7
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-interface {v6, v0, v3}, La/tb1;->a01(La/jp0;I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    sget-object v4, La/yq0;->a02:La/n1;

    .line 194
    .line 195
    sget-object v5, La/yq0;->a03:La/n1;

    .line 196
    .line 197
    :cond_9
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    sget-object v0, La/o30;->a08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, La/a12;

    .line 210
    .line 211
    const/16 v10, 0x1c

    .line 212
    .line 213
    invoke-direct {v0, v8, v6, v10}, La/a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    iget v1, v7, La/h43;->a06:I

    .line 217
    .line 218
    new-instance v2, La/e26;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-direct {v2, v0, v12}, La/e26;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v11, v1, v2}, La/e27;->a30(Ljava/lang/Object;ILa/h6;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eq v0, v4, :cond_9

    .line 233
    .line 234
    goto/16 :goto_0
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

.method public final a02()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    sget-object v0, La/xq0;->a04:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ge v0, v6, :cond_f

    .line 11
    .line 12
    if-gez v0, :cond_d

    .line 13
    .line 14
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 15
    .line 16
    sget-wide v7, La/xq0;->a06:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, La/zq0;

    .line 24
    .line 25
    sget-object v0, La/xq0;->a02:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget v0, La/yq0;->a06:I

    .line 32
    .line 33
    int-to-long v2, v0

    .line 34
    div-long v12, v10, v2

    .line 35
    .line 36
    sget-object v14, La/wq0;->a11:La/wq0;

    .line 37
    .line 38
    :goto_0
    invoke-static {v9, v12, v13, v14}, La/e84;->a13(La/jp0;JLa/g6;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-static {v15}, La/m0;->a27(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-static {v15}, La/m0;->a23(Ljava/lang/Object;)La/jp0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_1
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, La/jp0;

    .line 60
    .line 61
    iget-wide v2, v4, La/jp0;->a04:J

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    move-wide/from16 v17, v7

    .line 66
    .line 67
    iget-wide v6, v5, La/jp0;->a04:J

    .line 68
    .line 69
    cmp-long v0, v2, v6

    .line 70
    .line 71
    if-gez v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v5}, La/jp0;->a09()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move/from16 v6, v16

    .line 80
    .line 81
    move-wide/from16 v7, v17

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_2
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 85
    .line 86
    sget-wide v2, La/xq0;->a06:J

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, La/jp0;->a05()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v4}, La/f74;->a04()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-wide/from16 v2, v17

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5}, La/jp0;->a05()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, La/f74;->a04()V

    .line 119
    .line 120
    .line 121
    :cond_3
    move-wide v7, v2

    .line 122
    move/from16 v6, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-wide/from16 v17, v2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move/from16 v16, v6

    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-static {v15}, La/m0;->a23(Ljava/lang/Object;)La/jp0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, La/zq0;

    .line 135
    .line 136
    iget-object v2, v0, La/zq0;->a07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 137
    .line 138
    invoke-virtual {v0}, La/f74;->a01()V

    .line 139
    .line 140
    .line 141
    iget-wide v3, v0, La/jp0;->a04:J

    .line 142
    .line 143
    cmp-long v0, v3, v12

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-gtz v0, :cond_c

    .line 147
    .line 148
    sget v0, La/yq0;->a06:I

    .line 149
    .line 150
    int-to-long v4, v0

    .line 151
    rem-long/2addr v10, v4

    .line 152
    long-to-int v0, v10

    .line 153
    sget-object v4, La/yq0;->a02:La/n1;

    .line 154
    .line 155
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    sget v4, La/yq0;->a01:I

    .line 162
    .line 163
    move v5, v3

    .line 164
    :goto_4
    if-ge v5, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, La/yq0;->a03:La/n1;

    .line 171
    .line 172
    if-ne v6, v7, :cond_7

    .line 173
    .line 174
    :goto_5
    move/from16 v6, v16

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    sget-object v5, La/yq0;->a02:La/n1;

    .line 181
    .line 182
    sget-object v6, La/yq0;->a04:La/n1;

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    move/from16 v3, v16

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eq v4, v5, :cond_9

    .line 198
    .line 199
    :goto_6
    xor-int/lit8 v6, v3, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    sget-object v0, La/yq0;->a05:La/n1;

    .line 203
    .line 204
    if-eq v4, v0, :cond_c

    .line 205
    .line 206
    instance-of v0, v4, La/e25;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    check-cast v4, La/e25;

    .line 211
    .line 212
    sget-object v0, La/r91;->a01:La/r91;

    .line 213
    .line 214
    iget-object v2, v1, La/xq0;->a01:La/e26;

    .line 215
    .line 216
    invoke-interface {v4, v0, v2}, La/e25;->a05(Ljava/lang/Object;La/h6;)La/n1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-interface {v4, v0}, La/e25;->a24(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move v6, v3

    .line 227
    :goto_7
    if-eqz v6, :cond_0

    .line 228
    .line 229
    :cond_d
    return-void

    .line 230
    :cond_e
    const-string v0, "unexpected: "

    .line 231
    .line 232
    invoke-static {v4, v0}, La/d06;->a10(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_f
    :goto_8
    sget-object v0, La/d24;->a01:Lsun/misc/Unsafe;

    .line 237
    .line 238
    sget-wide v2, La/xq0;->a05:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v5, 0x1

    .line 245
    if-le v4, v5, :cond_10

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_10

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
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
