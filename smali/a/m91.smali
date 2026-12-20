.class public abstract La/m91;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# static fields
.field public static final a01:[Ljava/lang/String;

.field public static final a02:Ljava/util/LinkedHashMap;

.field public static final a03:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    .line 1
    const-string v10, "Bahasa Indonesia"

    .line 2
    .line 3
    const-string v11, "\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22"

    .line 4
    .line 5
    const-string v0, "Ti\u1ebfng Vi\u1ec7t"

    .line 6
    .line 7
    const-string v1, "English"

    .line 8
    .line 9
    const-string v2, "\u4e2d\u6587 (\u7b80\u4f53)"

    .line 10
    .line 11
    const-string v3, "\u65e5\u672c\u8a9e"

    .line 12
    .line 13
    const-string v4, "\ud55c\uad6d\uc5b4"

    .line 14
    .line 15
    const-string v5, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 16
    .line 17
    const-string v6, "Espa\u00f1ol"

    .line 18
    .line 19
    const-string v7, "Fran\u00e7ais"

    .line 20
    .line 21
    const-string v8, "Deutsch"

    .line 22
    .line 23
    const-string v9, "Portugu\u00eas"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, La/m91;->a01:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, La/m91;->a02:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, La/m91;->a03:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string v0, "Save"

    .line 46
    .line 47
    const-string v1, "L\u01b0u"

    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v0, "Cancel"

    .line 54
    .line 55
    const-string v1, "H\u1ee7y"

    .line 56
    .line 57
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v0, "Close"

    .line 62
    .line 63
    const-string v1, "\u0110\u00f3ng"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v0, "CORE FEATURES"

    .line 70
    .line 71
    const-string v1, "T\u00cdNH N\u0102NG CH\u00cdNH"

    .line 72
    .line 73
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v0, "Overlay"

    .line 78
    .line 79
    const-string v1, "Hi\u1ec3n th\u1ecb n\u1ed5i"

    .line 80
    .line 81
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v0, "Notifications"

    .line 86
    .line 87
    const-string v1, "Th\u00f4ng b\u00e1o & Nh\u1ea1c"

    .line 88
    .line 89
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v0, "Phone / Calls"

    .line 94
    .line 95
    const-string v1, "Cu\u1ed9c g\u1ecdi"

    .line 96
    .line 97
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v0, "Background"

    .line 102
    .line 103
    const-string v1, "Ch\u1ea1y n\u1ec1n & Pin"

    .line 104
    .line 105
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v0, "Shizuku CleanCapture"

    .line 110
    .line 111
    const-string v1, "Kh\u00fac x\u1ea1 Shizuku"

    .line 112
    .line 113
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-string v0, "CleanCapture"

    .line 118
    .line 119
    const-string v1, "Kh\u00fac x\u1ea1 n\u1ec1n"

    .line 120
    .line 121
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v0, "Bluetooth"

    .line 126
    .line 127
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-string v0, "LIVE"

    .line 132
    .line 133
    const-string v1, "TR\u1ef0C TI\u1ebeP"

    .line 134
    .line 135
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string v0, "Compact"

    .line 140
    .line 141
    const-string v1, "Thu g\u1ecdn"

    .line 142
    .line 143
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const-string v0, "Expanded"

    .line 148
    .line 149
    const-string v1, "M\u1edf r\u1ed9ng"

    .line 150
    .line 151
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const-string v0, "Music blacklist"

    .line 156
    .line 157
    const-string v1, "Ch\u1eb7n \u1ee9ng d\u1ee5ng nh\u1ea1c"

    .line 158
    .line 159
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const-string v0, "Dynamic Light Wave"

    .line 164
    .line 165
    const-string v1, "S\u00f3ng s\u00e1ng \u0111\u00e1y \u0110\u1ea3o"

    .line 166
    .line 167
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    const-string v0, "Album Art Zoom"

    .line 172
    .line 173
    const-string v1, "Ph\u00f3ng to \u1ea3nh b\u00eca"

    .line 174
    .line 175
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    const-string v0, "Album Art Corner"

    .line 180
    .line 181
    const-string v1, "Bo g\u00f3c \u1ea3nh b\u00eca"

    .line 182
    .line 183
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    const-string v0, "3D Album Art Transition"

    .line 188
    .line 189
    const-string v1, "L\u1eadt \u1ea3nh b\u00eca 3D"

    .line 190
    .line 191
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const-string v0, "FFT \u00b7 Audio permission"

    .line 196
    .line 197
    const-string v1, "S\u00f3ng nh\u1ea1c FFT (Micro)"

    .line 198
    .line 199
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    const-string v0, "Island gestures"

    .line 204
    .line 205
    const-string v1, "C\u1eed ch\u1ec9 tr\u00ean \u0110\u1ea3o"

    .line 206
    .line 207
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v22

    .line 211
    const-string v0, "Liquid Material"

    .line 212
    .line 213
    const-string v1, "V\u1eadt li\u1ec7u k\u00ednh l\u1ecfng"

    .line 214
    .line 215
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    const-string v0, "Refraction"

    .line 220
    .line 221
    const-string v1, "\u0110\u1ed9 kh\u00fac x\u1ea1"

    .line 222
    .line 223
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    const-string v0, "Black Top Ratio"

    .line 228
    .line 229
    const-string v1, "V\u00f9ng \u0111en che cam"

    .line 230
    .line 231
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v25

    .line 235
    const-string v0, "Top Black Density"

    .line 236
    .line 237
    const-string v1, "\u0110\u1ed9 \u0111\u1eadm n\u1eeda tr\u00ean"

    .line 238
    .line 239
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v26

    .line 243
    const-string v0, "Bottom Glass Opacity"

    .line 244
    .line 245
    const-string v1, "\u0110\u1ed9 \u0111\u1ee5c k\u00ednh d\u01b0\u1edbi"

    .line 246
    .line 247
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v27

    .line 251
    const-string v0, "Full-surface Refraction"

    .line 252
    .line 253
    const-string v1, "Kh\u00fac x\u1ea1 to\u00e0n m\u1eb7t k\u00ednh"

    .line 254
    .line 255
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v28

    .line 259
    const-string v0, "Glass Vibrancy"

    .line 260
    .line 261
    const-string v1, "\u0110\u1ed9 t\u01b0\u01a1i m\u00e0u k\u00ednh"

    .line 262
    .line 263
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v29

    .line 267
    const-string v0, "Refraction Height"

    .line 268
    .line 269
    const-string v1, "\u0110\u1ed9 d\u00e0y vi\u1ec1n kh\u00fac x\u1ea1"

    .line 270
    .line 271
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v30

    .line 275
    const-string v0, "Depth Effect"

    .line 276
    .line 277
    const-string v1, "Chi\u1ec1u s\u00e2u 3D"

    .line 278
    .line 279
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v31

    .line 283
    const-string v0, "Surface Tension"

    .line 284
    .line 285
    const-string v1, "\u0110\u1ed9 c\u0103ng gi\u1ecdt n\u01b0\u1edbc"

    .line 286
    .line 287
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v32

    .line 291
    const-string v0, "Geometry"

    .line 292
    .line 293
    const-string v1, "H\u00ecnh h\u1ecdc & V\u1ecb tr\u00ed"

    .line 294
    .line 295
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v33

    .line 299
    const-string v0, "Width"

    .line 300
    .line 301
    const-string v1, "Chi\u1ec1u r\u1ed9ng"

    .line 302
    .line 303
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v34

    .line 307
    const-string v0, "Height"

    .line 308
    .line 309
    const-string v1, "Chi\u1ec1u cao"

    .line 310
    .line 311
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v35

    .line 315
    const-string v0, "Interaction"

    .line 316
    .line 317
    const-string v1, "Ch\u1ea1m & Ph\u1ea3n h\u1ed3i"

    .line 318
    .line 319
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v36

    .line 323
    const-string v0, "Customization"

    .line 324
    .line 325
    const-string v1, "T\u00f9y bi\u1ebfn giao di\u1ec7n"

    .line 326
    .line 327
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v37

    .line 331
    const-string v0, "Power Saver"

    .line 332
    .line 333
    const-string v1, "Ti\u1ebft ki\u1ec7m pin"

    .line 334
    .line 335
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v38

    .line 339
    const-string v0, "Animation Settings"

    .line 340
    .line 341
    const-string v1, "Chuy\u1ec3n \u0111\u1ed9ng"

    .line 342
    .line 343
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v39

    .line 347
    const-string v0, "Theme"

    .line 348
    .line 349
    const-string v1, "Giao di\u1ec7n"

    .line 350
    .line 351
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v40

    .line 355
    const-string v0, "Accent"

    .line 356
    .line 357
    const-string v1, "M\u00e0u ch\u1ee7 \u0111\u1ea1o"

    .line 358
    .line 359
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v41

    .line 363
    const-string v0, "Language"

    .line 364
    .line 365
    const-string v1, "Ng\u00f4n ng\u1eef"

    .line 366
    .line 367
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v42

    .line 371
    const-string v0, "Font Studio"

    .line 372
    .line 373
    const-string v1, "Ki\u1ec3u ch\u1eef & Font"

    .line 374
    .line 375
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v43

    .line 379
    const-string v0, "Island Refresh Rate"

    .line 380
    .line 381
    const-string v1, "T\u1ea7n s\u1ed1 qu\u00e9t \u0110\u1ea3o"

    .line 382
    .line 383
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v44

    .line 387
    const-string v0, "Multitasking"

    .line 388
    .line 389
    const-string v1, "\u0110a nhi\u1ec7m"

    .line 390
    .line 391
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v45

    .line 395
    const-string v0, "Multitasking Bubble Shape"

    .line 396
    .line 397
    const-string v1, "D\u00e1ng bong b\u00f3ng ph\u1ee5"

    .line 398
    .line 399
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v46

    .line 403
    const-string v0, "Bubble Width"

    .line 404
    .line 405
    const-string v1, "C\u1ee1 bong b\u00f3ng"

    .line 406
    .line 407
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v47

    .line 411
    const-string v0, "Corner Radius"

    .line 412
    .line 413
    const-string v1, "Bo g\u00f3c bong b\u00f3ng"

    .line 414
    .line 415
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v48

    .line 419
    const-string v0, "Centering Shift"

    .line 420
    .line 421
    const-string v1, "T\u1ef1 c\u0103n gi\u1eefa khi t\u00e1ch"

    .line 422
    .line 423
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v49

    .line 427
    const-string v0, "Left Multitasking Circle"

    .line 428
    .line 429
    const-string v1, "Bong b\u00f3ng ph\u1ee5 b\u00ean tr\u00e1i"

    .line 430
    .line 431
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v50

    .line 435
    const-string v0, "Config Manager"

    .line 436
    .line 437
    const-string v1, "Qu\u1ea3n l\u00fd h\u1ed3 s\u01a1"

    .line 438
    .line 439
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v51

    .line 443
    const-string v0, "Profile"

    .line 444
    .line 445
    const-string v1, "H\u1ed3 s\u01a1"

    .line 446
    .line 447
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v52

    .line 451
    const-string v0, "Profiles"

    .line 452
    .line 453
    const-string v1, "Danh s\u00e1ch h\u1ed3 s\u01a1"

    .line 454
    .line 455
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v53

    .line 459
    const-string v0, "Island enabled"

    .line 460
    .line 461
    const-string v1, "B\u1eadt \u0110\u1ea3o"

    .line 462
    .line 463
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v54

    .line 467
    const-string v0, "Island Color"

    .line 468
    .line 469
    const-string v1, "M\u00e0u \u0110\u1ea3o"

    .line 470
    .line 471
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v55

    .line 475
    const-string v0, "Minimal border"

    .line 476
    .line 477
    const-string v1, "Vi\u1ec1n m\u1ea3nh"

    .line 478
    .line 479
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v56

    .line 483
    const-string v0, "Accent border"

    .line 484
    .line 485
    const-string v1, "Vi\u1ec1n theo m\u00e0u nh\u1ea5n"

    .line 486
    .line 487
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v57

    .line 491
    const-string v0, "Border style"

    .line 492
    .line 493
    const-string v1, "Ki\u1ec3u vi\u1ec1n"

    .line 494
    .line 495
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v58

    .line 499
    const-string v0, "Dynamic Light"

    .line 500
    .line 501
    const-string v1, "\u00c1nh s\u00e1ng \u0111\u00e1y"

    .line 502
    .line 503
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v59

    .line 507
    const-string v0, "Motion blur"

    .line 508
    .line 509
    const-string v1, "M\u1edd chuy\u1ec3n \u0111\u1ed9ng"

    .line 510
    .line 511
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v60

    .line 515
    const-string v0, "Smart Power Delivery"

    .line 516
    .line 517
    const-string v1, "T\u1ed1i \u01b0u pin th\u00f4ng minh"

    .line 518
    .line 519
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v61

    .line 523
    const-string v0, "Dot position"

    .line 524
    .line 525
    const-string v1, "V\u1ecb tr\u00ed ch\u1ea5m b\u00e1o"

    .line 526
    .line 527
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v62

    .line 531
    const-string v0, "System"

    .line 532
    .line 533
    const-string v1, "H\u1ec7 th\u1ed1ng"

    .line 534
    .line 535
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v63

    .line 539
    const-string v0, "Dark"

    .line 540
    .line 541
    const-string v1, "T\u1ed1i"

    .line 542
    .line 543
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v64

    .line 547
    const-string v0, "OLED"

    .line 548
    .line 549
    const-string v1, "\u0110en OLED"

    .line 550
    .line 551
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v65

    .line 555
    const-string v0, "Light"

    .line 556
    .line 557
    move-object/from16 v66, v2

    .line 558
    .line 559
    const-string v2, "S\u00e1ng"

    .line 560
    .line 561
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v2, "Ice Blue"

    .line 566
    .line 567
    move-object/from16 v67, v0

    .line 568
    .line 569
    const-string v0, "Xanh B\u0103ng"

    .line 570
    .line 571
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v2, "Ice White"

    .line 576
    .line 577
    move-object/from16 v68, v0

    .line 578
    .line 579
    const-string v0, "Tr\u1eafng B\u0103ng"

    .line 580
    .line 581
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v2, "Cards \u00b7 3D stack"

    .line 586
    .line 587
    move-object/from16 v69, v0

    .line 588
    .line 589
    const-string v0, "X\u1ebfp ch\u1ed3ng 3D"

    .line 590
    .line 591
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string v2, "Circle \u00b7 Swap on tap"

    .line 596
    .line 597
    move-object/from16 v70, v0

    .line 598
    .line 599
    const-string v0, "Bong b\u00f3ng tr\u00f2n"

    .line 600
    .line 601
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const-string v2, "Fluid Merge \u00b7 Tap to expand"

    .line 606
    .line 607
    move-object/from16 v71, v0

    .line 608
    .line 609
    const-string v0, "Gi\u1ecdt n\u01b0\u1edbc t\u00e1ch \u0111\u00f4i"

    .line 610
    .line 611
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v2, "App Launch \u00b7 Hold to merge"

    .line 616
    .line 617
    move-object/from16 v72, v0

    .line 618
    .line 619
    const-string v0, "M\u1edf nhanh (Gi\u1eef \u0111\u1ec3 g\u1ed9p)"

    .line 620
    .line 621
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-string v2, "Circle"

    .line 626
    .line 627
    move-object/from16 v73, v0

    .line 628
    .line 629
    const-string v0, "Tr\u00f2n"

    .line 630
    .line 631
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v2, "Squircle"

    .line 636
    .line 637
    move-object/from16 v74, v0

    .line 638
    .line 639
    const-string v0, "Vu\u00f4ng bo g\u00f3c"

    .line 640
    .line 641
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v2, "Adaptive"

    .line 646
    .line 647
    move-object/from16 v75, v0

    .line 648
    .line 649
    const-string v0, "T\u1ef1 th\u00edch \u1ee9ng"

    .line 650
    .line 651
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "Custom"

    .line 656
    .line 657
    move-object/from16 v76, v0

    .line 658
    .line 659
    const-string v0, "T\u00f9y ch\u1ec9nh"

    .line 660
    .line 661
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v2, "Standard"

    .line 666
    .line 667
    move-object/from16 v77, v0

    .line 668
    .line 669
    const-string v0, "Chu\u1ea9n"

    .line 670
    .line 671
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v2, "Eco Saver"

    .line 676
    .line 677
    move-object/from16 v78, v0

    .line 678
    .line 679
    const-string v0, "Ti\u1ebft ki\u1ec7m"

    .line 680
    .line 681
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v2, "Ultra"

    .line 686
    .line 687
    move-object/from16 v79, v0

    .line 688
    .line 689
    const-string v0, "Si\u00eau ti\u1ebft ki\u1ec7m"

    .line 690
    .line 691
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v2, "Left"

    .line 696
    .line 697
    move-object/from16 v80, v0

    .line 698
    .line 699
    const-string v0, "Tr\u00e1i"

    .line 700
    .line 701
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v2, "Center"

    .line 706
    .line 707
    move-object/from16 v81, v0

    .line 708
    .line 709
    const-string v0, "Gi\u1eefa"

    .line 710
    .line 711
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v2, "Right"

    .line 716
    .line 717
    move-object/from16 v82, v0

    .line 718
    .line 719
    const-string v0, "Ph\u1ea3i"

    .line 720
    .line 721
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v2, "Solid"

    .line 726
    .line 727
    move-object/from16 v83, v0

    .line 728
    .line 729
    const-string v0, "\u0110\u01a1n s\u1eafc"

    .line 730
    .line 731
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v2, "Gradient"

    .line 736
    .line 737
    move-object/from16 v84, v0

    .line 738
    .line 739
    const-string v0, "Chuy\u1ec3n s\u1eafc"

    .line 740
    .line 741
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v2, "Shine"

    .line 746
    .line 747
    move-object/from16 v85, v0

    .line 748
    .line 749
    const-string v0, "Ph\u1ea3n quang"

    .line 750
    .line 751
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const-string v2, "Glow"

    .line 756
    .line 757
    move-object/from16 v86, v0

    .line 758
    .line 759
    const-string v0, "Ph\u00e1t s\u00e1ng"

    .line 760
    .line 761
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v2, "Kyant KMP"

    .line 766
    .line 767
    move-object/from16 v87, v0

    .line 768
    .line 769
    const-string v0, "Kh\u00fac x\u1ea1 ch\u1ea5t l\u1ecfng"

    .line 770
    .line 771
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-string v2, "Snell 3D"

    .line 776
    .line 777
    move-object/from16 v88, v0

    .line 778
    .line 779
    const-string v0, "Th\u1ea5u k\u00ednh 3D"

    .line 780
    .line 781
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v2, "OLED Black"

    .line 786
    .line 787
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v89

    .line 791
    const-string v1, "Graphite"

    .line 792
    .line 793
    const-string v2, "N\u1eeda tr\u00ean \u0111en"

    .line 794
    .line 795
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v90

    .line 799
    const-string v1, "Clear Glass"

    .line 800
    .line 801
    const-string v2, "K\u00ednh trong"

    .line 802
    .line 803
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v91

    .line 807
    const-string v1, "BatteryManager"

    .line 808
    .line 809
    const-string v2, "C\u1ea3m bi\u1ebfn pin"

    .line 810
    .line 811
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v92

    .line 815
    const-string v1, "ActivityManager.MemoryInfo"

    .line 816
    .line 817
    const-string v2, "B\u1ed9 nh\u1edb RAM"

    .line 818
    .line 819
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v93

    .line 823
    const-string v1, "TrafficStats \u00b7 \u2193 / \u2191"

    .line 824
    .line 825
    const-string v2, "T\u1ed1c \u0111\u1ed9 m\u1ea1ng \u2193 / \u2191"

    .line 826
    .line 827
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v94

    .line 831
    move-object/from16 v2, v66

    .line 832
    .line 833
    move-object/from16 v66, v67

    .line 834
    .line 835
    move-object/from16 v67, v68

    .line 836
    .line 837
    move-object/from16 v68, v69

    .line 838
    .line 839
    move-object/from16 v69, v70

    .line 840
    .line 841
    move-object/from16 v70, v71

    .line 842
    .line 843
    move-object/from16 v71, v72

    .line 844
    .line 845
    move-object/from16 v72, v73

    .line 846
    .line 847
    move-object/from16 v73, v74

    .line 848
    .line 849
    move-object/from16 v74, v75

    .line 850
    .line 851
    move-object/from16 v75, v76

    .line 852
    .line 853
    move-object/from16 v76, v77

    .line 854
    .line 855
    move-object/from16 v77, v78

    .line 856
    .line 857
    move-object/from16 v78, v79

    .line 858
    .line 859
    move-object/from16 v79, v80

    .line 860
    .line 861
    move-object/from16 v80, v81

    .line 862
    .line 863
    move-object/from16 v81, v82

    .line 864
    .line 865
    move-object/from16 v82, v83

    .line 866
    .line 867
    move-object/from16 v83, v84

    .line 868
    .line 869
    move-object/from16 v84, v85

    .line 870
    .line 871
    move-object/from16 v85, v86

    .line 872
    .line 873
    move-object/from16 v86, v87

    .line 874
    .line 875
    move-object/from16 v87, v88

    .line 876
    .line 877
    move-object/from16 v88, v0

    .line 878
    .line 879
    filled-new-array/range {v2 .. v94}, [[Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const/4 v1, 0x0

    .line 884
    move v2, v1

    .line 885
    :goto_0
    const/16 v3, 0x5d

    .line 886
    .line 887
    if-ge v2, v3, :cond_0

    .line 888
    .line 889
    aget-object v3, v0, v2

    .line 890
    .line 891
    sget-object v4, La/m91;->a02:Ljava/util/LinkedHashMap;

    .line 892
    .line 893
    aget-object v5, v3, v1

    .line 894
    .line 895
    const/4 v6, 0x1

    .line 896
    aget-object v3, v3, v6

    .line 897
    .line 898
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    add-int/lit8 v2, v2, 0x1

    .line 902
    .line 903
    goto :goto_0

    .line 904
    :cond_0
    const-string v12, "Beranda"

    .line 905
    .line 906
    const-string v13, "\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01"

    .line 907
    .line 908
    const-string v3, "Home"

    .line 909
    .line 910
    const-string v4, "\u4e3b\u9875"

    .line 911
    .line 912
    const-string v5, "\u30db\u30fc\u30e0"

    .line 913
    .line 914
    const-string v6, "\ud648"

    .line 915
    .line 916
    const-string v7, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 917
    .line 918
    const-string v8, "Inicio"

    .line 919
    .line 920
    const-string v9, "Accueil"

    .line 921
    .line 922
    const-string v10, "Start"

    .line 923
    .line 924
    const-string v11, "In\u00edcio"

    .line 925
    .line 926
    invoke-static/range {v3 .. v13}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const-string v23, "Aktivitas"

    .line 930
    .line 931
    const-string v24, "\u0e01\u0e34\u0e08\u0e01\u0e23\u0e23\u0e21"

    .line 932
    .line 933
    const-string v14, "Activities"

    .line 934
    .line 935
    const-string v15, "\u5b9e\u65f6\u6d3b\u52a8"

    .line 936
    .line 937
    const-string v16, "\u30a2\u30af\u30c6\u30a3\u30d3\u30c6\u30a3"

    .line 938
    .line 939
    const-string v17, "\uc2e4\uc2dc\uac04 \ud65c\ub3d9"

    .line 940
    .line 941
    const-string v18, "\u0410\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u0438"

    .line 942
    .line 943
    const-string v19, "Actividades"

    .line 944
    .line 945
    const-string v20, "Activit\u00e9s"

    .line 946
    .line 947
    const-string v21, "Aktivit\u00e4ten"

    .line 948
    .line 949
    const-string v22, "Atividades"

    .line 950
    .line 951
    invoke-static/range {v14 .. v24}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v9, "Studio"

    .line 955
    .line 956
    const-string v10, "\u0e1b\u0e23\u0e31\u0e1a\u0e41\u0e15\u0e48\u0e07"

    .line 957
    .line 958
    const-string v0, "Studio"

    .line 959
    .line 960
    const-string v1, "\u5b9a\u5236"

    .line 961
    .line 962
    const-string v2, "\u30b9\u30bf\u30b8\u30aa"

    .line 963
    .line 964
    const-string v3, "\uc2a4\ud29c\ub514\uc624"

    .line 965
    .line 966
    const-string v4, "\u0421\u0442\u0443\u0434\u0438\u044f"

    .line 967
    .line 968
    const-string v5, "Estudio"

    .line 969
    .line 970
    const-string v6, "Studio"

    .line 971
    .line 972
    const-string v7, "Studio"

    .line 973
    .line 974
    const-string v8, "Est\u00fadio"

    .line 975
    .line 976
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const-string v20, "Pengaturan"

    .line 980
    .line 981
    const-string v21, "\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32"

    .line 982
    .line 983
    const-string v11, "Settings"

    .line 984
    .line 985
    const-string v12, "\u8bbe\u7f6e"

    .line 986
    .line 987
    const-string v13, "\u8a2d\u5b9a"

    .line 988
    .line 989
    const-string v14, "\uc124\uc815"

    .line 990
    .line 991
    const-string v15, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 992
    .line 993
    const-string v16, "Ajustes"

    .line 994
    .line 995
    const-string v17, "R\u00e9glages"

    .line 996
    .line 997
    const-string v18, "Einstellungen"

    .line 998
    .line 999
    const-string v19, "Configura\u00e7\u00f5es"

    .line 1000
    .line 1001
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v9, "Navigasi"

    .line 1005
    .line 1006
    const-string v10, "\u0e01\u0e32\u0e23\u0e19\u0e33\u0e17\u0e32\u0e07"

    .line 1007
    .line 1008
    const-string v0, "Navigation"

    .line 1009
    .line 1010
    const-string v1, "\u5bfc\u822a"

    .line 1011
    .line 1012
    const-string v2, "\u30ca\u30d3\u30b2\u30fc\u30b7\u30e7\u30f3"

    .line 1013
    .line 1014
    const-string v3, "\ub0b4\ube44\uac8c\uc774\uc158"

    .line 1015
    .line 1016
    const-string v4, "\u041d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u044f"

    .line 1017
    .line 1018
    const-string v5, "Navegaci\u00f3n"

    .line 1019
    .line 1020
    const-string v6, "Navigation"

    .line 1021
    .line 1022
    const-string v7, "Navigation"

    .line 1023
    .line 1024
    const-string v8, "Navega\u00e7\u00e3o"

    .line 1025
    .line 1026
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const-string v20, "Aktivitas harian"

    .line 1030
    .line 1031
    const-string v21, "\u0e01\u0e34\u0e08\u0e01\u0e23\u0e23\u0e21\u0e1b\u0e23\u0e30\u0e08\u0e33\u0e27\u0e31\u0e19"

    .line 1032
    .line 1033
    const-string v11, "Your daily activities"

    .line 1034
    .line 1035
    const-string v12, "\u65e5\u5e38\u52a8\u6001\u4e00\u89c8"

    .line 1036
    .line 1037
    const-string v13, "\u65e5\u3005\u306e\u30a2\u30af\u30c6\u30a3\u30d3\u30c6\u30a3"

    .line 1038
    .line 1039
    const-string v14, "\uc77c\uc0c1\uc758 \uc2e4\uc2dc\uac04 \ud65c\ub3d9"

    .line 1040
    .line 1041
    const-string v15, "\u0412\u0430\u0448\u0438 \u0437\u0430\u0434\u0430\u0447\u0438"

    .line 1042
    .line 1043
    const-string v16, "Tus actividades"

    .line 1044
    .line 1045
    const-string v17, "Vos activit\u00e9s"

    .line 1046
    .line 1047
    const-string v18, "Deine Aktivit\u00e4ten"

    .line 1048
    .line 1049
    const-string v19, "Suas atividades"

    .line 1050
    .line 1051
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    const-string v9, "Cari aktivitas"

    .line 1055
    .line 1056
    const-string v10, "\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e01\u0e34\u0e08\u0e01\u0e23\u0e23\u0e21"

    .line 1057
    .line 1058
    const-string v0, "Find an activity"

    .line 1059
    .line 1060
    const-string v1, "\u641c\u7d22\u6d3b\u52a8"

    .line 1061
    .line 1062
    const-string v2, "\u30a2\u30af\u30c6\u30a3\u30d3\u30c6\u30a3\u3092\u691c\u7d22"

    .line 1063
    .line 1064
    const-string v3, "\ud65c\ub3d9 \uac80\uc0c9"

    .line 1065
    .line 1066
    const-string v4, "\u041f\u043e\u0438\u0441\u043a \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u0438"

    .line 1067
    .line 1068
    const-string v5, "Buscar actividad"

    .line 1069
    .line 1070
    const-string v6, "Rechercher"

    .line 1071
    .line 1072
    const-string v7, "Aktivit\u00e4t suchen"

    .line 1073
    .line 1074
    const-string v8, "Buscar atividade"

    .line 1075
    .line 1076
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const-string v20, "Status & Koneksi"

    .line 1080
    .line 1081
    const-string v21, "\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    .line 1082
    .line 1083
    const-string v11, "Status & Connection"

    .line 1084
    .line 1085
    const-string v12, "\u72b6\u6001\u4e0e\u8fde\u63a5"

    .line 1086
    .line 1087
    const-string v13, "\u30b9\u30c6\u30fc\u30bf\u30b9\u3068\u63a5\u7d9a"

    .line 1088
    .line 1089
    const-string v14, "\uc0c1\ud0dc \ubc0f \uc5f0\uacb0"

    .line 1090
    .line 1091
    const-string v15, "\u0421\u0442\u0430\u0442\u0443\u0441 \u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    .line 1092
    .line 1093
    const-string v16, "Estado y conexi\u00f3n"

    .line 1094
    .line 1095
    const-string v17, "\u00c9tat et connexion"

    .line 1096
    .line 1097
    const-string v18, "Status & Verbindung"

    .line 1098
    .line 1099
    const-string v19, "Status e conex\u00e3o"

    .line 1100
    .line 1101
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v9, "Kelola layanan Pulau & refraksi Shizuku"

    .line 1105
    .line 1106
    const-string v10, "\u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e1a\u0e23\u0e34\u0e01\u0e32\u0e23\u0e40\u0e01\u0e32\u0e30\u0e25\u0e2d\u0e22\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e2b\u0e31\u0e01\u0e40\u0e2b Shizuku"

    .line 1107
    .line 1108
    const-string v0, "Control floating Island service and Shizuku refraction"

    .line 1109
    .line 1110
    const-string v1, "\u7ba1\u7406\u7075\u52a8\u5c9b\u6d6e\u7a97\u4e0e Shizuku \u6298\u5c04"

    .line 1111
    .line 1112
    const-string v2, "\u30d5\u30ed\u30fc\u30c6\u30a3\u30f3\u30b0\u5cf6\u3068Shizuku\u5c48\u6298\u3092\u7ba1\u7406"

    .line 1113
    .line 1114
    const-string v3, "\ud50c\ub85c\ud305 \uc544\uc77c\ub79c\ub4dc \ubc0f Shizuku \uad74\uc808 \uad00\ub9ac"

    .line 1115
    .line 1116
    const-string v4, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043e\u0441\u0442\u0440\u043e\u0432\u043e\u043c \u0438 \u043f\u0440\u0435\u043b\u043e\u043c\u043b\u0435\u043d\u0438\u0435\u043c Shizuku"

    .line 1117
    .line 1118
    const-string v5, "Controlar la Isla flotante y refracci\u00f3n Shizuku"

    .line 1119
    .line 1120
    const-string v6, "G\u00e9rer l\'\u00cele flottante et la r\u00e9fraction Shizuku"

    .line 1121
    .line 1122
    const-string v7, "Schwebende Insel & Shizuku-Brechung verwalten"

    .line 1123
    .line 1124
    const-string v8, "Controle a Ilha flutuante e refra\u00e7\u00e3o Shizuku"

    .line 1125
    .line 1126
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    const-string v20, "Aktifkan Meizu Island"

    .line 1130
    .line 1131
    const-string v21, "\u0e40\u0e1b\u0e34\u0e14\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19 Meizu Island"

    .line 1132
    .line 1133
    const-string v11, "Enable Meizu Island"

    .line 1134
    .line 1135
    const-string v12, "\u5f00\u542f Meizu Island"

    .line 1136
    .line 1137
    const-string v13, "Meizu Island \u3092\u6709\u52b9\u5316"

    .line 1138
    .line 1139
    const-string v14, "Meizu Island \ud65c\uc131\ud654"

    .line 1140
    .line 1141
    const-string v15, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c Meizu Island"

    .line 1142
    .line 1143
    const-string v16, "Activar Meizu Island"

    .line 1144
    .line 1145
    const-string v17, "Activer Meizu Island"

    .line 1146
    .line 1147
    const-string v18, "Meizu Island aktivieren"

    .line 1148
    .line 1149
    const-string v19, "Ativar Meizu Island"

    .line 1150
    .line 1151
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const-string v9, "Notifikasi dalam satu sentuhan"

    .line 1155
    .line 1156
    const-string v10, "\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e40\u0e1e\u0e35\u0e22\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e19\u0e34\u0e49\u0e27"

    .line 1157
    .line 1158
    const-string v0, "Your notifications, one touch away"

    .line 1159
    .line 1160
    const-string v1, "\u5b9e\u65f6\u901a\u77e5\u4e00\u89e6\u5373\u8fbe"

    .line 1161
    .line 1162
    const-string v2, "\u901a\u77e5\u3068\u6d3b\u52d5\u306b\u3059\u3050\u30a2\u30af\u30bb\u30b9"

    .line 1163
    .line 1164
    const-string v3, "\uc54c\ub9bc\uacfc \ud65c\ub3d9\uc744 \ud55c \ubc88\uc758 \ud130\uce58\ub85c"

    .line 1165
    .line 1166
    const-string v4, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u0432 \u043e\u0434\u043d\u043e \u043a\u0430\u0441\u0430\u043d\u0438\u0435"

    .line 1167
    .line 1168
    const-string v5, "Tus notificaciones a un toque"

    .line 1169
    .line 1170
    const-string v6, "Vos notifications en un geste"

    .line 1171
    .line 1172
    const-string v7, "Benachrichtigungen auf einen Tipp"

    .line 1173
    .line 1174
    const-string v8, "Suas notifica\u00e7\u00f5es a um toque"

    .line 1175
    .line 1176
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v20, "Atur izin"

    .line 1180
    .line 1181
    const-string v21, "\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c"

    .line 1182
    .line 1183
    const-string v11, "Set up permissions"

    .line 1184
    .line 1185
    const-string v12, "\u914d\u7f6e\u6743\u9650"

    .line 1186
    .line 1187
    const-string v13, "\u6a29\u9650\u3092\u8a2d\u5b9a"

    .line 1188
    .line 1189
    const-string v14, "\uad8c\ud55c \uc124\uc815"

    .line 1190
    .line 1191
    const-string v15, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f"

    .line 1192
    .line 1193
    const-string v16, "Configurar permisos"

    .line 1194
    .line 1195
    const-string v17, "Configurer les autorisations"

    .line 1196
    .line 1197
    const-string v18, "Berechtigungen einrichten"

    .line 1198
    .line 1199
    const-string v19, "Configurar permiss\u00f5es"

    .line 1200
    .line 1201
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v9, "Atur"

    .line 1205
    .line 1206
    const-string v10, "\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32"

    .line 1207
    .line 1208
    const-string v0, "Set up"

    .line 1209
    .line 1210
    const-string v1, "\u6743\u9650\u8bbe\u7f6e"

    .line 1211
    .line 1212
    const-string v2, "\u521d\u671f\u8a2d\u5b9a"

    .line 1213
    .line 1214
    const-string v3, "\uad8c\ud55c \uc124\uc815"

    .line 1215
    .line 1216
    const-string v4, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c"

    .line 1217
    .line 1218
    const-string v5, "Configurar"

    .line 1219
    .line 1220
    const-string v6, "Configurer"

    .line 1221
    .line 1222
    const-string v7, "Einrichten"

    .line 1223
    .line 1224
    const-string v8, "Configurar"

    .line 1225
    .line 1226
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    const-string v20, "Mulai aktivitas"

    .line 1230
    .line 1231
    const-string v21, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e01\u0e34\u0e08\u0e01\u0e23\u0e23\u0e21"

    .line 1232
    .line 1233
    const-string v11, "Start an activity"

    .line 1234
    .line 1235
    const-string v12, "\u5feb\u901f\u53d1\u8d77\u6d3b\u52a8"

    .line 1236
    .line 1237
    const-string v13, "\u30a2\u30af\u30c6\u30a3\u30d3\u30c6\u30a3\u3092\u958b\u59cb"

    .line 1238
    .line 1239
    const-string v14, "\ube60\ub978 \ud65c\ub3d9 \uc2dc\uc791"

    .line 1240
    .line 1241
    const-string v15, "\u0411\u044b\u0441\u0442\u0440\u044b\u0439 \u0437\u0430\u043f\u0443\u0441\u043a"

    .line 1242
    .line 1243
    const-string v16, "Iniciar actividad"

    .line 1244
    .line 1245
    const-string v17, "D\u00e9marrer une activit\u00e9"

    .line 1246
    .line 1247
    const-string v18, "Aktivit\u00e4t starten"

    .line 1248
    .line 1249
    const-string v19, "Iniciar atividade"

    .line 1250
    .line 1251
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    const-string v9, "Uji cepat di Pulau"

    .line 1255
    .line 1256
    const-string v10, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e1a\u0e19\u0e40\u0e01\u0e32\u0e30\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e23\u0e27\u0e14\u0e40\u0e23\u0e47\u0e27"

    .line 1257
    .line 1258
    const-string v0, "Quick-launch live sessions on the Island"

    .line 1259
    .line 1260
    const-string v1, "\u5728\u7075\u52a8\u5c9b\u4e0a\u7acb\u5373\u6d4b\u8bd5\u4efb\u52a1"

    .line 1261
    .line 1262
    const-string v2, "\u5cf6\u3067\u30e9\u30a4\u30d6\u30bb\u30c3\u30b7\u30e7\u30f3\u3092\u3059\u3050\u8a66\u3059"

    .line 1263
    .line 1264
    const-string v3, "\uc544\uc77c\ub79c\ub4dc\uc5d0\uc11c \uc138\uc158 \ubc14\ub85c \uc2e4\ud589"

    .line 1265
    .line 1266
    const-string v4, "\u0411\u044b\u0441\u0442\u0440\u044b\u0439 \u0442\u0435\u0441\u0442 \u043d\u0430 \u043e\u0441\u0442\u0440\u043e\u0432\u0435"

    .line 1267
    .line 1268
    const-string v5, "Prueba sesiones en la Isla"

    .line 1269
    .line 1270
    const-string v6, "Lancer rapidement sur l\'\u00cele"

    .line 1271
    .line 1272
    const-string v7, "Sitzungen auf der Insel testen"

    .line 1273
    .line 1274
    const-string v8, "Teste sess\u00f5es na Ilha"

    .line 1275
    .line 1276
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    const-string v20, "Buka musik"

    .line 1280
    .line 1281
    const-string v21, "\u0e40\u0e1b\u0e34\u0e14\u0e40\u0e1e\u0e25\u0e07"

    .line 1282
    .line 1283
    const-string v11, "Open music"

    .line 1284
    .line 1285
    const-string v12, "\u6253\u5f00\u97f3\u4e50"

    .line 1286
    .line 1287
    const-string v13, "\u97f3\u697d\u3092\u958b\u304f"

    .line 1288
    .line 1289
    const-string v14, "\uc74c\uc545 \uc5f4\uae30"

    .line 1290
    .line 1291
    const-string v15, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043c\u0443\u0437\u044b\u043a\u0443"

    .line 1292
    .line 1293
    const-string v16, "Abrir m\u00fasica"

    .line 1294
    .line 1295
    const-string v17, "Ouvrir la musique"

    .line 1296
    .line 1297
    const-string v18, "Musik \u00f6ffnen"

    .line 1298
    .line 1299
    const-string v19, "Abrir m\u00fasica"

    .line 1300
    .line 1301
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    const-string v9, "Timer 1 menit"

    .line 1305
    .line 1306
    const-string v10, "\u0e08\u0e31\u0e1a\u0e40\u0e27\u0e25\u0e32 1 \u0e19\u0e32\u0e17\u0e35"

    .line 1307
    .line 1308
    const-string v0, "One-minute timer"

    .line 1309
    .line 1310
    const-string v1, "1\u5206\u949f\u5012\u8ba1\u65f6"

    .line 1311
    .line 1312
    const-string v2, "1\u5206\u30bf\u30a4\u30de\u30fc"

    .line 1313
    .line 1314
    const-string v3, "1\ubd84 \ud0c0\uc774\uba38"

    .line 1315
    .line 1316
    const-string v4, "\u0422\u0430\u0439\u043c\u0435\u0440 1 \u043c\u0438\u043d"

    .line 1317
    .line 1318
    const-string v5, "Temporizador 1 min"

    .line 1319
    .line 1320
    const-string v6, "Minuteur 1 min"

    .line 1321
    .line 1322
    const-string v7, "1-Min-Timer"

    .line 1323
    .line 1324
    const-string v8, "Timer de 1 min"

    .line 1325
    .line 1326
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    const-string v20, "Stopwatch"

    .line 1330
    .line 1331
    const-string v21, "\u0e19\u0e32\u0e2c\u0e34\u0e01\u0e32\u0e08\u0e31\u0e1a\u0e40\u0e27\u0e25\u0e32"

    .line 1332
    .line 1333
    const-string v11, "Stopwatch"

    .line 1334
    .line 1335
    const-string v12, "\u79d2\u8868"

    .line 1336
    .line 1337
    const-string v13, "\u30b9\u30c8\u30c3\u30d7\u30a6\u30a9\u30c3\u30c1"

    .line 1338
    .line 1339
    const-string v14, "\uc2a4\ud1b1\uc6cc\uce58"

    .line 1340
    .line 1341
    const-string v15, "\u0421\u0435\u043a\u0443\u043d\u0434\u043e\u043c\u0435\u0440"

    .line 1342
    .line 1343
    const-string v16, "Cron\u00f3metro"

    .line 1344
    .line 1345
    const-string v17, "Chronom\u00e8tre"

    .line 1346
    .line 1347
    const-string v18, "Stoppuhr"

    .line 1348
    .line 1349
    const-string v19, "Cron\u00f4metro"

    .line 1350
    .line 1351
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    const-string v9, "Tes notifikasi"

    .line 1355
    .line 1356
    const-string v10, "\u0e17\u0e14\u0e2a\u0e2d\u0e1a\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19"

    .line 1357
    .line 1358
    const-string v0, "Test notification"

    .line 1359
    .line 1360
    const-string v1, "\u6d4b\u8bd5\u901a\u77e5"

    .line 1361
    .line 1362
    const-string v2, "\u30c6\u30b9\u30c8\u901a\u77e5"

    .line 1363
    .line 1364
    const-string v3, "\ud14c\uc2a4\ud2b8 \uc54c\ub9bc"

    .line 1365
    .line 1366
    const-string v4, "\u0422\u0435\u0441\u0442 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    .line 1367
    .line 1368
    const-string v5, "Notificaci\u00f3n de prueba"

    .line 1369
    .line 1370
    const-string v6, "Notification test"

    .line 1371
    .line 1372
    const-string v7, "Testbenachrichtigung"

    .line 1373
    .line 1374
    const-string v8, "Notifica\u00e7\u00e3o de teste"

    .line 1375
    .line 1376
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const-string v20, "Pratinjau langsung"

    .line 1380
    .line 1381
    const-string v21, "\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e2a\u0e14"

    .line 1382
    .line 1383
    const-string v11, "Illustrative preview"

    .line 1384
    .line 1385
    const-string v12, "\u5b9e\u65f6\u9884\u89c8"

    .line 1386
    .line 1387
    const-string v13, "\u30e9\u30a4\u30d6\u30d7\u30ec\u30d3\u30e5\u30fc"

    .line 1388
    .line 1389
    const-string v14, "\uc2e4\uc2dc\uac04 \ubbf8\ub9ac\ubcf4\uae30"

    .line 1390
    .line 1391
    const-string v15, "\u041f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    .line 1392
    .line 1393
    const-string v16, "Vista previa"

    .line 1394
    .line 1395
    const-string v17, "Aper\u00e7u en direct"

    .line 1396
    .line 1397
    const-string v18, "Live-Vorschau"

    .line 1398
    .line 1399
    const-string v19, "Pr\u00e9-visualiza\u00e7\u00e3o"

    .line 1400
    .line 1401
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    const-string v9, "Status pratinjau"

    .line 1405
    .line 1406
    const-string v10, "\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07"

    .line 1407
    .line 1408
    const-string v0, "Preview state"

    .line 1409
    .line 1410
    const-string v1, "\u9884\u89c8\u72b6\u6001"

    .line 1411
    .line 1412
    const-string v2, "\u30d7\u30ec\u30d3\u30e5\u30fc\u72b6\u614b"

    .line 1413
    .line 1414
    const-string v3, "\ubbf8\ub9ac\ubcf4\uae30 \uc0c1\ud0dc"

    .line 1415
    .line 1416
    const-string v4, "\u0421\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    .line 1417
    .line 1418
    const-string v5, "Estado de vista"

    .line 1419
    .line 1420
    const-string v6, "\u00c9tat d\'aper\u00e7u"

    .line 1421
    .line 1422
    const-string v7, "Vorschaustatus"

    .line 1423
    .line 1424
    const-string v8, "Estado da pr\u00e9via"

    .line 1425
    .line 1426
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    const-string v20, "Ringkas"

    .line 1430
    .line 1431
    const-string v21, "\u0e22\u0e48\u0e2d"

    .line 1432
    .line 1433
    const-string v11, "Compact"

    .line 1434
    .line 1435
    const-string v12, "\u7d27\u51d1"

    .line 1436
    .line 1437
    const-string v13, "\u30b3\u30f3\u30d1\u30af\u30c8"

    .line 1438
    .line 1439
    const-string v14, "\ucd95\uc18c\ud615"

    .line 1440
    .line 1441
    const-string v15, "\u041a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u044b\u0439"

    .line 1442
    .line 1443
    const-string v16, "Compacto"

    .line 1444
    .line 1445
    const-string v17, "Compact"

    .line 1446
    .line 1447
    const-string v18, "Kompakt"

    .line 1448
    .line 1449
    const-string v19, "Compacto"

    .line 1450
    .line 1451
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    const-string v9, "Diperluas"

    .line 1455
    .line 1456
    const-string v10, "\u0e02\u0e22\u0e32\u0e22"

    .line 1457
    .line 1458
    const-string v0, "Expanded"

    .line 1459
    .line 1460
    const-string v1, "\u5c55\u5f00"

    .line 1461
    .line 1462
    const-string v2, "\u5c55\u958b"

    .line 1463
    .line 1464
    const-string v3, "\ud655\uc7a5\ud615"

    .line 1465
    .line 1466
    const-string v4, "\u0420\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u0442\u044b\u0439"

    .line 1467
    .line 1468
    const-string v5, "Expandido"

    .line 1469
    .line 1470
    const-string v6, "\u00c9tendu"

    .line 1471
    .line 1472
    const-string v7, "Erweitert"

    .line 1473
    .line 1474
    const-string v8, "Expandido"

    .line 1475
    .line 1476
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    const-string v20, "Ciutkan"

    .line 1480
    .line 1481
    const-string v21, "\u0e22\u0e48\u0e2d\u0e40\u0e01\u0e47\u0e1a"

    .line 1482
    .line 1483
    const-string v11, "Collapse"

    .line 1484
    .line 1485
    const-string v12, "\u6536\u8d77"

    .line 1486
    .line 1487
    const-string v13, "\u6298\u308a\u305f\u305f\u3080"

    .line 1488
    .line 1489
    const-string v14, "\uc811\uae30"

    .line 1490
    .line 1491
    const-string v15, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    .line 1492
    .line 1493
    const-string v16, "Contraer"

    .line 1494
    .line 1495
    const-string v17, "R\u00e9duire"

    .line 1496
    .line 1497
    const-string v18, "Einklappen"

    .line 1498
    .line 1499
    const-string v19, "Recolher"

    .line 1500
    .line 1501
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    const-string v9, "Buka"

    .line 1505
    .line 1506
    const-string v10, "\u0e40\u0e1b\u0e34\u0e14"

    .line 1507
    .line 1508
    const-string v0, "Open"

    .line 1509
    .line 1510
    const-string v1, "\u6253\u5f00"

    .line 1511
    .line 1512
    const-string v2, "\u958b\u304f"

    .line 1513
    .line 1514
    const-string v3, "\uc5f4\uae30"

    .line 1515
    .line 1516
    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    .line 1517
    .line 1518
    const-string v5, "Abrir"

    .line 1519
    .line 1520
    const-string v6, "Ouvrir"

    .line 1521
    .line 1522
    const-string v7, "\u00d6ffnen"

    .line 1523
    .line 1524
    const-string v8, "Abrir"

    .line 1525
    .line 1526
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    const-string v20, "Tutup"

    .line 1530
    .line 1531
    const-string v21, "\u0e1b\u0e34\u0e14"

    .line 1532
    .line 1533
    const-string v11, "Close"

    .line 1534
    .line 1535
    const-string v12, "\u5173\u95ed"

    .line 1536
    .line 1537
    const-string v13, "\u9589\u3058\u308b"

    .line 1538
    .line 1539
    const-string v14, "\ub2eb\uae30"

    .line 1540
    .line 1541
    const-string v15, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 1542
    .line 1543
    const-string v16, "Cerrar"

    .line 1544
    .line 1545
    const-string v17, "Fermer"

    .line 1546
    .line 1547
    const-string v18, "Schlie\u00dfen"

    .line 1548
    .line 1549
    const-string v19, "Fechar"

    .line 1550
    .line 1551
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    const-string v9, "Simpan"

    .line 1555
    .line 1556
    const-string v10, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 1557
    .line 1558
    const-string v0, "Save"

    .line 1559
    .line 1560
    const-string v1, "\u4fdd\u5b58"

    .line 1561
    .line 1562
    const-string v2, "\u4fdd\u5b58"

    .line 1563
    .line 1564
    const-string v3, "\uc800\uc7a5"

    .line 1565
    .line 1566
    const-string v4, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 1567
    .line 1568
    const-string v5, "Guardar"

    .line 1569
    .line 1570
    const-string v6, "Enregistrer"

    .line 1571
    .line 1572
    const-string v7, "Speichern"

    .line 1573
    .line 1574
    const-string v8, "Salvar"

    .line 1575
    .line 1576
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v20, "Batal"

    .line 1580
    .line 1581
    const-string v21, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 1582
    .line 1583
    const-string v11, "Cancel"

    .line 1584
    .line 1585
    const-string v12, "\u53d6\u6d88"

    .line 1586
    .line 1587
    const-string v13, "\u30ad\u30e3\u30f3\u30bb\u30eb"

    .line 1588
    .line 1589
    const-string v14, "\ucde8\uc18c"

    .line 1590
    .line 1591
    const-string v15, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 1592
    .line 1593
    const-string v16, "Cancelar"

    .line 1594
    .line 1595
    const-string v17, "Annuler"

    .line 1596
    .line 1597
    const-string v18, "Abbrechen"

    .line 1598
    .line 1599
    const-string v19, "Cancelar"

    .line 1600
    .line 1601
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const-string v9, "Atur ulang"

    .line 1605
    .line 1606
    const-string v10, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15"

    .line 1607
    .line 1608
    const-string v0, "Reset"

    .line 1609
    .line 1610
    const-string v1, "\u91cd\u7f6e"

    .line 1611
    .line 1612
    const-string v2, "\u30ea\u30bb\u30c3\u30c8"

    .line 1613
    .line 1614
    const-string v3, "\ucd08\uae30\ud654"

    .line 1615
    .line 1616
    const-string v4, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    .line 1617
    .line 1618
    const-string v5, "Restablecer"

    .line 1619
    .line 1620
    const-string v6, "R\u00e9initialiser"

    .line 1621
    .line 1622
    const-string v7, "Zur\u00fccksetzen"

    .line 1623
    .line 1624
    const-string v8, "Redefinir"

    .line 1625
    .line 1626
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    const-string v20, "Terapkan"

    .line 1630
    .line 1631
    const-string v21, "\u0e19\u0e33\u0e44\u0e1b\u0e43\u0e0a\u0e49"

    .line 1632
    .line 1633
    const-string v11, "Apply"

    .line 1634
    .line 1635
    const-string v12, "\u5e94\u7528"

    .line 1636
    .line 1637
    const-string v13, "\u9069\u7528"

    .line 1638
    .line 1639
    const-string v14, "\uc801\uc6a9"

    .line 1640
    .line 1641
    const-string v15, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    .line 1642
    .line 1643
    const-string v16, "Aplicar"

    .line 1644
    .line 1645
    const-string v17, "Appliquer"

    .line 1646
    .line 1647
    const-string v18, "Anwenden"

    .line 1648
    .line 1649
    const-string v19, "Aplicar"

    .line 1650
    .line 1651
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const-string v9, "Siaga"

    .line 1655
    .line 1656
    const-string v10, "\u0e27\u0e48\u0e32\u0e07"

    .line 1657
    .line 1658
    const-string v0, "Idle"

    .line 1659
    .line 1660
    const-string v1, "\u5f85\u673a"

    .line 1661
    .line 1662
    const-string v2, "\u5f85\u6a5f\u4e2d"

    .line 1663
    .line 1664
    const-string v3, "\ub300\uae30"

    .line 1665
    .line 1666
    const-string v4, "\u041e\u0436\u0438\u0434\u0430\u043d\u0438\u0435"

    .line 1667
    .line 1668
    const-string v5, "Reposo"

    .line 1669
    .line 1670
    const-string v6, "Repos"

    .line 1671
    .line 1672
    const-string v7, "Ruhe"

    .line 1673
    .line 1674
    const-string v8, "Inativo"

    .line 1675
    .line 1676
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    const-string v20, "Musik"

    .line 1680
    .line 1681
    const-string v21, "\u0e40\u0e1e\u0e25\u0e07"

    .line 1682
    .line 1683
    const-string v11, "Music"

    .line 1684
    .line 1685
    const-string v12, "\u97f3\u4e50"

    .line 1686
    .line 1687
    const-string v13, "\u97f3\u697d"

    .line 1688
    .line 1689
    const-string v14, "\uc74c\uc545"

    .line 1690
    .line 1691
    const-string v15, "\u041c\u0443\u0437\u044b\u043a\u0430"

    .line 1692
    .line 1693
    const-string v16, "M\u00fasica"

    .line 1694
    .line 1695
    const-string v17, "Musique"

    .line 1696
    .line 1697
    const-string v18, "Musik"

    .line 1698
    .line 1699
    const-string v19, "M\u00fasica"

    .line 1700
    .line 1701
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    const-string v9, "Timer"

    .line 1705
    .line 1706
    const-string v10, "\u0e15\u0e31\u0e27\u0e19\u0e31\u0e1a\u0e40\u0e27\u0e25\u0e32"

    .line 1707
    .line 1708
    const-string v0, "Timer"

    .line 1709
    .line 1710
    const-string v1, "\u8ba1\u65f6\u5668"

    .line 1711
    .line 1712
    const-string v2, "\u30bf\u30a4\u30de\u30fc"

    .line 1713
    .line 1714
    const-string v3, "\ud0c0\uc774\uba38"

    .line 1715
    .line 1716
    const-string v4, "\u0422\u0430\u0439\u043c\u0435\u0440"

    .line 1717
    .line 1718
    const-string v5, "Temporizador"

    .line 1719
    .line 1720
    const-string v6, "Minuteur"

    .line 1721
    .line 1722
    const-string v7, "Timer"

    .line 1723
    .line 1724
    const-string v8, "Timer"

    .line 1725
    .line 1726
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    const-string v20, "Suara"

    .line 1730
    .line 1731
    const-string v21, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e2a\u0e35\u0e22\u0e07"

    .line 1732
    .line 1733
    const-string v11, "Voice"

    .line 1734
    .line 1735
    const-string v12, "\u5f55\u97f3"

    .line 1736
    .line 1737
    const-string v13, "\u9332\u97f3"

    .line 1738
    .line 1739
    const-string v14, "\ub179\uc74c"

    .line 1740
    .line 1741
    const-string v15, "\u0417\u0430\u043f\u0438\u0441\u044c"

    .line 1742
    .line 1743
    const-string v16, "Voz"

    .line 1744
    .line 1745
    const-string v17, "Voix"

    .line 1746
    .line 1747
    const-string v18, "Sprache"

    .line 1748
    .line 1749
    const-string v19, "Voz"

    .line 1750
    .line 1751
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    const-string v9, "Multitugas"

    .line 1755
    .line 1756
    const-string v10, "\u0e41\u0e22\u0e01\u0e2a\u0e2d\u0e07\u0e1d\u0e31\u0e48\u0e07"

    .line 1757
    .line 1758
    const-string v0, "Split"

    .line 1759
    .line 1760
    const-string v1, "\u591a\u4efb\u52a1\u5206\u5c4f"

    .line 1761
    .line 1762
    const-string v2, "\u30de\u30eb\u30c1\u30bf\u30b9\u30af"

    .line 1763
    .line 1764
    const-string v3, "\uba40\ud2f0\ud0dc\uc2a4\ud0b9"

    .line 1765
    .line 1766
    const-string v4, "\u0420\u0430\u0437\u0434\u0435\u043b\u0435\u043d\u0438\u0435"

    .line 1767
    .line 1768
    const-string v5, "Dividido"

    .line 1769
    .line 1770
    const-string v6, "Multit\u00e2che"

    .line 1771
    .line 1772
    const-string v7, "Geteilt"

    .line 1773
    .line 1774
    const-string v8, "Dividido"

    .line 1775
    .line 1776
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    const-string v20, "Skenario contoh"

    .line 1780
    .line 1781
    const-string v21, "\u0e2a\u0e16\u0e32\u0e19\u0e01\u0e32\u0e23\u0e13\u0e4c\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07"

    .line 1782
    .line 1783
    const-string v11, "Sample scenario"

    .line 1784
    .line 1785
    const-string v12, "\u9884\u89c8\u573a\u666f"

    .line 1786
    .line 1787
    const-string v13, "\u30b5\u30f3\u30d7\u30eb\u30b7\u30fc\u30f3"

    .line 1788
    .line 1789
    const-string v14, "\uc0d8\ud50c \uc2dc\ub098\ub9ac\uc624"

    .line 1790
    .line 1791
    const-string v15, "\u0421\u0446\u0435\u043d\u0430\u0440\u0438\u0439"

    .line 1792
    .line 1793
    const-string v16, "Escenario"

    .line 1794
    .line 1795
    const-string v17, "Sc\u00e9nario"

    .line 1796
    .line 1797
    const-string v18, "Szenario"

    .line 1798
    .line 1799
    const-string v19, "Cen\u00e1rio"

    .line 1800
    .line 1801
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    const-string v9, "Ketuk Pulau untuk memperluas"

    .line 1805
    .line 1806
    const-string v10, "\u0e41\u0e15\u0e30\u0e17\u0e35\u0e48\u0e40\u0e01\u0e32\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e02\u0e22\u0e32\u0e22"

    .line 1807
    .line 1808
    const-string v0, "Sample data \u00b7 Tap the Island to expand"

    .line 1809
    .line 1810
    const-string v1, "\u70b9\u51fb\u7075\u52a8\u5c9b\u53ef\u5c55\u5f00"

    .line 1811
    .line 1812
    const-string v2, "\u5cf6\u3092\u30bf\u30c3\u30d7\u3057\u3066\u5c55\u958b"

    .line 1813
    .line 1814
    const-string v3, "\uc544\uc77c\ub79c\ub4dc\ub97c \ud0ed\ud558\uc5ec \ud655\uc7a5"

    .line 1815
    .line 1816
    const-string v4, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0430 \u043e\u0441\u0442\u0440\u043e\u0432 \u0434\u043b\u044f \u0440\u0430\u0441\u043a\u0440\u044b\u0442\u0438\u044f"

    .line 1817
    .line 1818
    const-string v5, "Toca la Isla para expandir"

    .line 1819
    .line 1820
    const-string v6, "Touchez l\'\u00cele pour agrandir"

    .line 1821
    .line 1822
    const-string v7, "Zum Erweitern auf die Insel tippen"

    .line 1823
    .line 1824
    const-string v8, "Toque na Ilha para expandir"

    .line 1825
    .line 1826
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    const-string v20, "Siap \u00b7 Ketuk ikon untuk membuka Aplikasi"

    .line 1830
    .line 1831
    const-string v21, "\u0e1e\u0e23\u0e49\u0e2d\u0e21 \u00b7 \u0e41\u0e15\u0e30\u0e44\u0e2d\u0e04\u0e2d\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b"

    .line 1832
    .line 1833
    const-string v11, "Ready \u00b7 Tap icon to open App"

    .line 1834
    .line 1835
    const-string v12, "\u5f85\u673a\u4e2d \u00b7 \u70b9\u51fb\u56fe\u6807\u6253\u5f00\u5e94\u7528"

    .line 1836
    .line 1837
    const-string v13, "\u5f85\u6a5f\u4e2d \u00b7 \u30a2\u30a4\u30b3\u30f3\u3092\u30bf\u30c3\u30d7\u3057\u3066\u958b\u304f"

    .line 1838
    .line 1839
    const-string v14, "\ub300\uae30 \uc911 \u00b7 \uc544\uc774\ucf58\uc744 \ud0ed\ud558\uc5ec \uc571 \uc5f4\uae30"

    .line 1840
    .line 1841
    const-string v15, "\u0413\u043e\u0442\u043e\u0432\u043e \u00b7 \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0430 \u0438\u043a\u043e\u043d\u043a\u0443 \u0434\u043b\u044f \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f"

    .line 1842
    .line 1843
    const-string v16, "Listo \u00b7 Toca el icono para abrir la App"

    .line 1844
    .line 1845
    const-string v17, "Pr\u00eat \u00b7 Touchez l\'ic\u00f4ne pour ouvrir l\'app"

    .line 1846
    .line 1847
    const-string v18, "Bereit \u00b7 Auf Symbol tippen zum \u00d6ffnen"

    .line 1848
    .line 1849
    const-string v19, "Pronto \u00b7 Toque no \u00edcone para abrir o App"

    .line 1850
    .line 1851
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    const-string v9, "Pemutar Musik"

    .line 1855
    .line 1856
    const-string v10, "\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e40\u0e25\u0e48\u0e19\u0e40\u0e1e\u0e25\u0e07"

    .line 1857
    .line 1858
    const-string v0, "Player"

    .line 1859
    .line 1860
    const-string v1, "\u97f3\u4e50\u64ad\u653e"

    .line 1861
    .line 1862
    const-string v2, "\u30e1\u30c7\u30a3\u30a2\u518d\u751f"

    .line 1863
    .line 1864
    const-string v3, "\ubbf8\ub514\uc5b4 \uc7ac\uc0dd"

    .line 1865
    .line 1866
    const-string v4, "\u041f\u043b\u0435\u0435\u0440"

    .line 1867
    .line 1868
    const-string v5, "Reproductor"

    .line 1869
    .line 1870
    const-string v6, "Lecteur"

    .line 1871
    .line 1872
    const-string v7, "Medienplayer"

    .line 1873
    .line 1874
    const-string v8, "Reprodutor"

    .line 1875
    .line 1876
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    const-string v20, "Panggilan"

    .line 1880
    .line 1881
    const-string v21, "\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23"

    .line 1882
    .line 1883
    const-string v11, "Call"

    .line 1884
    .line 1885
    const-string v12, "\u901a\u8bdd"

    .line 1886
    .line 1887
    const-string v13, "\u901a\u8a71"

    .line 1888
    .line 1889
    const-string v14, "\ud1b5\ud654"

    .line 1890
    .line 1891
    const-string v15, "\u0412\u044b\u0437\u043e\u0432"

    .line 1892
    .line 1893
    const-string v16, "Llamada"

    .line 1894
    .line 1895
    const-string v17, "Appel"

    .line 1896
    .line 1897
    const-string v18, "Anruf"

    .line 1898
    .line 1899
    const-string v19, "Chamada"

    .line 1900
    .line 1901
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    const-string v9, "Memo Suara"

    .line 1905
    .line 1906
    const-string v10, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e2a\u0e35\u0e22\u0e07"

    .line 1907
    .line 1908
    const-string v0, "Voice Memo"

    .line 1909
    .line 1910
    const-string v1, "\u8bed\u97f3\u5907\u5fd8\u5f55"

    .line 1911
    .line 1912
    const-string v2, "\u30dc\u30a4\u30b9\u30e1\u30e2"

    .line 1913
    .line 1914
    const-string v3, "\uc74c\uc131 \uba54\ubaa8"

    .line 1915
    .line 1916
    const-string v4, "\u0414\u0438\u043a\u0442\u043e\u0444\u043e\u043d"

    .line 1917
    .line 1918
    const-string v5, "Nota de voz"

    .line 1919
    .line 1920
    const-string v6, "M\u00e9mo vocal"

    .line 1921
    .line 1922
    const-string v7, "Sprachnotiz"

    .line 1923
    .line 1924
    const-string v8, "Grava\u00e7\u00e3o de voz"

    .line 1925
    .line 1926
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    const-string v20, "Perekam Layar"

    .line 1930
    .line 1931
    const-string v21, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 1932
    .line 1933
    const-string v11, "Screen Recorder"

    .line 1934
    .line 1935
    const-string v12, "\u5c4f\u5e55\u5f55\u5236"

    .line 1936
    .line 1937
    const-string v13, "\u753b\u9762\u9332\u753b"

    .line 1938
    .line 1939
    const-string v14, "\ud654\uba74 \ub179\ud654"

    .line 1940
    .line 1941
    const-string v15, "\u0417\u0430\u043f\u0438\u0441\u044c \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 1942
    .line 1943
    const-string v16, "Grabador de pantalla"

    .line 1944
    .line 1945
    const-string v17, "Capture d\'\u00e9cran vid\u00e9o"

    .line 1946
    .line 1947
    const-string v18, "Bildschirmaufnahme"

    .line 1948
    .line 1949
    const-string v19, "Gravador de tela"

    .line 1950
    .line 1951
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    const-string v9, "Pengisian Daya"

    .line 1955
    .line 1956
    const-string v10, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e0a\u0e32\u0e23\u0e4c\u0e08"

    .line 1957
    .line 1958
    const-string v0, "Charging"

    .line 1959
    .line 1960
    const-string v1, "\u5145\u7535\u72b6\u6001"

    .line 1961
    .line 1962
    const-string v2, "\u5145\u96fb"

    .line 1963
    .line 1964
    const-string v3, "\ucda9\uc804"

    .line 1965
    .line 1966
    const-string v4, "\u0417\u0430\u0440\u044f\u0434\u043a\u0430"

    .line 1967
    .line 1968
    const-string v5, "Cargando"

    .line 1969
    .line 1970
    const-string v6, "En charge"

    .line 1971
    .line 1972
    const-string v7, "Laden"

    .line 1973
    .line 1974
    const-string v8, "Carregando"

    .line 1975
    .line 1976
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    const-string v20, "Headphone"

    .line 1980
    .line 1981
    const-string v21, "\u0e2b\u0e39\u0e1f\u0e31\u0e07"

    .line 1982
    .line 1983
    const-string v11, "Headphones"

    .line 1984
    .line 1985
    const-string v12, "\u8033\u673a\u8fde\u63a5"

    .line 1986
    .line 1987
    const-string v13, "\u30d8\u30c3\u30c9\u30db\u30f3"

    .line 1988
    .line 1989
    const-string v14, "\ud5e4\ub4dc\ud3f0"

    .line 1990
    .line 1991
    const-string v15, "\u041d\u0430\u0443\u0448\u043d\u0438\u043a\u0438"

    .line 1992
    .line 1993
    const-string v16, "Auriculares"

    .line 1994
    .line 1995
    const-string v17, "\u00c9couteurs"

    .line 1996
    .line 1997
    const-string v18, "Kopfh\u00f6rer"

    .line 1998
    .line 1999
    const-string v19, "Fones de ouvido"

    .line 2000
    .line 2001
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    const-string v9, "Baterai Lemah"

    .line 2005
    .line 2006
    const-string v10, "\u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48\u0e15\u0e48\u0e33"

    .line 2007
    .line 2008
    const-string v0, "Low Battery"

    .line 2009
    .line 2010
    const-string v1, "\u4f4e\u7535\u91cf"

    .line 2011
    .line 2012
    const-string v2, "\u30d0\u30c3\u30c6\u30ea\u30fc\u4f4e\u4e0b"

    .line 2013
    .line 2014
    const-string v3, "\ubc30\ud130\ub9ac \ubd80\uc871"

    .line 2015
    .line 2016
    const-string v4, "\u041d\u0438\u0437\u043a\u0438\u0439 \u0437\u0430\u0440\u044f\u0434"

    .line 2017
    .line 2018
    const-string v5, "Bater\u00eda baja"

    .line 2019
    .line 2020
    const-string v6, "Batterie faible"

    .line 2021
    .line 2022
    const-string v7, "Akku schwach"

    .line 2023
    .line 2024
    const-string v8, "Bateria fraca"

    .line 2025
    .line 2026
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    const-string v20, "Notifikasi"

    .line 2030
    .line 2031
    const-string v21, "\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19"

    .line 2032
    .line 2033
    const-string v11, "Notification"

    .line 2034
    .line 2035
    const-string v12, "\u6d88\u606f\u901a\u77e5"

    .line 2036
    .line 2037
    const-string v13, "\u901a\u77e5"

    .line 2038
    .line 2039
    const-string v14, "\uc54c\ub9bc"

    .line 2040
    .line 2041
    const-string v15, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0435"

    .line 2042
    .line 2043
    const-string v16, "Notificaci\u00f3n"

    .line 2044
    .line 2045
    const-string v17, "Notification"

    .line 2046
    .line 2047
    const-string v18, "Benachrichtigung"

    .line 2048
    .line 2049
    const-string v19, "Notifica\u00e7\u00e3o"

    .line 2050
    .line 2051
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    const-string v9, "Face ID"

    .line 2055
    .line 2056
    const-string v10, "\u0e2a\u0e41\u0e01\u0e19\u0e43\u0e1a\u0e2b\u0e19\u0e49\u0e32 Face ID"

    .line 2057
    .line 2058
    const-string v0, "Biometrics"

    .line 2059
    .line 2060
    const-string v1, "\u9762\u5bb9 ID"

    .line 2061
    .line 2062
    const-string v2, "Face ID"

    .line 2063
    .line 2064
    const-string v3, "Face ID"

    .line 2065
    .line 2066
    const-string v4, "Face ID"

    .line 2067
    .line 2068
    const-string v5, "Face ID"

    .line 2069
    .line 2070
    const-string v6, "Face ID"

    .line 2071
    .line 2072
    const-string v7, "Face ID"

    .line 2073
    .line 2074
    const-string v8, "Face ID"

    .line 2075
    .line 2076
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    const-string v20, "Senter"

    .line 2080
    .line 2081
    const-string v21, "\u0e44\u0e1f\u0e09\u0e32\u0e22"

    .line 2082
    .line 2083
    const-string v11, "Flashlight"

    .line 2084
    .line 2085
    const-string v12, "\u624b\u7535\u7b52"

    .line 2086
    .line 2087
    const-string v13, "\u30d5\u30e9\u30c3\u30b7\u30e5\u30e9\u30a4\u30c8"

    .line 2088
    .line 2089
    const-string v14, "\uc190\uc804\ub4f1"

    .line 2090
    .line 2091
    const-string v15, "\u0424\u043e\u043d\u0430\u0440\u0438\u043a"

    .line 2092
    .line 2093
    const-string v16, "Linterna"

    .line 2094
    .line 2095
    const-string v17, "Lampe torche"

    .line 2096
    .line 2097
    const-string v18, "Taschenlampe"

    .line 2098
    .line 2099
    const-string v19, "Lanterna"

    .line 2100
    .line 2101
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    const-string v9, "Hotspot"

    .line 2105
    .line 2106
    const-string v10, "\u0e2e\u0e2d\u0e15\u0e2a\u0e1b\u0e2d\u0e15"

    .line 2107
    .line 2108
    const-string v0, "Hotspot"

    .line 2109
    .line 2110
    const-string v1, "\u4e2a\u4eba\u70ed\u70b9"

    .line 2111
    .line 2112
    const-string v2, "\u30db\u30c3\u30c8\u30b9\u30dd\u30c3\u30c8"

    .line 2113
    .line 2114
    const-string v3, "\ud56b\uc2a4\ud31f"

    .line 2115
    .line 2116
    const-string v4, "\u0422\u043e\u0447\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u0430"

    .line 2117
    .line 2118
    const-string v5, "Punto de acceso"

    .line 2119
    .line 2120
    const-string v6, "Point d\'acc\u00e8s"

    .line 2121
    .line 2122
    const-string v7, "Hotspot"

    .line 2123
    .line 2124
    const-string v8, "Hotspot"

    .line 2125
    .line 2126
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    const-string v20, "Unduhan"

    .line 2130
    .line 2131
    const-string v21, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14"

    .line 2132
    .line 2133
    const-string v11, "Downloads"

    .line 2134
    .line 2135
    const-string v12, "\u4e0b\u8f7d\u8fdb\u5ea6"

    .line 2136
    .line 2137
    const-string v13, "\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9"

    .line 2138
    .line 2139
    const-string v14, "\ub2e4\uc6b4\ub85c\ub4dc"

    .line 2140
    .line 2141
    const-string v15, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0438"

    .line 2142
    .line 2143
    const-string v16, "Descargas"

    .line 2144
    .line 2145
    const-string v17, "T\u00e9l\u00e9chargements"

    .line 2146
    .line 2147
    const-string v18, "Downloads"

    .line 2148
    .line 2149
    const-string v19, "Downloads"

    .line 2150
    .line 2151
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    const-string v9, "Mode Dering"

    .line 2155
    .line 2156
    const-string v10, "\u0e42\u0e2b\u0e21\u0e14\u0e40\u0e2a\u0e35\u0e22\u0e07\u0e40\u0e23\u0e35\u0e22\u0e01\u0e40\u0e02\u0e49\u0e32"

    .line 2157
    .line 2158
    const-string v0, "Ringer Mode"

    .line 2159
    .line 2160
    const-string v1, "\u54cd\u94c3/\u9759\u97f3\u6a21\u5f0f"

    .line 2161
    .line 2162
    const-string v2, "\u7740\u4fe1\u30e2\u30fc\u30c9"

    .line 2163
    .line 2164
    const-string v3, "\ubca8\uc18c\ub9ac \ubaa8\ub4dc"

    .line 2165
    .line 2166
    const-string v4, "\u0420\u0435\u0436\u0438\u043c \u0437\u0432\u043e\u043d\u043a\u0430"

    .line 2167
    .line 2168
    const-string v5, "Modo de timbre"

    .line 2169
    .line 2170
    const-string v6, "Mode sonnerie"

    .line 2171
    .line 2172
    const-string v7, "Klingelmodus"

    .line 2173
    .line 2174
    const-string v8, "Modo de toque"

    .line 2175
    .line 2176
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    const-string v20, "Status Wi-Fi"

    .line 2180
    .line 2181
    const-string v21, "\u0e2a\u0e16\u0e32\u0e19\u0e30 Wi-Fi"

    .line 2182
    .line 2183
    const-string v11, "WiFi Alert"

    .line 2184
    .line 2185
    const-string v12, "Wi-Fi \u72b6\u6001"

    .line 2186
    .line 2187
    const-string v13, "Wi-Fi"

    .line 2188
    .line 2189
    const-string v14, "Wi-Fi \uc54c\ub9bc"

    .line 2190
    .line 2191
    const-string v15, "\u0421\u0442\u0430\u0442\u0443\u0441 Wi-Fi"

    .line 2192
    .line 2193
    const-string v16, "Alerta Wi-Fi"

    .line 2194
    .line 2195
    const-string v17, "Alerte Wi-Fi"

    .line 2196
    .line 2197
    const-string v18, "Wi-Fi-Status"

    .line 2198
    .line 2199
    const-string v19, "Alerta Wi-Fi"

    .line 2200
    .line 2201
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v9, "Jangan Ganggu"

    .line 2205
    .line 2206
    const-string v10, "\u0e2b\u0e49\u0e32\u0e21\u0e23\u0e1a\u0e01\u0e27\u0e19"

    .line 2207
    .line 2208
    const-string v0, "Do Not Disturb"

    .line 2209
    .line 2210
    const-string v1, "\u52ff\u6270\u6a21\u5f0f"

    .line 2211
    .line 2212
    const-string v2, "\u304a\u3084\u3059\u307f\u30e2\u30fc\u30c9"

    .line 2213
    .line 2214
    const-string v3, "\ubc29\ud574 \uae08\uc9c0 \ubaa8\ub4dc"

    .line 2215
    .line 2216
    const-string v4, "\u041d\u0435 \u0431\u0435\u0441\u043f\u043e\u043a\u043e\u0438\u0442\u044c"

    .line 2217
    .line 2218
    const-string v5, "No molestar"

    .line 2219
    .line 2220
    const-string v6, "Ne pas d\u00e9ranger"

    .line 2221
    .line 2222
    const-string v7, "Nicht st\u00f6ren"

    .line 2223
    .line 2224
    const-string v8, "N\u00e3o perturbe"

    .line 2225
    .line 2226
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    const-string v20, "Kunci Layar"

    .line 2230
    .line 2231
    const-string v21, "\u0e25\u0e47\u0e2d\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 2232
    .line 2233
    const-string v11, "Lock Screen"

    .line 2234
    .line 2235
    const-string v12, "\u9501\u5c4f"

    .line 2236
    .line 2237
    const-string v13, "\u753b\u9762\u30ed\u30c3\u30af"

    .line 2238
    .line 2239
    const-string v14, "\ud654\uba74 \uc7a0\uae08"

    .line 2240
    .line 2241
    const-string v15, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430"

    .line 2242
    .line 2243
    const-string v16, "Bloquear pantalla"

    .line 2244
    .line 2245
    const-string v17, "Verrouiller"

    .line 2246
    .line 2247
    const-string v18, "Sperrbildschirm"

    .line 2248
    .line 2249
    const-string v19, "Bloquear tela"

    .line 2250
    .line 2251
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    const-string v9, "VPN"

    .line 2255
    .line 2256
    const-string v10, "VPN"

    .line 2257
    .line 2258
    const-string v0, "VPN"

    .line 2259
    .line 2260
    const-string v1, "VPN"

    .line 2261
    .line 2262
    const-string v2, "VPN"

    .line 2263
    .line 2264
    const-string v3, "VPN"

    .line 2265
    .line 2266
    const-string v4, "VPN"

    .line 2267
    .line 2268
    const-string v5, "VPN"

    .line 2269
    .line 2270
    const-string v6, "VPN"

    .line 2271
    .line 2272
    const-string v7, "VPN"

    .line 2273
    .line 2274
    const-string v8, "VPN"

    .line 2275
    .line 2276
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    const-string v20, "Asisten AI"

    .line 2280
    .line 2281
    const-string v21, "\u0e1c\u0e39\u0e49\u0e0a\u0e48\u0e27\u0e22 AI"

    .line 2282
    .line 2283
    const-string v11, "AI Assistant"

    .line 2284
    .line 2285
    const-string v12, "AI \u52a9\u624b"

    .line 2286
    .line 2287
    const-string v13, "AI\u30a2\u30b7\u30b9\u30bf\u30f3\u30c8"

    .line 2288
    .line 2289
    const-string v14, "AI \uc5b4\uc2dc\uc2a4\ud134\ud2b8"

    .line 2290
    .line 2291
    const-string v15, "\u0418\u0418-\u0430\u0441\u0441\u0438\u0441\u0442\u0435\u043d\u0442"

    .line 2292
    .line 2293
    const-string v16, "Asistente IA"

    .line 2294
    .line 2295
    const-string v17, "Assistant IA"

    .line 2296
    .line 2297
    const-string v18, "KI-Assistent"

    .line 2298
    .line 2299
    const-string v19, "Assistente IA"

    .line 2300
    .line 2301
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    const-string v9, "Asisten Suara"

    .line 2305
    .line 2306
    const-string v10, "\u0e1c\u0e39\u0e49\u0e0a\u0e48\u0e27\u0e22\u0e2a\u0e31\u0e48\u0e07\u0e07\u0e32\u0e19\u0e14\u0e49\u0e27\u0e22\u0e40\u0e2a\u0e35\u0e22\u0e07"

    .line 2307
    .line 2308
    const-string v0, "Voice Assistant"

    .line 2309
    .line 2310
    const-string v1, "\u8bed\u97f3\u52a9\u624b"

    .line 2311
    .line 2312
    const-string v2, "\u97f3\u58f0\u30a2\u30b7\u30b9\u30bf\u30f3\u30c8"

    .line 2313
    .line 2314
    const-string v3, "\uc74c\uc131 \ube44\uc11c"

    .line 2315
    .line 2316
    const-string v4, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0439 \u043f\u043e\u043c\u043e\u0449\u043d\u0438\u043a"

    .line 2317
    .line 2318
    const-string v5, "Asistente de voz"

    .line 2319
    .line 2320
    const-string v6, "Assistant vocal"

    .line 2321
    .line 2322
    const-string v7, "Sprachassistent"

    .line 2323
    .line 2324
    const-string v8, "Assistente de voz"

    .line 2325
    .line 2326
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    const-string v20, "Volume Naik"

    .line 2330
    .line 2331
    const-string v21, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e2a\u0e35\u0e22\u0e07"

    .line 2332
    .line 2333
    const-string v11, "Volume Up"

    .line 2334
    .line 2335
    const-string v12, "\u97f3\u91cf +"

    .line 2336
    .line 2337
    const-string v13, "\u97f3\u91cf +"

    .line 2338
    .line 2339
    const-string v14, "\ubcfc\ub968 \uc62c\ub9ac\uae30"

    .line 2340
    .line 2341
    const-string v15, "\u0413\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u044c +"

    .line 2342
    .line 2343
    const-string v16, "Subir volumen"

    .line 2344
    .line 2345
    const-string v17, "Volume +"

    .line 2346
    .line 2347
    const-string v18, "Lauter"

    .line 2348
    .line 2349
    const-string v19, "Aumentar volume"

    .line 2350
    .line 2351
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    const-string v9, "Volume Turun"

    .line 2355
    .line 2356
    const-string v10, "\u0e25\u0e14\u0e40\u0e2a\u0e35\u0e22\u0e07"

    .line 2357
    .line 2358
    const-string v0, "Volume Down"

    .line 2359
    .line 2360
    const-string v1, "\u97f3\u91cf -"

    .line 2361
    .line 2362
    const-string v2, "\u97f3\u91cf -"

    .line 2363
    .line 2364
    const-string v3, "\ubcfc\ub968 \ub0b4\ub9ac\uae30"

    .line 2365
    .line 2366
    const-string v4, "\u0413\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u044c -"

    .line 2367
    .line 2368
    const-string v5, "Bajar volumen"

    .line 2369
    .line 2370
    const-string v6, "Volume -"

    .line 2371
    .line 2372
    const-string v7, "Leiser"

    .line 2373
    .line 2374
    const-string v8, "Diminuir volume"

    .line 2375
    .line 2376
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    const-string v20, "Tangkapan Layar"

    .line 2380
    .line 2381
    const-string v21, "\u0e16\u0e48\u0e32\u0e22\u0e20\u0e32\u0e1e\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    .line 2382
    .line 2383
    const-string v11, "Screenshot"

    .line 2384
    .line 2385
    const-string v12, "\u622a\u5c4f"

    .line 2386
    .line 2387
    const-string v13, "\u30b9\u30af\u30ea\u30fc\u30f3\u30b7\u30e7\u30c3\u30c8"

    .line 2388
    .line 2389
    const-string v14, "\uc2a4\ud06c\ub9b0\uc0f7"

    .line 2390
    .line 2391
    const-string v15, "\u0421\u043a\u0440\u0438\u043d\u0448\u043e\u0442"

    .line 2392
    .line 2393
    const-string v16, "Captura de pantalla"

    .line 2394
    .line 2395
    const-string v17, "Capture d\'\u00e9cran"

    .line 2396
    .line 2397
    const-string v18, "Screenshot"

    .line 2398
    .line 2399
    const-string v19, "Captura de tela"

    .line 2400
    .line 2401
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    const-string v9, "Panel Notifikasi"

    .line 2405
    .line 2406
    const-string v10, "\u0e41\u0e1c\u0e07\u0e01\u0e32\u0e23\u0e41\u0e08\u0e49\u0e07\u0e40\u0e15\u0e37\u0e2d\u0e19"

    .line 2407
    .line 2408
    const-string v0, "Notifications Panel"

    .line 2409
    .line 2410
    const-string v1, "\u901a\u77e5\u4e2d\u5fc3"

    .line 2411
    .line 2412
    const-string v2, "\u901a\u77e5\u30d1\u30cd\u30eb"

    .line 2413
    .line 2414
    const-string v3, "\uc54c\ub9bc \ud328\ub110"

    .line 2415
    .line 2416
    const-string v4, "\u041f\u0430\u043d\u0435\u043b\u044c \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0439"

    .line 2417
    .line 2418
    const-string v5, "Panel de notificaciones"

    .line 2419
    .line 2420
    const-string v6, "Panneau de notifications"

    .line 2421
    .line 2422
    const-string v7, "Benachrichtigungsfeld"

    .line 2423
    .line 2424
    const-string v8, "Painel de notifica\u00e7\u00f5es"

    .line 2425
    .line 2426
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    const-string v20, "Pengaturan Cepat"

    .line 2430
    .line 2431
    const-string v21, "\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e14\u0e48\u0e27\u0e19"

    .line 2432
    .line 2433
    const-string v11, "Quick Settings"

    .line 2434
    .line 2435
    const-string v12, "\u63a7\u5236\u4e2d\u5fc3"

    .line 2436
    .line 2437
    const-string v13, "\u30af\u30a4\u30c3\u30af\u8a2d\u5b9a"

    .line 2438
    .line 2439
    const-string v14, "\ube60\ub978 \uc124\uc815"

    .line 2440
    .line 2441
    const-string v15, "\u0411\u044b\u0441\u0442\u0440\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 2442
    .line 2443
    const-string v16, "Ajustes r\u00e1pidos"

    .line 2444
    .line 2445
    const-string v17, "R\u00e9glages rapides"

    .line 2446
    .line 2447
    const-string v18, "Schnelleinstellungen"

    .line 2448
    .line 2449
    const-string v19, "Configura\u00e7\u00f5es r\u00e1pidas"

    .line 2450
    .line 2451
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    const-string v9, "Aplikasi Terbaru"

    .line 2455
    .line 2456
    const-string v10, "\u0e41\u0e2d\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14"

    .line 2457
    .line 2458
    const-string v0, "Recent Apps"

    .line 2459
    .line 2460
    const-string v1, "\u6700\u8fd1\u4efb\u52a1"

    .line 2461
    .line 2462
    const-string v2, "\u6700\u8fd1\u306e\u30a2\u30d7\u30ea"

    .line 2463
    .line 2464
    const-string v3, "\ucd5c\uadfc \uc571"

    .line 2465
    .line 2466
    const-string v4, "\u041d\u0435\u0434\u0430\u0432\u043d\u0438\u0435"

    .line 2467
    .line 2468
    const-string v5, "Apps recientes"

    .line 2469
    .line 2470
    const-string v6, "Applications r\u00e9centes"

    .line 2471
    .line 2472
    const-string v7, "Letzte Apps"

    .line 2473
    .line 2474
    const-string v8, "Apps recentes"

    .line 2475
    .line 2476
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    const-string v20, "Menu Daya"

    .line 2480
    .line 2481
    const-string v21, "\u0e40\u0e21\u0e19\u0e39\u0e1e\u0e32\u0e27\u0e40\u0e27\u0e2d\u0e23\u0e4c"

    .line 2482
    .line 2483
    const-string v11, "Power Menu"

    .line 2484
    .line 2485
    const-string v12, "\u7535\u6e90\u83dc\u5355"

    .line 2486
    .line 2487
    const-string v13, "\u96fb\u6e90\u30e1\u30cb\u30e5\u30fc"

    .line 2488
    .line 2489
    const-string v14, "\uc804\uc6d0 \uba54\ub274"

    .line 2490
    .line 2491
    const-string v15, "\u041c\u0435\u043d\u044e \u043f\u0438\u0442\u0430\u043d\u0438\u044f"

    .line 2492
    .line 2493
    const-string v16, "Men\u00fa de apagado"

    .line 2494
    .line 2495
    const-string v17, "Menu d\'alimentation"

    .line 2496
    .line 2497
    const-string v18, "Ein/Aus-Men\u00fc"

    .line 2498
    .line 2499
    const-string v19, "Menu de energia"

    .line 2500
    .line 2501
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    const-string v9, "Putar / Jeda"

    .line 2505
    .line 2506
    const-string v10, "\u0e40\u0e25\u0e48\u0e19 / \u0e2b\u0e22\u0e38\u0e14\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27"

    .line 2507
    .line 2508
    const-string v0, "Play / Pause"

    .line 2509
    .line 2510
    const-string v1, "\u64ad\u653e / \u6682\u505c"

    .line 2511
    .line 2512
    const-string v2, "\u518d\u751f / \u4e00\u6642\u505c\u6b62"

    .line 2513
    .line 2514
    const-string v3, "\uc7ac\uc0dd / \uc77c\uc2dc\uc815\uc9c0"

    .line 2515
    .line 2516
    const-string v4, "\u0421\u0442\u0430\u0440\u0442 / \u041f\u0430\u0443\u0437\u0430"

    .line 2517
    .line 2518
    const-string v5, "Reproducir / Pausar"

    .line 2519
    .line 2520
    const-string v6, "Lecture / Pause"

    .line 2521
    .line 2522
    const-string v7, "Wiedergabe / Pause"

    .line 2523
    .line 2524
    const-string v8, "Reproduzir / Pausar"

    .line 2525
    .line 2526
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    const-string v20, "Lagu Berikutnya"

    .line 2530
    .line 2531
    const-string v21, "\u0e40\u0e1e\u0e25\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b"

    .line 2532
    .line 2533
    const-string v11, "Next Track"

    .line 2534
    .line 2535
    const-string v12, "\u4e0b\u4e00\u66f2"

    .line 2536
    .line 2537
    const-string v13, "\u6b21\u306e\u66f2"

    .line 2538
    .line 2539
    const-string v14, "\ub2e4\uc74c \uace1"

    .line 2540
    .line 2541
    const-string v15, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    .line 2542
    .line 2543
    const-string v16, "Siguiente pista"

    .line 2544
    .line 2545
    const-string v17, "Piste suivante"

    .line 2546
    .line 2547
    const-string v18, "N\u00e4chster Titel"

    .line 2548
    .line 2549
    const-string v19, "Pr\u00f3xima faixa"

    .line 2550
    .line 2551
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    const-string v9, "Lagu Sebelumnya"

    .line 2555
    .line 2556
    const-string v10, "\u0e40\u0e1e\u0e25\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e2b\u0e19\u0e49\u0e32"

    .line 2557
    .line 2558
    const-string v0, "Previous Track"

    .line 2559
    .line 2560
    const-string v1, "\u4e0a\u4e00\u66f2"

    .line 2561
    .line 2562
    const-string v2, "\u524d\u306e\u66f2"

    .line 2563
    .line 2564
    const-string v3, "\uc774\uc804 \uace1"

    .line 2565
    .line 2566
    const-string v4, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    .line 2567
    .line 2568
    const-string v5, "Pista anterior"

    .line 2569
    .line 2570
    const-string v6, "Piste pr\u00e9c\u00e9dente"

    .line 2571
    .line 2572
    const-string v7, "Vorheriger Titel"

    .line 2573
    .line 2574
    const-string v8, "Faixa anterior"

    .line 2575
    .line 2576
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    const-string v20, "Tampilkan/Sembunyikan Musik"

    .line 2580
    .line 2581
    const-string v21, "\u0e0b\u0e48\u0e2d\u0e19/\u0e41\u0e2a\u0e14\u0e07\u0e40\u0e1e\u0e25\u0e07"

    .line 2582
    .line 2583
    const-string v11, "Toggle Music"

    .line 2584
    .line 2585
    const-string v12, "\u663e\u793a/\u9690\u85cf\u97f3\u4e50"

    .line 2586
    .line 2587
    const-string v13, "\u97f3\u697d\u8868\u793a\u5207\u66ff"

    .line 2588
    .line 2589
    const-string v14, "\uc74c\uc545 \ud45c\uc2dc \uc804\ud658"

    .line 2590
    .line 2591
    const-string v15, "\u0421\u043a\u0440\u044b\u0442\u044c/\u043f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043c\u0443\u0437\u044b\u043a\u0443"

    .line 2592
    .line 2593
    const-string v16, "Alternar m\u00fasica"

    .line 2594
    .line 2595
    const-string v17, "Afficher/masquer musique"

    .line 2596
    .line 2597
    const-string v18, "Musik ein/ausblenden"

    .line 2598
    .line 2599
    const-string v19, "Alternar m\u00fasica"

    .line 2600
    .line 2601
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    const-string v9, "Ciutkan Pulau"

    .line 2605
    .line 2606
    const-string v10, "\u0e22\u0e48\u0e2d\u0e40\u0e01\u0e32\u0e30"

    .line 2607
    .line 2608
    const-string v0, "Collapse Island"

    .line 2609
    .line 2610
    const-string v1, "\u6536\u8d77\u7075\u52a8\u5c9b"

    .line 2611
    .line 2612
    const-string v2, "\u5cf6\u3092\u6298\u308a\u305f\u305f\u3080"

    .line 2613
    .line 2614
    const-string v3, "\uc544\uc77c\ub79c\ub4dc \uc811\uae30"

    .line 2615
    .line 2616
    const-string v4, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u043e\u0441\u0442\u0440\u043e\u0432"

    .line 2617
    .line 2618
    const-string v5, "Contraer Isla"

    .line 2619
    .line 2620
    const-string v6, "R\u00e9duire l\'\u00cele"

    .line 2621
    .line 2622
    const-string v7, "Insel einklappen"

    .line 2623
    .line 2624
    const-string v8, "Recolher Ilha"

    .line 2625
    .line 2626
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    const-string v20, "Material Kaca Cair"

    .line 2630
    .line 2631
    const-string v21, "\u0e27\u0e31\u0e2a\u0e14\u0e38\u0e01\u0e23\u0e30\u0e08\u0e01\u0e40\u0e2b\u0e25\u0e27"

    .line 2632
    .line 2633
    const-string v11, "Liquid Material"

    .line 2634
    .line 2635
    const-string v12, "\u6db2\u6001\u73bb\u7483\u6750\u8d28"

    .line 2636
    .line 2637
    const-string v13, "\u30ea\u30ad\u30c3\u30c9\u30ac\u30e9\u30b9\u7d20\u6750"

    .line 2638
    .line 2639
    const-string v14, "\ub9ac\ud034\ub4dc \uae00\ub798\uc2a4 \uc7ac\uc9c8"

    .line 2640
    .line 2641
    const-string v15, "\u0416\u0438\u0434\u043a\u043e\u0435 \u0441\u0442\u0435\u043a\u043b\u043e"

    .line 2642
    .line 2643
    const-string v16, "Material de vidrio l\u00edquido"

    .line 2644
    .line 2645
    const-string v17, "Verre liquide"

    .line 2646
    .line 2647
    const-string v18, "Fl\u00fcssigglas-Material"

    .line 2648
    .line 2649
    const-string v19, "Vidro l\u00edquido"

    .line 2650
    .line 2651
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    const-string v9, "Refraksi Penuh"

    .line 2655
    .line 2656
    const-string v10, "\u0e01\u0e32\u0e23\u0e2b\u0e31\u0e01\u0e40\u0e2b\u0e40\u0e15\u0e47\u0e21\u0e1e\u0e37\u0e49\u0e19\u0e1c\u0e34\u0e27"

    .line 2657
    .line 2658
    const-string v0, "Full-surface Refraction"

    .line 2659
    .line 2660
    const-string v1, "\u5168\u8868\u9762\u5149\u5b66\u6298\u5c04"

    .line 2661
    .line 2662
    const-string v2, "\u5168\u9762\u30ac\u30e9\u30b9\u5c48\u6298"

    .line 2663
    .line 2664
    const-string v3, "\uc804\uccb4 \ud45c\uba74 \uad74\uc808"

    .line 2665
    .line 2666
    const-string v4, "\u041f\u043e\u043b\u043d\u043e\u0435 \u043f\u0440\u0435\u043b\u043e\u043c\u043b\u0435\u043d\u0438\u0435"

    .line 2667
    .line 2668
    const-string v5, "Refracci\u00f3n de superficie completa"

    .line 2669
    .line 2670
    const-string v6, "R\u00e9fraction int\u00e9grale"

    .line 2671
    .line 2672
    const-string v7, "Vollfl\u00e4chige Brechung"

    .line 2673
    .line 2674
    const-string v8, "Refra\u00e7\u00e3o de superf\u00edcie total"

    .line 2675
    .line 2676
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    const-string v20, "Refraksi"

    .line 2680
    .line 2681
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e41\u0e23\u0e07\u0e01\u0e32\u0e23\u0e2b\u0e31\u0e01\u0e40\u0e2b"

    .line 2682
    .line 2683
    const-string v11, "Refraction"

    .line 2684
    .line 2685
    const-string v12, "\u5149\u7ebf\u6298\u5c04\u5f3a\u5ea6"

    .line 2686
    .line 2687
    const-string v13, "\u5c48\u6298\u7387"

    .line 2688
    .line 2689
    const-string v14, "\ube5b \uad74\uc808 \uac15\ub3c4"

    .line 2690
    .line 2691
    const-string v15, "\u041f\u0440\u0435\u043b\u043e\u043c\u043b\u0435\u043d\u0438\u0435"

    .line 2692
    .line 2693
    const-string v16, "Refracci\u00f3n"

    .line 2694
    .line 2695
    const-string v17, "R\u00e9fraction"

    .line 2696
    .line 2697
    const-string v18, "Brechung"

    .line 2698
    .line 2699
    const-string v19, "Refra\u00e7\u00e3o"

    .line 2700
    .line 2701
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    const-string v9, "Rasio Hitam Atas"

    .line 2705
    .line 2706
    const-string v10, "\u0e2a\u0e31\u0e14\u0e2a\u0e48\u0e27\u0e19\u0e2a\u0e35\u0e14\u0e33\u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19\u0e1a\u0e31\u0e07\u0e01\u0e25\u0e49\u0e2d\u0e07"

    .line 2707
    .line 2708
    const-string v0, "Black Top Ratio"

    .line 2709
    .line 2710
    const-string v1, "\u9876\u90e8\u906e\u6321\u9ed1\u533a\u6bd4\u4f8b"

    .line 2711
    .line 2712
    const-string v2, "\u4e0a\u90e8\u30d6\u30e9\u30c3\u30af\u6bd4\u7387"

    .line 2713
    .line 2714
    const-string v3, "\uc0c1\ub2e8 \ube14\ub799 \uc601\uc5ed \ube44\uc728"

    .line 2715
    .line 2716
    const-string v4, "\u0412\u0435\u0440\u0445\u043d\u044f\u044f \u0447\u0435\u0440\u043d\u0430\u044f \u0437\u043e\u043d\u0430"

    .line 2717
    .line 2718
    const-string v5, "Proporci\u00f3n negra superior"

    .line 2719
    .line 2720
    const-string v6, "Zone noire sup\u00e9rieure"

    .line 2721
    .line 2722
    const-string v7, "Oberer Schwarzanteil"

    .line 2723
    .line 2724
    const-string v8, "Propor\u00e7\u00e3o preta superior"

    .line 2725
    .line 2726
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    const-string v20, "Kepekatan Hitam Atas"

    .line 2730
    .line 2731
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e02\u0e49\u0e21\u0e2a\u0e35\u0e14\u0e33\u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19"

    .line 2732
    .line 2733
    const-string v11, "Top Black Density"

    .line 2734
    .line 2735
    const-string v12, "\u4e0a\u534a\u90e8\u9ed1\u8272\u6d53\u5ea6"

    .line 2736
    .line 2737
    const-string v13, "\u4e0a\u90e8\u30d6\u30e9\u30c3\u30af\u6fc3\u5ea6"

    .line 2738
    .line 2739
    const-string v14, "\uc0c1\ub2e8 \ube14\ub799 \ub18d\ub3c4"

    .line 2740
    .line 2741
    const-string v15, "\u041f\u043b\u043e\u0442\u043d\u043e\u0441\u0442\u044c \u0447\u0435\u0440\u043d\u043e\u0433\u043e"

    .line 2742
    .line 2743
    const-string v16, "Densidad negra superior"

    .line 2744
    .line 2745
    const-string v17, "Densit\u00e9 du noir"

    .line 2746
    .line 2747
    const-string v18, "Schwarzdichte oben"

    .line 2748
    .line 2749
    const-string v19, "Densidade preta superior"

    .line 2750
    .line 2751
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    const-string v9, "Opasitas Kaca Bawah"

    .line 2755
    .line 2756
    const-string v10, "\u0e04\u0e27\u0e32\u0e21\u0e17\u0e36\u0e1a\u0e01\u0e23\u0e30\u0e08\u0e01\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    .line 2757
    .line 2758
    const-string v0, "Bottom Glass Opacity"

    .line 2759
    .line 2760
    const-string v1, "\u4e0b\u534a\u90e8\u73bb\u7483\u4e0d\u900f\u660e\u5ea6"

    .line 2761
    .line 2762
    const-string v2, "\u4e0b\u90e8\u30ac\u30e9\u30b9\u4e0d\u900f\u660e\u5ea6"

    .line 2763
    .line 2764
    const-string v3, "\ud558\ub2e8 \uae00\ub798\uc2a4 \ubd88\ud22c\uba85\ub3c4"

    .line 2765
    .line 2766
    const-string v4, "\u041d\u0435\u043f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0441\u0442\u044c \u043d\u0438\u0437\u0430"

    .line 2767
    .line 2768
    const-string v5, "Opacidad del cristal inferior"

    .line 2769
    .line 2770
    const-string v6, "Opacit\u00e9 inf\u00e9rieure"

    .line 2771
    .line 2772
    const-string v7, "Glas-Deckkraft unten"

    .line 2773
    .line 2774
    const-string v8, "Opacidade do vidro inferior"

    .line 2775
    .line 2776
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    const-string v20, "Kecerahan Kaca"

    .line 2780
    .line 2781
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e14\u0e43\u0e2a\u0e02\u0e2d\u0e07\u0e01\u0e23\u0e30\u0e08\u0e01"

    .line 2782
    .line 2783
    const-string v11, "Glass Vibrancy"

    .line 2784
    .line 2785
    const-string v12, "\u6db2\u6001\u8272\u5f69\u9c9c\u8273\u5ea6"

    .line 2786
    .line 2787
    const-string v13, "\u30ac\u30e9\u30b9\u306e\u5f69\u5ea6"

    .line 2788
    .line 2789
    const-string v14, "\uae00\ub798\uc2a4 \uc0c9\ucc44 \uc0dd\ub3d9\uac10"

    .line 2790
    .line 2791
    const-string v15, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u043e\u0441\u0442\u044c \u0441\u0442\u0435\u043a\u043b\u0430"

    .line 2792
    .line 2793
    const-string v16, "Viveza del cristal"

    .line 2794
    .line 2795
    const-string v17, "Vivacit\u00e9 du verre"

    .line 2796
    .line 2797
    const-string v18, "Glas-Brillanz"

    .line 2798
    .line 2799
    const-string v19, "Vivacidade do vidro"

    .line 2800
    .line 2801
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    const-string v9, "Tegangan Permukaan"

    .line 2805
    .line 2806
    const-string v10, "\u0e41\u0e23\u0e07\u0e15\u0e36\u0e07\u0e1c\u0e34\u0e27\u0e02\u0e2d\u0e07\u0e40\u0e2b\u0e25\u0e27"

    .line 2807
    .line 2808
    const-string v0, "Surface Tension"

    .line 2809
    .line 2810
    const-string v1, "\u6d41\u4f53\u8868\u9762\u5f20\u529b"

    .line 2811
    .line 2812
    const-string v2, "\u8868\u9762\u5f35\u529b"

    .line 2813
    .line 2814
    const-string v3, "\ud45c\uba74 \uc7a5\ub825"

    .line 2815
    .line 2816
    const-string v4, "\u041f\u043e\u0432\u0435\u0440\u0445\u043d\u043e\u0441\u0442\u043d\u043e\u0435 \u043d\u0430\u0442\u044f\u0436\u0435\u043d\u0438\u0435"

    .line 2817
    .line 2818
    const-string v5, "Tensi\u00f3n superficial"

    .line 2819
    .line 2820
    const-string v6, "Tension superficielle"

    .line 2821
    .line 2822
    const-string v7, "Oberfl\u00e4chenspannung"

    .line 2823
    .line 2824
    const-string v8, "Tens\u00e3o superficial"

    .line 2825
    .line 2826
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    const-string v20, "Tinggi Refraksi"

    .line 2830
    .line 2831
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e2b\u0e19\u0e32\u0e02\u0e2d\u0e1a\u0e2b\u0e31\u0e01\u0e40\u0e2b"

    .line 2832
    .line 2833
    const-string v11, "Refraction Height"

    .line 2834
    .line 2835
    const-string v12, "\u6298\u5c04\u8fb9\u7f18\u539a\u5ea6"

    .line 2836
    .line 2837
    const-string v13, "\u5c48\u6298\u30a8\u30c3\u30b8\u5e45"

    .line 2838
    .line 2839
    const-string v14, "\uad74\uc808 \ud14c\ub450\ub9ac \ub450\uaed8"

    .line 2840
    .line 2841
    const-string v15, "\u0412\u044b\u0441\u043e\u0442\u0430 \u043f\u0440\u0435\u043b\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    .line 2842
    .line 2843
    const-string v16, "Altura de refracci\u00f3n"

    .line 2844
    .line 2845
    const-string v17, "\u00c9paisseur de r\u00e9fraction"

    .line 2846
    .line 2847
    const-string v18, "Brechungsh\u00f6he"

    .line 2848
    .line 2849
    const-string v19, "Altura de refra\u00e7\u00e3o"

    .line 2850
    .line 2851
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    const-string v9, "Efek Kedalaman 3D"

    .line 2855
    .line 2856
    const-string v10, "\u0e40\u0e2d\u0e1f\u0e40\u0e1f\u0e01\u0e15\u0e4c\u0e04\u0e27\u0e32\u0e21\u0e25\u0e36\u0e01 3D"

    .line 2857
    .line 2858
    const-string v0, "Depth Effect"

    .line 2859
    .line 2860
    const-string v1, "3D \u666f\u6df1\u6548\u679c"

    .line 2861
    .line 2862
    const-string v2, "3D\u5965\u884c\u304d\u52b9\u679c"

    .line 2863
    .line 2864
    const-string v3, "3D \uae4a\uc774 \ud6a8\uacfc"

    .line 2865
    .line 2866
    const-string v4, "3D-\u0433\u043b\u0443\u0431\u0438\u043d\u0430"

    .line 2867
    .line 2868
    const-string v5, "Efecto de profundidad 3D"

    .line 2869
    .line 2870
    const-string v6, "Profondeur 3D"

    .line 2871
    .line 2872
    const-string v7, "3D-Tiefeneffekt"

    .line 2873
    .line 2874
    const-string v8, "Efeito de profundidade 3D"

    .line 2875
    .line 2876
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    const-string v20, "Dispersi Optik"

    .line 2880
    .line 2881
    const-string v21, "\u0e01\u0e32\u0e23\u0e01\u0e23\u0e30\u0e08\u0e32\u0e22\u0e41\u0e2a\u0e07\u0e2a\u0e35\u0e23\u0e38\u0e49\u0e07"

    .line 2882
    .line 2883
    const-string v11, "Dispersion"

    .line 2884
    .line 2885
    const-string v12, "\u8272\u6563\u68f1\u955c\u6548\u679c"

    .line 2886
    .line 2887
    const-string v13, "\u8272\u53ce\u5dee\u30fb\u5206\u6563"

    .line 2888
    .line 2889
    const-string v14, "\uc0c9\uc218\ucc28 \ubd84\uc0b0"

    .line 2890
    .line 2891
    const-string v15, "\u0414\u0438\u0441\u043f\u0435\u0440\u0441\u0438\u044f"

    .line 2892
    .line 2893
    const-string v16, "Dispersi\u00f3n"

    .line 2894
    .line 2895
    const-string v17, "Dispersion optique"

    .line 2896
    .line 2897
    const-string v18, "Dispersion"

    .line 2898
    .line 2899
    const-string v19, "Dispers\u00e3o \u00f3ptica"

    .line 2900
    .line 2901
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    const-string v9, "Model Optik"

    .line 2905
    .line 2906
    const-string v10, "\u0e42\u0e21\u0e40\u0e14\u0e25\u0e41\u0e2a\u0e07"

    .line 2907
    .line 2908
    const-string v0, "Optical model"

    .line 2909
    .line 2910
    const-string v1, "\u5149\u5b66\u5f15\u64ce\u6a21\u578b"

    .line 2911
    .line 2912
    const-string v2, "\u5149\u5b66\u30e2\u30c7\u30eb"

    .line 2913
    .line 2914
    const-string v3, "\uad11\ud559 \ubaa8\ub378"

    .line 2915
    .line 2916
    const-string v4, "\u041e\u043f\u0442\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u043c\u043e\u0434\u0435\u043b\u044c"

    .line 2917
    .line 2918
    const-string v5, "Modelo \u00f3ptico"

    .line 2919
    .line 2920
    const-string v6, "Mod\u00e8le optique"

    .line 2921
    .line 2922
    const-string v7, "Optisches Modell"

    .line 2923
    .line 2924
    const-string v8, "Modelo \u00f3ptico"

    .line 2925
    .line 2926
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    const-string v20, "Geometri & Posisi"

    .line 2930
    .line 2931
    const-string v21, "\u0e23\u0e39\u0e1b\u0e17\u0e23\u0e07\u0e41\u0e25\u0e30\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07"

    .line 2932
    .line 2933
    const-string v11, "Geometry"

    .line 2934
    .line 2935
    const-string v12, "\u51e0\u4f55\u5c3a\u5bf8\u4e0e\u4f4d\u7f6e"

    .line 2936
    .line 2937
    const-string v13, "\u4f4d\u7f6e\u3068\u30b5\u30a4\u30ba"

    .line 2938
    .line 2939
    const-string v14, "\uc704\uce58 \ubc0f \ud06c\uae30"

    .line 2940
    .line 2941
    const-string v15, "\u0413\u0435\u043e\u043c\u0435\u0442\u0440\u0438\u044f \u0438 \u043f\u043e\u0437\u0438\u0446\u0438\u044f"

    .line 2942
    .line 2943
    const-string v16, "Geometr\u00eda y posici\u00f3n"

    .line 2944
    .line 2945
    const-string v17, "G\u00e9om\u00e9trie et position"

    .line 2946
    .line 2947
    const-string v18, "Geometrie & Position"

    .line 2948
    .line 2949
    const-string v19, "Geometria e posi\u00e7\u00e3o"

    .line 2950
    .line 2951
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    const-string v9, "Posisi Vertikal (Y)"

    .line 2955
    .line 2956
    const-string v10, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e41\u0e19\u0e27\u0e15\u0e31\u0e49\u0e07 (Y)"

    .line 2957
    .line 2958
    const-string v0, "Vertical offset (Y)"

    .line 2959
    .line 2960
    const-string v1, "\u5782\u76f4\u4f4d\u7f6e (Y)"

    .line 2961
    .line 2962
    const-string v2, "\u5782\u76f4\u30aa\u30d5\u30bb\u30c3\u30c8 (Y)"

    .line 2963
    .line 2964
    const-string v3, "\uc218\uc9c1 \uc704\uce58 (Y)"

    .line 2965
    .line 2966
    const-string v4, "\u041f\u043e\u0437\u0438\u0446\u0438\u044f \u043f\u043e Y"

    .line 2967
    .line 2968
    const-string v5, "Desplazamiento vertical (Y)"

    .line 2969
    .line 2970
    const-string v6, "D\u00e9calage vertical (Y)"

    .line 2971
    .line 2972
    const-string v7, "Vertikaler Versatz (Y)"

    .line 2973
    .line 2974
    const-string v8, "Posi\u00e7\u00e3o vertical (Y)"

    .line 2975
    .line 2976
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    const-string v20, "Posisi Horizontal (X)"

    .line 2980
    .line 2981
    const-string v21, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e41\u0e19\u0e27\u0e19\u0e2d\u0e19 (X)"

    .line 2982
    .line 2983
    const-string v11, "Horizontal offset (X)"

    .line 2984
    .line 2985
    const-string v12, "\u6c34\u5e73\u4f4d\u7f6e (X \u00b7 0=\u5c45\u4e2d)"

    .line 2986
    .line 2987
    const-string v13, "\u6c34\u5e73\u30aa\u30d5\u30bb\u30c3\u30c8 (X)"

    .line 2988
    .line 2989
    const-string v14, "\uc218\ud3c9 \uc704\uce58 (X)"

    .line 2990
    .line 2991
    const-string v15, "\u041f\u043e\u0437\u0438\u0446\u0438\u044f \u043f\u043e X"

    .line 2992
    .line 2993
    const-string v16, "Desplazamiento horizontal (X)"

    .line 2994
    .line 2995
    const-string v17, "D\u00e9calage horizontal (X)"

    .line 2996
    .line 2997
    const-string v18, "Horizontaler Versatz (X)"

    .line 2998
    .line 2999
    const-string v19, "Posi\u00e7\u00e3o horizontal (X)"

    .line 3000
    .line 3001
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    const-string v9, "Lebar Dasar"

    .line 3005
    .line 3006
    const-string v10, "\u0e04\u0e27\u0e32\u0e21\u0e01\u0e27\u0e49\u0e32\u0e07\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19"

    .line 3007
    .line 3008
    const-string v0, "Base width"

    .line 3009
    .line 3010
    const-string v1, "\u80f6\u56ca\u57fa\u7840\u5bbd\u5ea6"

    .line 3011
    .line 3012
    const-string v2, "\u57fa\u672c\u5e45"

    .line 3013
    .line 3014
    const-string v3, "\uae30\ubcf8 \ub108\ube44"

    .line 3015
    .line 3016
    const-string v4, "\u0411\u0430\u0437\u043e\u0432\u0430\u044f \u0448\u0438\u0440\u0438\u043d\u0430"

    .line 3017
    .line 3018
    const-string v5, "Ancho base"

    .line 3019
    .line 3020
    const-string v6, "Largeur de base"

    .line 3021
    .line 3022
    const-string v7, "Basisbreite"

    .line 3023
    .line 3024
    const-string v8, "Largura base"

    .line 3025
    .line 3026
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    const-string v20, "Tinggi Dasar"

    .line 3030
    .line 3031
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19"

    .line 3032
    .line 3033
    const-string v11, "Base height"

    .line 3034
    .line 3035
    const-string v12, "\u80f6\u56ca\u57fa\u7840\u9ad8\u5ea6"

    .line 3036
    .line 3037
    const-string v13, "\u57fa\u672c\u9ad8\u3055"

    .line 3038
    .line 3039
    const-string v14, "\uae30\ubcf8 \ub192\uc774"

    .line 3040
    .line 3041
    const-string v15, "\u0411\u0430\u0437\u043e\u0432\u0430\u044f \u0432\u044b\u0441\u043e\u0442\u0430"

    .line 3042
    .line 3043
    const-string v16, "Altura base"

    .line 3044
    .line 3045
    const-string v17, "Hauteur de base"

    .line 3046
    .line 3047
    const-string v18, "Basish\u00f6he"

    .line 3048
    .line 3049
    const-string v19, "Altura base"

    .line 3050
    .line 3051
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    const-string v9, "Sudut Diperluas"

    .line 3055
    .line 3056
    const-string v10, "\u0e04\u0e27\u0e32\u0e21\u0e42\u0e04\u0e49\u0e07\u0e21\u0e38\u0e21\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e02\u0e22\u0e32\u0e22"

    .line 3057
    .line 3058
    const-string v0, "Expanded rounding"

    .line 3059
    .line 3060
    const-string v1, "\u5c55\u5f00\u5706\u89d2\u534a\u5f84"

    .line 3061
    .line 3062
    const-string v2, "\u5c55\u958b\u6642\u306e\u89d2\u4e38"

    .line 3063
    .line 3064
    const-string v3, "\ud655\uc7a5 \ubaa8\uc11c\ub9ac \uace1\ub960"

    .line 3065
    .line 3066
    const-string v4, "\u0421\u043a\u0440\u0443\u0433\u043b\u0435\u043d\u0438\u0435 \u0443\u0433\u043b\u043e\u0432"

    .line 3067
    .line 3068
    const-string v5, "Redondeo expandido"

    .line 3069
    .line 3070
    const-string v6, "Arrondi \u00e9tendu"

    .line 3071
    .line 3072
    const-string v7, "Eckenrundung"

    .line 3073
    .line 3074
    const-string v8, "Arredondamento expandido"

    .line 3075
    .line 3076
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    const-string v20, "Jarak Aman Kamera"

    .line 3080
    .line 3081
    const-string v21, "\u0e23\u0e30\u0e22\u0e30\u0e40\u0e27\u0e49\u0e19\u0e01\u0e25\u0e49\u0e2d\u0e07"

    .line 3082
    .line 3083
    const-string v11, "Camera safety gap"

    .line 3084
    .line 3085
    const-string v12, "\u6444\u50cf\u5934\u907f\u8ba9\u5bbd\u5ea6"

    .line 3086
    .line 3087
    const-string v13, "\u30ab\u30e1\u30e9\u5b89\u5168\u5e45"

    .line 3088
    .line 3089
    const-string v14, "\uce74\uba54\ub77c \ubcf4\ud638 \uac04\uaca9"

    .line 3090
    .line 3091
    const-string v15, "\u041e\u0442\u0441\u0442\u0443\u043f \u043a\u0430\u043c\u0435\u0440\u044b"

    .line 3092
    .line 3093
    const-string v16, "Margen de c\u00e1mara"

    .line 3094
    .line 3095
    const-string v17, "Marge cam\u00e9ra"

    .line 3096
    .line 3097
    const-string v18, "Kamera-Abstand"

    .line 3098
    .line 3099
    const-string v19, "Margem da c\u00e2mera"

    .line 3100
    .line 3101
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    const-string v9, "Interaksi"

    .line 3105
    .line 3106
    const-string v10, "\u0e01\u0e32\u0e23\u0e42\u0e15\u0e49\u0e15\u0e2d\u0e1a\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e2a\u0e31\u0e48\u0e19"

    .line 3107
    .line 3108
    const-string v0, "Interaction"

    .line 3109
    .line 3110
    const-string v1, "\u89e6\u63a7\u4e0e\u4ea4\u4e92\u53cd\u9988"

    .line 3111
    .line 3112
    const-string v2, "\u64cd\u4f5c\u3068\u53cd\u5fdc"

    .line 3113
    .line 3114
    const-string v3, "\ud130\uce58 \ubc0f \uc0c1\ud638\uc791\uc6a9"

    .line 3115
    .line 3116
    const-string v4, "\u0412\u0437\u0430\u0438\u043c\u043e\u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435"

    .line 3117
    .line 3118
    const-string v5, "Interacci\u00f3n"

    .line 3119
    .line 3120
    const-string v6, "Interaction"

    .line 3121
    .line 3122
    const-string v7, "Interaktion"

    .line 3123
    .line 3124
    const-string v8, "Intera\u00e7\u00e3o"

    .line 3125
    .line 3126
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    const-string v20, "Kustomisasi"

    .line 3130
    .line 3131
    const-string v21, "\u0e1b\u0e23\u0e31\u0e1a\u0e41\u0e15\u0e48\u0e07\u0e23\u0e39\u0e1b\u0e25\u0e31\u0e01\u0e29\u0e13\u0e4c"

    .line 3132
    .line 3133
    const-string v11, "Customization"

    .line 3134
    .line 3135
    const-string v12, "\u5916\u89c2\u4e0e\u5f39\u7c27\u5b9a\u5236"

    .line 3136
    .line 3137
    const-string v13, "\u5916\u89b3\u30ab\u30b9\u30bf\u30de\u30a4\u30ba"

    .line 3138
    .line 3139
    const-string v14, "\uc678\uad00 \ubc0f \uc2a4\ud504\ub9c1 \ub9de\ucda4"

    .line 3140
    .line 3141
    const-string v15, "\u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 3142
    .line 3143
    const-string v16, "Personalizaci\u00f3n"

    .line 3144
    .line 3145
    const-string v17, "Personnalisation"

    .line 3146
    .line 3147
    const-string v18, "Anpassung"

    .line 3148
    .line 3149
    const-string v19, "Personaliza\u00e7\u00e3o"

    .line 3150
    .line 3151
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3152
    .line 3153
    .line 3154
    const-string v9, "Warna Pulau"

    .line 3155
    .line 3156
    const-string v10, "\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e40\u0e01\u0e32\u0e30"

    .line 3157
    .line 3158
    const-string v0, "Island Color"

    .line 3159
    .line 3160
    const-string v1, "\u7075\u52a8\u5c9b\u914d\u8272"

    .line 3161
    .line 3162
    const-string v2, "\u5cf6\u306e\u30ab\u30e9\u30fc"

    .line 3163
    .line 3164
    const-string v3, "\uc544\uc77c\ub79c\ub4dc \uc0c9\uc0c1"

    .line 3165
    .line 3166
    const-string v4, "\u0426\u0432\u0435\u0442 \u043e\u0441\u0442\u0440\u043e\u0432\u0430"

    .line 3167
    .line 3168
    const-string v5, "Color de la Isla"

    .line 3169
    .line 3170
    const-string v6, "Couleur de l\'\u00cele"

    .line 3171
    .line 3172
    const-string v7, "Inselfarbe"

    .line 3173
    .line 3174
    const-string v8, "Cor da Ilha"

    .line 3175
    .line 3176
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3177
    .line 3178
    .line 3179
    const-string v20, "Setengah Hitam"

    .line 3180
    .line 3181
    const-string v21, "\u0e04\u0e23\u0e36\u0e48\u0e07\u0e1a\u0e19\u0e14\u0e33\u0e04\u0e23\u0e36\u0e48\u0e07\u0e25\u0e48\u0e32\u0e07\u0e43\u0e2a"

    .line 3182
    .line 3183
    const-string v11, "Half black"

    .line 3184
    .line 3185
    const-string v12, "\u4e0a\u9ed1\u4e0b\u900f"

    .line 3186
    .line 3187
    const-string v13, "\u4e0a\u9ed2\u30fb\u4e0b\u900f\u660e"

    .line 3188
    .line 3189
    const-string v14, "\uc0c1\ub2e8 \ube14\ub799\u00b7\ud558\ub2e8 \ud22c\uba85"

    .line 3190
    .line 3191
    const-string v15, "\u041f\u043e\u043b\u0443\u0447\u0435\u0440\u043d\u044b\u0439"

    .line 3192
    .line 3193
    const-string v16, "Mitad negro"

    .line 3194
    .line 3195
    const-string v17, "Demi-noir"

    .line 3196
    .line 3197
    const-string v18, "Halbschwarz"

    .line 3198
    .line 3199
    const-string v19, "Meio preto"

    .line 3200
    .line 3201
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    const-string v9, "Hitam OLED"

    .line 3205
    .line 3206
    const-string v10, "\u0e14\u0e33\u0e2a\u0e19\u0e34\u0e17 OLED"

    .line 3207
    .line 3208
    const-string v0, "OLED black"

    .line 3209
    .line 3210
    const-string v1, "\u7eaf\u9ed1 OLED"

    .line 3211
    .line 3212
    const-string v2, "OLED\u30d6\u30e9\u30c3\u30af"

    .line 3213
    .line 3214
    const-string v3, "OLED \ube14\ub799"

    .line 3215
    .line 3216
    const-string v4, "\u0427\u0435\u0440\u043d\u044b\u0439 OLED"

    .line 3217
    .line 3218
    const-string v5, "Negro OLED"

    .line 3219
    .line 3220
    const-string v6, "Noir OLED"

    .line 3221
    .line 3222
    const-string v7, "OLED-Schwarz"

    .line 3223
    .line 3224
    const-string v8, "Preto OLED"

    .line 3225
    .line 3226
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    const-string v20, "Kaca Bening"

    .line 3230
    .line 3231
    const-string v21, "\u0e01\u0e23\u0e30\u0e08\u0e01\u0e43\u0e2a"

    .line 3232
    .line 3233
    const-string v11, "Clear glass"

    .line 3234
    .line 3235
    const-string v12, "\u5168\u900f\u73bb\u7483"

    .line 3236
    .line 3237
    const-string v13, "\u30af\u30ea\u30a2\u30ac\u30e9\u30b9"

    .line 3238
    .line 3239
    const-string v14, "\ud22c\uba85 \uae00\ub798\uc2a4"

    .line 3240
    .line 3241
    const-string v15, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0435 \u0441\u0442\u0435\u043a\u043b\u043e"

    .line 3242
    .line 3243
    const-string v16, "Cristal transparente"

    .line 3244
    .line 3245
    const-string v17, "Verre transparent"

    .line 3246
    .line 3247
    const-string v18, "Klarglas"

    .line 3248
    .line 3249
    const-string v19, "Vidro transparente"

    .line 3250
    .line 3251
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    const-string v9, "Pantulan Pegas"

    .line 3255
    .line 3256
    const-string v10, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e14\u0e49\u0e07\u0e02\u0e2d\u0e07\u0e2a\u0e1b\u0e23\u0e34\u0e07"

    .line 3257
    .line 3258
    const-string v0, "Bounce"

    .line 3259
    .line 3260
    const-string v1, "\u5f39\u7c27\u56de\u5f39\u5ea6"

    .line 3261
    .line 3262
    const-string v2, "\u30d0\u30a6\u30f3\u30b9\u5f3e\u6027"

    .line 3263
    .line 3264
    const-string v3, "\uc2a4\ud504\ub9c1 \ud0c4\uc131"

    .line 3265
    .line 3266
    const-string v4, "\u0423\u043f\u0440\u0443\u0433\u043e\u0441\u0442\u044c"

    .line 3267
    .line 3268
    const-string v5, "Rebote"

    .line 3269
    .line 3270
    const-string v6, "Rebond"

    .line 3271
    .line 3272
    const-string v7, "Federung"

    .line 3273
    .line 3274
    const-string v8, "Elasticidade"

    .line 3275
    .line 3276
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3277
    .line 3278
    .line 3279
    const-string v20, "Kekakuan Pegas"

    .line 3280
    .line 3281
    const-string v21, "\u0e04\u0e27\u0e32\u0e21\u0e41\u0e02\u0e47\u0e07\u0e02\u0e2d\u0e07\u0e2a\u0e1b\u0e23\u0e34\u0e07"

    .line 3282
    .line 3283
    const-string v11, "Stiffness"

    .line 3284
    .line 3285
    const-string v12, "\u5f39\u7c27\u521a\u5ea6"

    .line 3286
    .line 3287
    const-string v13, "\u30b9\u30d7\u30ea\u30f3\u30b0\u786c\u3055"

    .line 3288
    .line 3289
    const-string v14, "\uc2a4\ud504\ub9c1 \uac15\uc131"

    .line 3290
    .line 3291
    const-string v15, "\u0416\u0435\u0441\u0442\u043a\u043e\u0441\u0442\u044c"

    .line 3292
    .line 3293
    const-string v16, "Rigidez"

    .line 3294
    .line 3295
    const-string v17, "Rigidit\u00e9"

    .line 3296
    .line 3297
    const-string v18, "Steifigkeit"

    .line 3298
    .line 3299
    const-string v19, "Rigidez"

    .line 3300
    .line 3301
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3302
    .line 3303
    .line 3304
    const-string v9, "Multitugas"

    .line 3305
    .line 3306
    const-string v10, "\u0e21\u0e31\u0e25\u0e15\u0e34\u0e17\u0e32\u0e2a\u0e01\u0e4c"

    .line 3307
    .line 3308
    const-string v0, "Multitasking"

    .line 3309
    .line 3310
    const-string v1, "\u591a\u4efb\u52a1\u5206\u8eab"

    .line 3311
    .line 3312
    const-string v2, "\u30de\u30eb\u30c1\u30bf\u30b9\u30af"

    .line 3313
    .line 3314
    const-string v3, "\uba40\ud2f0\ud0dc\uc2a4\ud0b9"

    .line 3315
    .line 3316
    const-string v4, "\u041c\u043d\u043e\u0433\u043e\u0437\u0430\u0434\u0430\u0447\u043d\u043e\u0441\u0442\u044c"

    .line 3317
    .line 3318
    const-string v5, "Multitarea"

    .line 3319
    .line 3320
    const-string v6, "Multit\u00e2che"

    .line 3321
    .line 3322
    const-string v7, "Multitasking"

    .line 3323
    .line 3324
    const-string v8, "Multitarefa"

    .line 3325
    .line 3326
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    const-string v20, "Pengaturan & Koneksi"

    .line 3330
    .line 3331
    const-string v21, "\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    .line 3332
    .line 3333
    const-string v11, "Setup & connection"

    .line 3334
    .line 3335
    const-string v12, "\u6743\u9650\u8bbe\u7f6e\u4e0e\u540e\u53f0\u8fde\u63a5"

    .line 3336
    .line 3337
    const-string v13, "\u30bb\u30c3\u30c8\u30a2\u30c3\u30d7\u3068\u63a5\u7d9a"

    .line 3338
    .line 3339
    const-string v14, "\uc124\uc815 \ubc0f \ubc31\uadf8\ub77c\uc6b4\ub4dc \uc5f0\uacb0"

    .line 3340
    .line 3341
    const-string v15, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0438 \u0441\u0432\u044f\u0437\u044c"

    .line 3342
    .line 3343
    const-string v16, "Configuraci\u00f3n y conexi\u00f3n"

    .line 3344
    .line 3345
    const-string v17, "Configuration et connexion"

    .line 3346
    .line 3347
    const-string v18, "Einrichtung & Verbindung"

    .line 3348
    .line 3349
    const-string v19, "Configura\u00e7\u00e3o e conex\u00e3o"

    .line 3350
    .line 3351
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3352
    .line 3353
    .line 3354
    const-string v9, "Daftar Izin"

    .line 3355
    .line 3356
    const-string v10, "\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e2a\u0e34\u0e17\u0e18\u0e34\u0e4c"

    .line 3357
    .line 3358
    const-string v0, "Permissions"

    .line 3359
    .line 3360
    const-string v1, "\u6743\u9650\u6e05\u5355"

    .line 3361
    .line 3362
    const-string v2, "\u6a29\u9650\u4e00\u89a7"

    .line 3363
    .line 3364
    const-string v3, "\uad8c\ud55c \ubaa9\ub85d"

    .line 3365
    .line 3366
    const-string v4, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f"

    .line 3367
    .line 3368
    const-string v5, "Permisos"

    .line 3369
    .line 3370
    const-string v6, "Autorisations"

    .line 3371
    .line 3372
    const-string v7, "Berechtigungen"

    .line 3373
    .line 3374
    const-string v8, "Permiss\u00f5es"

    .line 3375
    .line 3376
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    const-string v20, "Pertahankan Latar Belakang Tanpa Batas"

    .line 3380
    .line 3381
    const-string v21, "\u0e17\u0e33\u0e07\u0e32\u0e19\u0e40\u0e1a\u0e37\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e44\u0e21\u0e48\u0e08\u0e33\u0e01\u0e31\u0e14 (\u0e01\u0e31\u0e19\u0e41\u0e2d\u0e1b\u0e2b\u0e25\u0e38\u0e14)"

    .line 3382
    .line 3383
    const-string v11, "Unrestricted background keep-alive"

    .line 3384
    .line 3385
    const-string v12, "\u65e0\u9650\u5236\u540e\u53f0\u5e38\u9a7b\uff08\u9632\u6740\u540e\u53f0\uff09"

    .line 3386
    .line 3387
    const-string v13, "\u30d0\u30c3\u30af\u30b0\u30e9\u30a6\u30f3\u30c9\u5e38\u99d0\u4fdd\u8b77"

    .line 3388
    .line 3389
    const-string v14, "\ubb34\uc81c\ud55c \ubc31\uadf8\ub77c\uc6b4\ub4dc \uc720\uc9c0 (\uac15\uc81c\uc885\ub8cc \ubc29\uc9c0)"

    .line 3390
    .line 3391
    const-string v15, "\u0417\u0430\u0449\u0438\u0442\u0430 \u043e\u0442 \u0437\u0430\u043a\u0440\u044b\u0442\u0438\u044f \u0432 \u0444\u043e\u043d\u0435"

    .line 3392
    .line 3393
    const-string v16, "Mantener activo en segundo plano"

    .line 3394
    .line 3395
    const-string v17, "Maintien en arri\u00e8re-plan illimit\u00e9"

    .line 3396
    .line 3397
    const-string v18, "Unbegrenzter Hintergrundbetrieb"

    .line 3398
    .line 3399
    const-string v19, "Manter ativo em segundo plano"

    .line 3400
    .line 3401
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3402
    .line 3403
    .line 3404
    const-string v9, "Tema"

    .line 3405
    .line 3406
    const-string v10, "\u0e18\u0e35\u0e21"

    .line 3407
    .line 3408
    const-string v0, "Theme"

    .line 3409
    .line 3410
    const-string v1, "\u754c\u9762\u4e3b\u9898"

    .line 3411
    .line 3412
    const-string v2, "\u30c6\u30fc\u30de"

    .line 3413
    .line 3414
    const-string v3, "\ud14c\ub9c8"

    .line 3415
    .line 3416
    const-string v4, "\u0422\u0435\u043c\u0430"

    .line 3417
    .line 3418
    const-string v5, "Tema"

    .line 3419
    .line 3420
    const-string v6, "Th\u00e8me"

    .line 3421
    .line 3422
    const-string v7, "Design"

    .line 3423
    .line 3424
    const-string v8, "Tema"

    .line 3425
    .line 3426
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3427
    .line 3428
    .line 3429
    const-string v20, "Sistem"

    .line 3430
    .line 3431
    const-string v21, "\u0e15\u0e32\u0e21\u0e23\u0e30\u0e1a\u0e1a"

    .line 3432
    .line 3433
    const-string v11, "System"

    .line 3434
    .line 3435
    const-string v12, "\u8ddf\u968f\u7cfb\u7edf"

    .line 3436
    .line 3437
    const-string v13, "\u30b7\u30b9\u30c6\u30e0"

    .line 3438
    .line 3439
    const-string v14, "\uc2dc\uc2a4\ud15c"

    .line 3440
    .line 3441
    const-string v15, "\u0421\u0438\u0441\u0442\u0435\u043c\u043d\u0430\u044f"

    .line 3442
    .line 3443
    const-string v16, "Sistema"

    .line 3444
    .line 3445
    const-string v17, "Syst\u00e8me"

    .line 3446
    .line 3447
    const-string v18, "System"

    .line 3448
    .line 3449
    const-string v19, "Sistema"

    .line 3450
    .line 3451
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    const-string v9, "Gelap"

    .line 3455
    .line 3456
    const-string v10, "\u0e21\u0e37\u0e14"

    .line 3457
    .line 3458
    const-string v0, "Dark"

    .line 3459
    .line 3460
    const-string v1, "\u6df1\u8272"

    .line 3461
    .line 3462
    const-string v2, "\u30c0\u30fc\u30af"

    .line 3463
    .line 3464
    const-string v3, "\ub2e4\ud06c"

    .line 3465
    .line 3466
    const-string v4, "\u0422\u0435\u043c\u043d\u0430\u044f"

    .line 3467
    .line 3468
    const-string v5, "Oscuro"

    .line 3469
    .line 3470
    const-string v6, "Sombre"

    .line 3471
    .line 3472
    const-string v7, "Dunkel"

    .line 3473
    .line 3474
    const-string v8, "Escuro"

    .line 3475
    .line 3476
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    const-string v20, "OLED"

    .line 3480
    .line 3481
    const-string v21, "\u0e14\u0e33 OLED"

    .line 3482
    .line 3483
    const-string v11, "OLED"

    .line 3484
    .line 3485
    const-string v12, "\u7eaf\u9ed1 OLED"

    .line 3486
    .line 3487
    const-string v13, "OLED"

    .line 3488
    .line 3489
    const-string v14, "OLED"

    .line 3490
    .line 3491
    const-string v15, "OLED"

    .line 3492
    .line 3493
    const-string v16, "OLED"

    .line 3494
    .line 3495
    const-string v17, "OLED"

    .line 3496
    .line 3497
    const-string v18, "OLED"

    .line 3498
    .line 3499
    const-string v19, "OLED"

    .line 3500
    .line 3501
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3502
    .line 3503
    .line 3504
    const-string v9, "Terang"

    .line 3505
    .line 3506
    const-string v10, "\u0e2a\u0e27\u0e48\u0e32\u0e07"

    .line 3507
    .line 3508
    const-string v0, "Light"

    .line 3509
    .line 3510
    const-string v1, "\u6d45\u8272"

    .line 3511
    .line 3512
    const-string v2, "\u30e9\u30a4\u30c8"

    .line 3513
    .line 3514
    const-string v3, "\ub77c\uc774\ud2b8"

    .line 3515
    .line 3516
    const-string v4, "\u0421\u0432\u0435\u0442\u043b\u0430\u044f"

    .line 3517
    .line 3518
    const-string v5, "Claro"

    .line 3519
    .line 3520
    const-string v6, "Clair"

    .line 3521
    .line 3522
    const-string v7, "Hell"

    .line 3523
    .line 3524
    const-string v8, "Claro"

    .line 3525
    .line 3526
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3527
    .line 3528
    .line 3529
    const-string v20, "Bahasa / Language"

    .line 3530
    .line 3531
    const-string v21, "\u0e20\u0e32\u0e29\u0e32 / Language"

    .line 3532
    .line 3533
    const-string v11, "Language"

    .line 3534
    .line 3535
    const-string v12, "\u8bed\u8a00 / Language"

    .line 3536
    .line 3537
    const-string v13, "\u8a00\u8a9e / Language"

    .line 3538
    .line 3539
    const-string v14, "\uc5b8\uc5b4 / Language"

    .line 3540
    .line 3541
    const-string v15, "\u042f\u0437\u044b\u043a / Language"

    .line 3542
    .line 3543
    const-string v16, "Idioma / Language"

    .line 3544
    .line 3545
    const-string v17, "Langue / Language"

    .line 3546
    .line 3547
    const-string v18, "Sprache / Language"

    .line 3548
    .line 3549
    const-string v19, "Idioma / Language"

    .line 3550
    .line 3551
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3552
    .line 3553
    .line 3554
    const-string v9, "Gestur & Usapan Pulau"

    .line 3555
    .line 3556
    const-string v10, "\u0e17\u0e48\u0e32\u0e17\u0e32\u0e07\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e14\u0e1a\u0e19\u0e40\u0e01\u0e32\u0e30"

    .line 3557
    .line 3558
    const-string v0, "Island Gestures & Swipes"

    .line 3559
    .line 3560
    const-string v1, "\u7075\u52a8\u5c9b\u624b\u52bf\u4e0e\u6ed1\u52a8"

    .line 3561
    .line 3562
    const-string v2, "\u5cf6\u306e\u30b8\u30a7\u30b9\u30c1\u30e3\u30fc\u64cd\u4f5c"

    .line 3563
    .line 3564
    const-string v3, "\uc544\uc77c\ub79c\ub4dc \uc81c\uc2a4\ucc98 \ubc0f \uc2a4\uc640\uc774\ud504"

    .line 3565
    .line 3566
    const-string v4, "\u0416\u0435\u0441\u0442\u044b \u043e\u0441\u0442\u0440\u043e\u0432\u0430"

    .line 3567
    .line 3568
    const-string v5, "Gestos de la Isla"

    .line 3569
    .line 3570
    const-string v6, "Gestes sur l\'\u00cele"

    .line 3571
    .line 3572
    const-string v7, "Insel-Gesten"

    .line 3573
    .line 3574
    const-string v8, "Gestos da Ilha"

    .line 3575
    .line 3576
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    const-string v20, "Usap ke kiri"

    .line 3580
    .line 3581
    const-string v21, "\u0e1b\u0e31\u0e14\u0e44\u0e1b\u0e17\u0e32\u0e07\u0e0b\u0e49\u0e32\u0e22"

    .line 3582
    .line 3583
    const-string v11, "Swipe left"

    .line 3584
    .line 3585
    const-string v12, "\u5411\u5de6\u6ed1\u52a8"

    .line 3586
    .line 3587
    const-string v13, "\u5de6\u30b9\u30ef\u30a4\u30d7"

    .line 3588
    .line 3589
    const-string v14, "\uc67c\ucabd\uc73c\ub85c \uc2a4\uc640\uc774\ud504"

    .line 3590
    .line 3591
    const-string v15, "\u0421\u0432\u0430\u0439\u043f \u0432\u043b\u0435\u0432\u043e"

    .line 3592
    .line 3593
    const-string v16, "Deslizar a la izquierda"

    .line 3594
    .line 3595
    const-string v17, "Balayer \u00e0 gauche"

    .line 3596
    .line 3597
    const-string v18, "Nach links wischen"

    .line 3598
    .line 3599
    const-string v19, "Deslizar \u00e0 esquerda"

    .line 3600
    .line 3601
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3602
    .line 3603
    .line 3604
    const-string v9, "Usap ke kanan"

    .line 3605
    .line 3606
    const-string v10, "\u0e1b\u0e31\u0e14\u0e44\u0e1b\u0e17\u0e32\u0e07\u0e02\u0e27\u0e32"

    .line 3607
    .line 3608
    const-string v0, "Swipe right"

    .line 3609
    .line 3610
    const-string v1, "\u5411\u53f3\u6ed1\u52a8"

    .line 3611
    .line 3612
    const-string v2, "\u53f3\u30b9\u30ef\u30a4\u30d7"

    .line 3613
    .line 3614
    const-string v3, "\uc624\ub978\ucabd\uc73c\ub85c \uc2a4\uc640\uc774\ud504"

    .line 3615
    .line 3616
    const-string v4, "\u0421\u0432\u0430\u0439\u043f \u0432\u043f\u0440\u0430\u0432\u043e"

    .line 3617
    .line 3618
    const-string v5, "Deslizar a la derecha"

    .line 3619
    .line 3620
    const-string v6, "Balayer \u00e0 droite"

    .line 3621
    .line 3622
    const-string v7, "Nach rechts wischen"

    .line 3623
    .line 3624
    const-string v8, "Deslizar \u00e0 direita"

    .line 3625
    .line 3626
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    const-string v20, "Usap ke atas"

    .line 3630
    .line 3631
    const-string v21, "\u0e1b\u0e31\u0e14\u0e02\u0e36\u0e49\u0e19\u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19"

    .line 3632
    .line 3633
    const-string v11, "Swipe up"

    .line 3634
    .line 3635
    const-string v12, "\u5411\u4e0a\u6ed1\u52a8"

    .line 3636
    .line 3637
    const-string v13, "\u4e0a\u30b9\u30ef\u30a4\u30d7"

    .line 3638
    .line 3639
    const-string v14, "\uc704\ub85c \uc2a4\uc640\uc774\ud504"

    .line 3640
    .line 3641
    const-string v15, "\u0421\u0432\u0430\u0439\u043f \u0432\u0432\u0435\u0440\u0445"

    .line 3642
    .line 3643
    const-string v16, "Deslizar hacia arriba"

    .line 3644
    .line 3645
    const-string v17, "Balayer vers le haut"

    .line 3646
    .line 3647
    const-string v18, "Nach oben wischen"

    .line 3648
    .line 3649
    const-string v19, "Deslizar para cima"

    .line 3650
    .line 3651
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3652
    .line 3653
    .line 3654
    const-string v9, "Usap ke bawah"

    .line 3655
    .line 3656
    const-string v10, "\u0e1b\u0e31\u0e14\u0e25\u0e07\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    .line 3657
    .line 3658
    const-string v0, "Swipe down"

    .line 3659
    .line 3660
    const-string v1, "\u5411\u4e0b\u6ed1\u52a8"

    .line 3661
    .line 3662
    const-string v2, "\u4e0b\u30b9\u30ef\u30a4\u30d7"

    .line 3663
    .line 3664
    const-string v3, "\uc544\ub798\ub85c \uc2a4\uc640\uc774\ud504"

    .line 3665
    .line 3666
    const-string v4, "\u0421\u0432\u0430\u0439\u043f \u0432\u043d\u0438\u0437"

    .line 3667
    .line 3668
    const-string v5, "Deslizar hacia abajo"

    .line 3669
    .line 3670
    const-string v6, "Balayer vers le bas"

    .line 3671
    .line 3672
    const-string v7, "Nach unten wischen"

    .line 3673
    .line 3674
    const-string v8, "Deslizar para baixo"

    .line 3675
    .line 3676
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3677
    .line 3678
    .line 3679
    const-string v20, "Ketuk dua kali"

    .line 3680
    .line 3681
    const-string v21, "\u0e41\u0e15\u0e30\u0e2a\u0e2d\u0e07\u0e04\u0e23\u0e31\u0e49\u0e07"

    .line 3682
    .line 3683
    const-string v11, "Double tap"

    .line 3684
    .line 3685
    const-string v12, "\u53cc\u51fb"

    .line 3686
    .line 3687
    const-string v13, "\u30c0\u30d6\u30eb\u30bf\u30c3\u30d7"

    .line 3688
    .line 3689
    const-string v14, "\ub450 \ubc88 \ud0ed"

    .line 3690
    .line 3691
    const-string v15, "\u0414\u0432\u043e\u0439\u043d\u043e\u0435 \u043d\u0430\u0436\u0430\u0442\u0438\u0435"

    .line 3692
    .line 3693
    const-string v16, "Doble toque"

    .line 3694
    .line 3695
    const-string v17, "Double appui"

    .line 3696
    .line 3697
    const-string v18, "Doppeltippen"

    .line 3698
    .line 3699
    const-string v19, "Toque duplo"

    .line 3700
    .line 3701
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3702
    .line 3703
    .line 3704
    const-string v9, "Tekan lama"

    .line 3705
    .line 3706
    const-string v10, "\u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07"

    .line 3707
    .line 3708
    const-string v0, "Long press"

    .line 3709
    .line 3710
    const-string v1, "\u957f\u6309"

    .line 3711
    .line 3712
    const-string v2, "\u9577\u62bc\u3057"

    .line 3713
    .line 3714
    const-string v3, "\uae38\uac8c \ub204\ub974\uae30"

    .line 3715
    .line 3716
    const-string v4, "\u0414\u043e\u043b\u0433\u043e\u0435 \u043d\u0430\u0436\u0430\u0442\u0438\u0435"

    .line 3717
    .line 3718
    const-string v5, "Pulsaci\u00f3n larga"

    .line 3719
    .line 3720
    const-string v6, "Appui long"

    .line 3721
    .line 3722
    const-string v7, "Lange dr\u00fccken"

    .line 3723
    .line 3724
    const-string v8, "Toque longo"

    .line 3725
    .line 3726
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3727
    .line 3728
    .line 3729
    const-string v20, "Warna Aksen"

    .line 3730
    .line 3731
    const-string v21, "\u0e2a\u0e35\u0e2b\u0e25\u0e31\u0e01"

    .line 3732
    .line 3733
    const-string v11, "Accent"

    .line 3734
    .line 3735
    const-string v12, "\u4e3b\u9898\u5f3a\u8c03\u8272"

    .line 3736
    .line 3737
    const-string v13, "\u30a2\u30af\u30bb\u30f3\u30c8\u30ab\u30e9\u30fc"

    .line 3738
    .line 3739
    const-string v14, "\uac15\uc870 \uc0c9\uc0c1"

    .line 3740
    .line 3741
    const-string v15, "\u0410\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0439 \u0446\u0432\u0435\u0442"

    .line 3742
    .line 3743
    const-string v16, "Color de acento"

    .line 3744
    .line 3745
    const-string v17, "Couleur d\'accentuation"

    .line 3746
    .line 3747
    const-string v18, "Akzentfarbe"

    .line 3748
    .line 3749
    const-string v19, "Cor de destaque"

    .line 3750
    .line 3751
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3752
    .line 3753
    .line 3754
    const-string v9, "Studio Font"

    .line 3755
    .line 3756
    const-string v10, "\u0e2a\u0e15\u0e39\u0e14\u0e34\u0e42\u0e2d\u0e1f\u0e2d\u0e19\u0e15\u0e4c"

    .line 3757
    .line 3758
    const-string v0, "Font Studio"

    .line 3759
    .line 3760
    const-string v1, "\u5b57\u4f53\u5de5\u4f5c\u5ba4 (.ttf / .otf)"

    .line 3761
    .line 3762
    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u30b9\u30bf\u30b8\u30aa"

    .line 3763
    .line 3764
    const-string v3, "\ud3f0\ud2b8 \uc2a4\ud29c\ub514\uc624"

    .line 3765
    .line 3766
    const-string v4, "\u0421\u0442\u0443\u0434\u0438\u044f \u0448\u0440\u0438\u0444\u0442\u043e\u0432"

    .line 3767
    .line 3768
    const-string v5, "Estudio de fuentes"

    .line 3769
    .line 3770
    const-string v6, "Studio de polices"

    .line 3771
    .line 3772
    const-string v7, "Schrift-Studio"

    .line 3773
    .line 3774
    const-string v8, "Est\u00fadio de fontes"

    .line 3775
    .line 3776
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3777
    .line 3778
    .line 3779
    const-string v20, "Refresh Rate Pulau"

    .line 3780
    .line 3781
    const-string v21, "\u0e2d\u0e31\u0e15\u0e23\u0e32\u0e23\u0e35\u0e40\u0e1f\u0e23\u0e0a\u0e02\u0e2d\u0e07\u0e40\u0e01\u0e32\u0e30"

    .line 3782
    .line 3783
    const-string v11, "Island Refresh Rate"

    .line 3784
    .line 3785
    const-string v12, "\u7075\u52a8\u5c9b\u5237\u65b0\u7387"

    .line 3786
    .line 3787
    const-string v13, "\u5cf6\u306e\u30ea\u30d5\u30ec\u30c3\u30b7\u30e5\u30ec\u30fc\u30c8"

    .line 3788
    .line 3789
    const-string v14, "\uc544\uc77c\ub79c\ub4dc \uc8fc\uc0ac\uc728"

    .line 3790
    .line 3791
    const-string v15, "\u0427\u0430\u0441\u0442\u043e\u0442\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    .line 3792
    .line 3793
    const-string v16, "Tasa de refresco"

    .line 3794
    .line 3795
    const-string v17, "Taux de rafra\u00eechissement"

    .line 3796
    .line 3797
    const-string v18, "Bildwiederholrate"

    .line 3798
    .line 3799
    const-string v19, "Taxa de atualiza\u00e7\u00e3o"

    .line 3800
    .line 3801
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3802
    .line 3803
    .line 3804
    const-string v9, "Manajer Profil"

    .line 3805
    .line 3806
    const-string v10, "\u0e08\u0e31\u0e14\u0e01\u0e32\u0e23\u0e42\u0e1b\u0e23\u0e44\u0e1f\u0e25\u0e4c\u0e01\u0e32\u0e23\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32"

    .line 3807
    .line 3808
    const-string v0, "Config Manager"

    .line 3809
    .line 3810
    const-string v1, "\u914d\u7f6e\u4e0e\u6863\u6848\u7ba1\u7406"

    .line 3811
    .line 3812
    const-string v2, "\u30d7\u30ed\u30d5\u30a1\u30a4\u30eb\u7ba1\u7406"

    .line 3813
    .line 3814
    const-string v3, "\ud504\ub85c\ud544 \ubc0f \uc124\uc815 \uad00\ub9ac"

    .line 3815
    .line 3816
    const-string v4, "\u041c\u0435\u043d\u0435\u0434\u0436\u0435\u0440 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439"

    .line 3817
    .line 3818
    const-string v5, "Gestor de perfiles"

    .line 3819
    .line 3820
    const-string v6, "Gestionnaire de profils"

    .line 3821
    .line 3822
    const-string v7, "Profilverwaltung"

    .line 3823
    .line 3824
    const-string v8, "Gerenciador de perfis"

    .line 3825
    .line 3826
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3827
    .line 3828
    .line 3829
    const-string v20, "Tentang"

    .line 3830
    .line 3831
    const-string v21, "\u0e40\u0e01\u0e35\u0e48\u0e22\u0e27\u0e01\u0e31\u0e1a"

    .line 3832
    .line 3833
    const-string v11, "About"

    .line 3834
    .line 3835
    const-string v12, "\u5173\u4e8e"

    .line 3836
    .line 3837
    const-string v13, "\u30a2\u30d7\u30ea\u60c5\u5831"

    .line 3838
    .line 3839
    const-string v14, "\uc815\ubcf4"

    .line 3840
    .line 3841
    const-string v15, "\u041e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438"

    .line 3842
    .line 3843
    const-string v16, "Acerca de"

    .line 3844
    .line 3845
    const-string v17, "\u00c0 propos"

    .line 3846
    .line 3847
    const-string v18, "\u00dcber"

    .line 3848
    .line 3849
    const-string v19, "Sobre"

    .line 3850
    .line 3851
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3852
    .line 3853
    .line 3854
    const-string v9, "Dikembangkan oleh LoveMeizu"

    .line 3855
    .line 3856
    const-string v10, "\u0e1e\u0e31\u0e12\u0e19\u0e32\u0e42\u0e14\u0e22 LoveMeizu"

    .line 3857
    .line 3858
    const-string v0, "Developed by LoveMeizu"

    .line 3859
    .line 3860
    const-string v1, "\u7531 LoveMeizu \u5f00\u53d1"

    .line 3861
    .line 3862
    const-string v2, "LoveMeizu \u306b\u3088\u3063\u3066\u958b\u767a"

    .line 3863
    .line 3864
    const-string v3, "LoveMeizu \uac1c\ubc1c"

    .line 3865
    .line 3866
    const-string v4, "\u0420\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u0430\u043d\u043e LoveMeizu"

    .line 3867
    .line 3868
    const-string v5, "Desarrollado por LoveMeizu"

    .line 3869
    .line 3870
    const-string v6, "D\u00e9velopp\u00e9 par LoveMeizu"

    .line 3871
    .line 3872
    const-string v7, "Entwickelt von LoveMeizu"

    .line 3873
    .line 3874
    const-string v8, "Desenvolvido por LoveMeizu"

    .line 3875
    .line 3876
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3877
    .line 3878
    .line 3879
    const-string v20, "Semua"

    .line 3880
    .line 3881
    const-string v21, "\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    .line 3882
    .line 3883
    const-string v11, "All"

    .line 3884
    .line 3885
    const-string v12, "\u5168\u90e8"

    .line 3886
    .line 3887
    const-string v13, "\u3059\u3079\u3066"

    .line 3888
    .line 3889
    const-string v14, "\uc804\uccb4"

    .line 3890
    .line 3891
    const-string v15, "\u0412\u0441\u0435"

    .line 3892
    .line 3893
    const-string v16, "Todo"

    .line 3894
    .line 3895
    const-string v17, "Tout"

    .line 3896
    .line 3897
    const-string v18, "Alle"

    .line 3898
    .line 3899
    const-string v19, "Todos"

    .line 3900
    .line 3901
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3902
    .line 3903
    .line 3904
    const-string v9, "Media"

    .line 3905
    .line 3906
    const-string v10, "\u0e40\u0e1e\u0e25\u0e07\u0e41\u0e25\u0e30\u0e2a\u0e32\u0e22\u0e42\u0e17\u0e23"

    .line 3907
    .line 3908
    const-string v0, "Media"

    .line 3909
    .line 3910
    const-string v1, "\u97f3\u4e50\u4e0e\u901a\u8bdd"

    .line 3911
    .line 3912
    const-string v2, "\u30e1\u30c7\u30a3\u30a2"

    .line 3913
    .line 3914
    const-string v3, "\ubbf8\ub514\uc5b4/\ud1b5\ud654"

    .line 3915
    .line 3916
    const-string v4, "\u041c\u0435\u0434\u0438\u0430"

    .line 3917
    .line 3918
    const-string v5, "Multimedia"

    .line 3919
    .line 3920
    const-string v6, "M\u00e9dias"

    .line 3921
    .line 3922
    const-string v7, "Medien"

    .line 3923
    .line 3924
    const-string v8, "M\u00eddia"

    .line 3925
    .line 3926
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3927
    .line 3928
    .line 3929
    const-string v20, "Waktu/Rekam"

    .line 3930
    .line 3931
    const-string v21, "\u0e40\u0e27\u0e25\u0e32\u0e41\u0e25\u0e30\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 3932
    .line 3933
    const-string v11, "Rec/Time"

    .line 3934
    .line 3935
    const-string v12, "\u8ba1\u65f6\u4e0e\u5f55\u5236"

    .line 3936
    .line 3937
    const-string v13, "\u6642\u9593\u30fb\u9332\u97f3"

    .line 3938
    .line 3939
    const-string v14, "\uc2dc\uac04/\ub179\uc74c"

    .line 3940
    .line 3941
    const-string v15, "\u0412\u0440\u0435\u043c\u044f/\u0417\u0430\u043f\u0438\u0441\u044c"

    .line 3942
    .line 3943
    const-string v16, "Tiempo/Grab."

    .line 3944
    .line 3945
    const-string v17, "Temps/Enr."

    .line 3946
    .line 3947
    const-string v18, "Zeit/Aufn."

    .line 3948
    .line 3949
    const-string v19, "Tempo/Grav."

    .line 3950
    .line 3951
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3952
    .line 3953
    .line 3954
    const-string v9, "Daya & Senter"

    .line 3955
    .line 3956
    const-string v10, "\u0e41\u0e1a\u0e15\u0e41\u0e25\u0e30\u0e44\u0e1f\u0e09\u0e32\u0e22"

    .line 3957
    .line 3958
    const-string v0, "Power"

    .line 3959
    .line 3960
    const-string v1, "\u7535\u6c60\u4e0e\u624b\u7535"

    .line 3961
    .line 3962
    const-string v2, "\u96fb\u6e90\u30fb\u30e9\u30a4\u30c8"

    .line 3963
    .line 3964
    const-string v3, "\ubc30\ud130\ub9ac/\uc870\uba85"

    .line 3965
    .line 3966
    const-string v4, "\u041f\u0438\u0442\u0430\u043d\u0438\u0435"

    .line 3967
    .line 3968
    const-string v5, "Energ\u00eda"

    .line 3969
    .line 3970
    const-string v6, "Batterie"

    .line 3971
    .line 3972
    const-string v7, "Energie"

    .line 3973
    .line 3974
    const-string v8, "Energia"

    .line 3975
    .line 3976
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3977
    .line 3978
    .line 3979
    const-string v20, "Dijeda"

    .line 3980
    .line 3981
    const-string v21, "\u0e2b\u0e22\u0e38\u0e14\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27"

    .line 3982
    .line 3983
    const-string v11, "Paused"

    .line 3984
    .line 3985
    const-string v12, "\u5df2\u6682\u505c"

    .line 3986
    .line 3987
    const-string v13, "\u4e00\u6642\u505c\u6b62"

    .line 3988
    .line 3989
    const-string v14, "\uc77c\uc2dc\uc815\uc9c0\ub428"

    .line 3990
    .line 3991
    const-string v15, "\u041f\u0430\u0443\u0437\u0430"

    .line 3992
    .line 3993
    const-string v16, "En pausa"

    .line 3994
    .line 3995
    const-string v17, "En pause"

    .line 3996
    .line 3997
    const-string v18, "Pausiert"

    .line 3998
    .line 3999
    const-string v19, "Pausado"

    .line 4000
    .line 4001
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4002
    .line 4003
    .line 4004
    const-string v9, "Salin OTP: "

    .line 4005
    .line 4006
    const-string v10, "\u0e04\u0e31\u0e14\u0e25\u0e2d\u0e01 OTP: "

    .line 4007
    .line 4008
    const-string v0, "Copy OTP: "

    .line 4009
    .line 4010
    const-string v1, "\u590d\u5236\u9a8c\u8bc1\u7801: "

    .line 4011
    .line 4012
    const-string v2, "OTP\u3092\u30b3\u30d4\u30fc: "

    .line 4013
    .line 4014
    const-string v3, "OTP \ubcf5\uc0ac: "

    .line 4015
    .line 4016
    const-string v4, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043a\u043e\u0434: "

    .line 4017
    .line 4018
    const-string v5, "Copiar OTP: "

    .line 4019
    .line 4020
    const-string v6, "Copier le code : "

    .line 4021
    .line 4022
    const-string v7, "OTP kopieren: "

    .line 4023
    .line 4024
    const-string v8, "Copiar c\u00f3digo: "

    .line 4025
    .line 4026
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4027
    .line 4028
    .line 4029
    const-string v20, "OTP disalin: "

    .line 4030
    .line 4031
    const-string v21, "\u0e04\u0e31\u0e14\u0e25\u0e2d\u0e01 OTP \u0e41\u0e25\u0e49\u0e27: "

    .line 4032
    .line 4033
    const-string v11, "Copied OTP: "

    .line 4034
    .line 4035
    const-string v12, "\u5df2\u590d\u5236\u9a8c\u8bc1\u7801: "

    .line 4036
    .line 4037
    const-string v13, "OTP\u3092\u30b3\u30d4\u30fc\u3057\u307e\u3057\u305f: "

    .line 4038
    .line 4039
    const-string v14, "OTP \ubcf5\uc0ac\ub428: "

    .line 4040
    .line 4041
    const-string v15, "\u041a\u043e\u0434 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d: "

    .line 4042
    .line 4043
    const-string v16, "OTP copiado: "

    .line 4044
    .line 4045
    const-string v17, "Code copi\u00e9 : "

    .line 4046
    .line 4047
    const-string v18, "OTP kopiert: "

    .line 4048
    .line 4049
    const-string v19, "C\u00f3digo copiado: "

    .line 4050
    .line 4051
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4052
    .line 4053
    .line 4054
    const-string v9, "Terhubung"

    .line 4055
    .line 4056
    const-string v10, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e41\u0e25\u0e49\u0e27"

    .line 4057
    .line 4058
    const-string v0, "Connected"

    .line 4059
    .line 4060
    const-string v1, "\u5df2\u8fde\u63a5"

    .line 4061
    .line 4062
    const-string v2, "\u63a5\u7d9a\u6e08\u307f"

    .line 4063
    .line 4064
    const-string v3, "\uc5f0\uacb0\ub428"

    .line 4065
    .line 4066
    const-string v4, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 4067
    .line 4068
    const-string v5, "Conectado"

    .line 4069
    .line 4070
    const-string v6, "Connect\u00e9"

    .line 4071
    .line 4072
    const-string v7, "Verbunden"

    .line 4073
    .line 4074
    const-string v8, "Conectado"

    .line 4075
    .line 4076
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4077
    .line 4078
    .line 4079
    const-string v20, "Terputus"

    .line 4080
    .line 4081
    const-string v21, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    .line 4082
    .line 4083
    const-string v11, "Disconnected"

    .line 4084
    .line 4085
    const-string v12, "\u672a\u8fde\u63a5"

    .line 4086
    .line 4087
    const-string v13, "\u672a\u63a5\u7d9a"

    .line 4088
    .line 4089
    const-string v14, "\uc5f0\uacb0 \uc548 \ub428"

    .line 4090
    .line 4091
    const-string v15, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 4092
    .line 4093
    const-string v16, "Desconectado"

    .line 4094
    .line 4095
    const-string v17, "D\u00e9connect\u00e9"

    .line 4096
    .line 4097
    const-string v18, "Getrennt"

    .line 4098
    .line 4099
    const-string v19, "Desconectado"

    .line 4100
    .line 4101
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4102
    .line 4103
    .line 4104
    const-string v9, "Berjalan"

    .line 4105
    .line 4106
    const-string v10, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19"

    .line 4107
    .line 4108
    const-string v0, "Running"

    .line 4109
    .line 4110
    const-string v1, "\u8fd0\u884c\u4e2d"

    .line 4111
    .line 4112
    const-string v2, "\u5b9f\u884c\u4e2d"

    .line 4113
    .line 4114
    const-string v3, "\uc2e4\ud589 \uc911"

    .line 4115
    .line 4116
    const-string v4, "\u0420\u0430\u0431\u043e\u0442\u0430\u0435\u0442"

    .line 4117
    .line 4118
    const-string v5, "Activo"

    .line 4119
    .line 4120
    const-string v6, "Actif"

    .line 4121
    .line 4122
    const-string v7, "Aktiv"

    .line 4123
    .line 4124
    const-string v8, "Ativo"

    .line 4125
    .line 4126
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4127
    .line 4128
    .line 4129
    const-string v20, "Mati"

    .line 4130
    .line 4131
    const-string v21, "\u0e1b\u0e34\u0e14"

    .line 4132
    .line 4133
    const-string v11, "Off"

    .line 4134
    .line 4135
    const-string v12, "\u5df2\u5173\u95ed"

    .line 4136
    .line 4137
    const-string v13, "\u30aa\u30d5"

    .line 4138
    .line 4139
    const-string v14, "\uaebc\uc9d0"

    .line 4140
    .line 4141
    const-string v15, "\u0412\u044b\u043a\u043b"

    .line 4142
    .line 4143
    const-string v16, "Apagado"

    .line 4144
    .line 4145
    const-string v17, "D\u00e9sactiv\u00e9"

    .line 4146
    .line 4147
    const-string v18, "Aus"

    .line 4148
    .line 4149
    const-string v19, "Desativado"

    .line 4150
    .line 4151
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4152
    .line 4153
    .line 4154
    const-string v9, "Siap"

    .line 4155
    .line 4156
    const-string v10, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19"

    .line 4157
    .line 4158
    const-string v0, "Ready"

    .line 4159
    .line 4160
    const-string v1, "\u5df2\u5c31\u7eea"

    .line 4161
    .line 4162
    const-string v2, "\u6e96\u5099\u5b8c\u4e86"

    .line 4163
    .line 4164
    const-string v3, "\uc900\ube44\ub428"

    .line 4165
    .line 4166
    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e"

    .line 4167
    .line 4168
    const-string v5, "Listo"

    .line 4169
    .line 4170
    const-string v6, "Pr\u00eat"

    .line 4171
    .line 4172
    const-string v7, "Bereit"

    .line 4173
    .line 4174
    const-string v8, "Pronto"

    .line 4175
    .line 4176
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4177
    .line 4178
    .line 4179
    const-string v20, "Ketuk untuk izinkan"

    .line 4180
    .line 4181
    const-string v21, "\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15"

    .line 4182
    .line 4183
    const-string v11, "Tap to grant"

    .line 4184
    .line 4185
    const-string v12, "\u70b9\u51fb\u6388\u6743"

    .line 4186
    .line 4187
    const-string v13, "\u30bf\u30c3\u30d7\u3057\u3066\u8a31\u53ef"

    .line 4188
    .line 4189
    const-string v14, "\ud0ed\ud558\uc5ec \ud5c8\uc6a9"

    .line 4190
    .line 4191
    const-string v15, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0434\u043b\u044f \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f"

    .line 4192
    .line 4193
    const-string v16, "Toca para conceder"

    .line 4194
    .line 4195
    const-string v17, "Toucher pour autoriser"

    .line 4196
    .line 4197
    const-string v18, "Tippen zum Erteilen"

    .line 4198
    .line 4199
    const-string v19, "Toque para permitir"

    .line 4200
    .line 4201
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4202
    .line 4203
    .line 4204
    const-string v9, "Bar Status Dinamis (Beta)"

    .line 4205
    .line 4206
    const-string v10, "\u0e41\u0e16\u0e1a\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e44\u0e14\u0e19\u0e32\u0e21\u0e34\u0e01 (Beta)"

    .line 4207
    .line 4208
    const-string v0, "Dynamic Status Bar (Beta)"

    .line 4209
    .line 4210
    const-string v1, "\u7075\u52a8\u72b6\u6001\u680f (Beta)"

    .line 4211
    .line 4212
    const-string v2, "\u52d5\u7684\u30b9\u30c6\u30fc\u30bf\u30b9\u30d0\u30fc (Beta)"

    .line 4213
    .line 4214
    const-string v3, "\ub2e4\uc774\ub0b4\ubbf9 \uc0c1\ud0dc \ud45c\uc2dc\uc904 (Beta)"

    .line 4215
    .line 4216
    const-string v4, "\u0414\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u0438\u0439 \u0441\u0442\u0430\u0442\u0443\u0441-\u0431\u0430\u0440 (Beta)"

    .line 4217
    .line 4218
    const-string v5, "Barra de estado din\u00e1mica (Beta)"

    .line 4219
    .line 4220
    const-string v6, "Barre d\'\u00e9tat dynamique (Beta)"

    .line 4221
    .line 4222
    const-string v7, "Dynamische Statusleiste (Beta)"

    .line 4223
    .line 4224
    const-string v8, "Barra de status din\u00e2mica (Beta)"

    .line 4225
    .line 4226
    invoke-static/range {v0 .. v10}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4227
    .line 4228
    .line 4229
    const-string v20, "Bar standar saat diam, berubah ke cincin Duo saat aktif"

    .line 4230
    .line 4231
    const-string v21, "\u0e41\u0e2a\u0e14\u0e07\u0e41\u0e16\u0e1a\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e1b\u0e01\u0e15\u0e34\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e48\u0e32\u0e07 \u0e41\u0e25\u0e30\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e27\u0e07\u0e41\u0e2b\u0e27\u0e19\u0e41\u0e1a\u0e15 Duo \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e01\u0e34\u0e08\u0e01\u0e23\u0e23\u0e21"

    .line 4232
    .line 4233
    const-string v11, "Standard status bar for 1 activity, morphs into Duo battery ring on 2nd activity"

    .line 4234
    .line 4235
    const-string v12, "\u5f85\u673a\u663e\u793a\u6807\u51c6\u72b6\u6001\u680f\uff0c\u6d3b\u52a8\u5f00\u542f\u65f6\u81ea\u52a8\u878d\u5408\u4e3a Duo \u7535\u91cf\u5706\u73af"

    .line 4236
    .line 4237
    const-string v13, "\u5f85\u6a5f\u6642\u306f\u901a\u5e38\u8868\u793a\u3001\u5cf6\u304c\u52d5\u4f5c\u4e2d\u306fDuo\u30d0\u30c3\u30c6\u30ea\u30fc\u30ea\u30f3\u30b0\u306b\u5909\u5f62"

    .line 4238
    .line 4239
    const-string v14, "\ub300\uae30 \uc2dc \uae30\ubcf8 \uc0c1\ud0dc \ud45c\uc2dc\uc904, \ud65c\ub3d9 \uc2dc Duo \ubc30\ud130\ub9ac \ub9c1\uc73c\ub85c \uc804\ud658"

    .line 4240
    .line 4241
    const-string v15, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439 \u0441\u0442\u0430\u0442\u0443\u0441-\u0431\u0430\u0440 \u0432 \u043f\u043e\u043a\u043e\u0435, \u043a\u043e\u043b\u044c\u0446\u043e \u0437\u0430\u0440\u044f\u0434\u0430 Duo \u043f\u0440\u0438 \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u0438"

    .line 4242
    .line 4243
    const-string v16, "Barra est\u00e1ndar en reposo, anillo Duo al abrir actividad"

    .line 4244
    .line 4245
    const-string v17, "Barre standard au repos, anneau Duo en activit\u00e9"

    .line 4246
    .line 4247
    const-string v18, "Standardleiste im Ruhezustand, Duo-Akku-Ring bei Aktivit\u00e4t"

    .line 4248
    .line 4249
    const-string v19, "Barra padr\u00e3o em repouso, anel Duo quando ativo"

    .line 4250
    .line 4251
    invoke-static/range {v11 .. v21}, La/m91;->a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4252
    .line 4253
    .line 4254
    return-void
.end method

.method public static a01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, La/m91;->a03:Ljava/util/HashMap;

    .line 2
    .line 3
    filled-new-array/range {p1 .. p10}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static a02(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p2, ""

    .line 14
    .line 15
    :cond_2
    :goto_0
    add-int/lit8 p0, p0, -0x2

    .line 16
    .line 17
    if-ltz p0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ge p0, v0, :cond_4

    .line 22
    .line 23
    sget-object v0, La/m91;->a03:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    aget-object v2, v1, p0

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    aget-object p0, v1, p0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    aget-object v0, p1, p0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    aget-object p0, p1, p0

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    return-object p2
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
