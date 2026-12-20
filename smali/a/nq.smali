.class public final La/nq;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a04:[Landroid/view/SurfaceControl;

.field public final a05:I

.field public final a06:I

.field public final a07:I

.field public final a08:I

.field public final a09:F

.field public final a10:Ljava/lang/reflect/Method;

.field public final a11:Ljava/lang/reflect/Method;

.field public final a12:Ljava/lang/reflect/Method;

.field public final a13:Ljava/lang/reflect/Method;

.field public final a14:Ljava/lang/reflect/Method;

.field public final a15:Ljava/lang/reflect/Method;

.field public final a16:Ljava/lang/Object;

.field public final a17:Landroid/os/IBinder;

.field public final a18:Ljava/lang/Object;

.field public final a19:Ljava/lang/reflect/Method;

.field public a20:Z

.field public final a21:Z


# direct methods
.method public constructor <init>([Landroid/view/SurfaceControl;III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    iput v4, v0, La/nq;->a05:I

    .line 15
    .line 16
    iput-object v1, v0, La/nq;->a04:[Landroid/view/SurfaceControl;

    .line 17
    .line 18
    iput v2, v0, La/nq;->a06:I

    .line 19
    .line 20
    iput v3, v0, La/nq;->a07:I

    .line 21
    .line 22
    move/from16 v5, p4

    .line 23
    .line 24
    iput v5, v0, La/nq;->a08:I

    .line 25
    .line 26
    const v5, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    iput v5, v0, La/nq;->a09:F

    .line 30
    .line 31
    invoke-static {}, Lcom/lovemeizu/liquid/CleanCapture;->a12()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v0, La/nq;->a17:Landroid/os/IBinder;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_7

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    iput-boolean v6, v0, La/nq;->a21:Z

    .line 42
    .line 43
    const/16 v8, 0x1e

    .line 44
    .line 45
    const-class v9, Landroid/view/SurfaceControl;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    if-ne v4, v8, :cond_0

    .line 49
    .line 50
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const-class v11, Landroid/os/IBinder;

    .line 55
    .line 56
    const-class v12, Landroid/graphics/Rect;

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    move-object/from16 v16, v13

    .line 60
    .line 61
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "screenshotToBuffer"

    .line 66
    .line 67
    invoke-virtual {v9, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, La/nq;->a10:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    const-string v1, "android.view.SurfaceControl$ScreenshotGraphicBuffer"

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "getGraphicBuffer"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, La/nq;->a11:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    const-string v2, "android.graphics.GraphicBuffer"

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "createFromGraphicBuffer"

    .line 94
    .line 95
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-class v5, Landroid/hardware/HardwareBuffer;

    .line 100
    .line 101
    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v0, La/nq;->a14:Ljava/lang/reflect/Method;

    .line 106
    .line 107
    const-string v3, "destroy"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, La/nq;->a15:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_0
    :try_start_0
    const-string v4, "android.view.SurfaceControl$DisplayCaptureArgs"

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v4, "android.view.SurfaceControl$DisplayCaptureArgs$Builder"

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    const-string v4, "android.window.ScreenCapture$DisplayCaptureArgs"

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v4, "android.window.ScreenCapture$DisplayCaptureArgs$Builder"

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v8, "android.window.ScreenCapture"

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :goto_0
    const-class v8, Landroid/os/IBinder;

    .line 147
    .line 148
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v0, La/nq;->a17:Landroid/os/IBinder;

    .line 160
    .line 161
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v8, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    :try_start_1
    const-string v11, "setCaptureSecureLayers"

    .line 170
    .line 171
    invoke-static {v4, v11, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_1

    .line 176
    .line 177
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    :catchall_1
    :cond_1
    :try_start_2
    const-string v11, "setAllowProtected"

    .line 187
    .line 188
    invoke-static {v4, v11, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_2

    .line 193
    .line 194
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    .line 202
    .line 203
    :catchall_2
    :cond_2
    :try_start_3
    const-string v11, "setUseIdentityTransform"

    .line 204
    .line 205
    invoke-static {v4, v11, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v11, :cond_3

    .line 210
    .line 211
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    .line 219
    .line 220
    :catchall_3
    :cond_3
    :try_start_4
    const-string v11, "setSourceCrop"

    .line 221
    .line 222
    invoke-static {v4, v11, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v11, :cond_4

    .line 227
    .line 228
    new-instance v12, Landroid/graphics/Rect;

    .line 229
    .line 230
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 231
    .line 232
    .line 233
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 238
    .line 239
    .line 240
    :catchall_4
    :cond_4
    :try_start_5
    const-string v11, "setSize"

    .line 241
    .line 242
    const/4 v12, 0x2

    .line 243
    invoke-static {v4, v11, v12}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-eqz v11, :cond_5

    .line 248
    .line 249
    int-to-float v2, v2

    .line 250
    mul-float/2addr v2, v5

    .line 251
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    int-to-float v3, v3

    .line 264
    mul-float/2addr v3, v5

    .line 265
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v11, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_5
    const-string v2, "setFrameScale"

    .line 286
    .line 287
    invoke-static {v4, v2, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 302
    .line 303
    .line 304
    :catchall_5
    :cond_6
    :goto_1
    invoke-static {v8, v4, v1}, Lcom/lovemeizu/liquid/CleanCapture;->a01(Ljava/lang/Object;Ljava/lang/Class;[Landroid/view/SurfaceControl;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput-boolean v1, v0, La/nq;->a21:Z

    .line 309
    .line 310
    const-string v1, "build"

    .line 311
    .line 312
    invoke-static {v4, v1, v6}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v0, La/nq;->a16:Ljava/lang/Object;

    .line 321
    .line 322
    const-string v1, "captureDisplay"

    .line 323
    .line 324
    invoke-static {v9, v1, v10}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v0, La/nq;->a10:Ljava/lang/reflect/Method;

    .line 329
    .line 330
    :try_start_6
    const-string v1, "android.view.SurfaceControl$ScreenshotHardwareBuffer"

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 336
    goto :goto_2

    .line 337
    :catchall_6
    const-string v1, "android.window.ScreenCapture$ScreenshotHardwareBuffer"

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_2
    const-string v2, "getHardwareBuffer"

    .line 344
    .line 345
    invoke-static {v1, v2, v6}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v0, La/nq;->a11:Ljava/lang/reflect/Method;

    .line 350
    .line 351
    :goto_3
    :try_start_7
    const-string v2, "android.view.WindowManagerGlobal"

    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "getWindowManagerService"

    .line 358
    .line 359
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v0, La/nq;->a18:Ljava/lang/Object;

    .line 368
    .line 369
    const-string v2, "android.view.IWindowManager"

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "getDefaultDisplayRotation"

    .line 376
    .line 377
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v0, La/nq;->a19:Ljava/lang/reflect/Method;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 382
    .line 383
    :catchall_7
    const-string v2, "getColorSpace"

    .line 384
    .line 385
    invoke-static {v1, v2, v6}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iput-object v2, v0, La/nq;->a12:Ljava/lang/reflect/Method;

    .line 390
    .line 391
    const-string v2, "containsSecureLayers"

    .line 392
    .line 393
    invoke-static {v1, v2, v6}, Lcom/lovemeizu/liquid/CleanCapture;->a10(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, La/nq;->a13:Ljava/lang/reflect/Method;

    .line 398
    .line 399
    iput-boolean v10, v0, La/nq;->a20:Z

    .line 400
    .line 401
    return-void

    .line 402
    :cond_7
    const-string v0, "API_MISSING: No internal physical display token"

    .line 403
    .line 404
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v7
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


# virtual methods
.method public final a01()La/mq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, La/nq;->a21:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    iget-object v1, v0, La/nq;->a15:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    iget-boolean v3, v0, La/nq;->a20:Z

    .line 11
    .line 12
    if-eqz v3, :cond_11

    .line 13
    .line 14
    iget-object v3, v0, La/nq;->a04:[Landroid/view/SurfaceControl;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v4, :cond_1

    .line 19
    .line 20
    aget-object v6, v3, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "SURFACE_INVALID: Excluded layer lost"

    .line 34
    .line 35
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    iget-object v3, v0, La/nq;->a18:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, v0, La/nq;->a19:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    iget v5, v0, La/nq;->a08:I

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eq v6, v5, :cond_2

    .line 60
    .line 61
    const-string v0, "GEOMETRY_CHANGED: display rotation"

    .line 62
    .line 63
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    iget-object v6, v0, La/nq;->a10:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    const/16 v7, 0x1e

    .line 70
    .line 71
    iget v8, v0, La/nq;->a05:I

    .line 72
    .line 73
    if-ne v8, v7, :cond_5

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v5, v10, :cond_4

    .line 78
    .line 79
    if-ne v5, v9, :cond_3

    .line 80
    .line 81
    move v9, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v9, v5

    .line 84
    :cond_4
    :goto_1
    new-instance v12, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v11, v0, La/nq;->a06:I

    .line 90
    .line 91
    int-to-float v11, v11

    .line 92
    iget v13, v0, La/nq;->a09:F

    .line 93
    .line 94
    mul-float/2addr v11, v13

    .line 95
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget v14, v0, La/nq;->a07:I

    .line 108
    .line 109
    int-to-float v14, v14

    .line 110
    mul-float/2addr v14, v13

    .line 111
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move-object v13, v11

    .line 130
    iget-object v11, v0, La/nq;->a17:Landroid/os/IBinder;

    .line 131
    .line 132
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v6, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object v9, v0, La/nq;->a16:Ljava/lang/Object;

    .line 142
    .line 143
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v6, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :goto_2
    if-eqz v6, :cond_10

    .line 152
    .line 153
    iget-object v9, v0, La/nq;->a11:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v9, v2

    .line 163
    :goto_3
    if-ne v8, v7, :cond_8

    .line 164
    .line 165
    :try_start_0
    iget-object v7, v0, La/nq;->a14:Ljava/lang/reflect/Method;

    .line 166
    .line 167
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroid/hardware/HardwareBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    :try_start_1
    invoke-virtual {v1, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v1, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_7
    throw v0

    .line 190
    :cond_8
    instance-of v1, v9, Landroid/hardware/HardwareBuffer;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    check-cast v9, Landroid/hardware/HardwareBuffer;

    .line 195
    .line 196
    move-object v7, v9

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-static {v6}, Lcom/lovemeizu/liquid/CleanCapture;->a08(Ljava/lang/Object;)Landroid/hardware/HardwareBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    move-object v7, v1

    .line 203
    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eq v1, v5, :cond_b

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v1, "GEOMETRY_CHANGED: capture rotation"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_b
    iget-object v1, v0, La/nq;->a13:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    new-instance v0, Ljava/lang/SecurityException;

    .line 244
    .line 245
    const-string v1, "PROTECTED_CONTENT: Secure layers in capture"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_c
    if-eqz v7, :cond_e

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_e

    .line 258
    .line 259
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v3, 0x8

    .line 264
    .line 265
    if-lt v1, v3, :cond_e

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lt v1, v3, :cond_e

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->getUsage()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v8, 0x4000

    .line 278
    .line 279
    and-long/2addr v3, v8

    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    cmp-long v1, v3, v8

    .line 283
    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    iget-object v0, v0, La/nq;->a12:Ljava/lang/reflect/Method;

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    invoke-static {v6}, Lcom/lovemeizu/liquid/CleanCapture;->a07(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_5
    new-instance v1, La/mq;

    .line 302
    .line 303
    invoke-direct {v1, v7, v0}, La/mq;-><init>(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_e
    new-instance v0, Ljava/lang/SecurityException;

    .line 308
    .line 309
    const-string v1, "PROTECTED_CONTENT: Protected/empty capture buffer"

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v2, v7

    .line 317
    goto :goto_6

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    :goto_6
    if-eqz v2, :cond_f

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    .line 322
    .line 323
    .line 324
    :cond_f
    throw v0

    .line 325
    :cond_10
    const-string v0, "SurfaceControl returned no frame"

    .line 326
    .line 327
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :cond_11
    const-string v0, "EXCLUSION_UNSUPPORTED: Exclusion not marked"

    .line 332
    .line 333
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_12
    const-string v0, "EXCLUSION_UNSUPPORTED: Recording-safe per-capture exclusion unavailable"

    .line 338
    .line 339
    invoke-static {v0}, La/d06;->a14(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v2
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

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, La/nq;->a20:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, La/nq;->a20:Z

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, La/nq;->a04:[Landroid/view/SurfaceControl;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/lovemeizu/liquid/CleanCapture;->a02(Landroid/view/SurfaceControl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MeizuLiquid"

    .line 33
    .line 34
    const-string v1, "Cannot reset screenshot exclusion; remove overlay"

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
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
