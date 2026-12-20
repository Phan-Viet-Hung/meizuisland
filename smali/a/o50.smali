.class public final synthetic La/o50;
.super Ljava/lang/Object;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"

# interfaces
.implements La/r5;


# instance fields
.field public final synthetic a04:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La/o50;->a04:I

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
.method public final a01()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget p0, p0, La/o50;->a04:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "float4 nativeAtlasRect(int level) {\n    if (level == 0) return nativeAtlasRects[0];\n    if (level == 1) return nativeAtlasRects[1];\n    if (level == 2) return nativeAtlasRects[2];\n    if (level == 3) return nativeAtlasRects[3];\n    if (level == 4) return nativeAtlasRects[4];\n    if (level == 5) return nativeAtlasRects[5];\n    if (level == 6) return nativeAtlasRects[6];\n    if (level == 7) return nativeAtlasRects[7];\n    if (level == 8) return nativeAtlasRects[8];\n    if (level == 9) return nativeAtlasRects[9];\n    if (level == 10) return nativeAtlasRects[10];\n    if (level == 11) return nativeAtlasRects[11];\n    if (level == 12) return nativeAtlasRects[12];\n    if (level == 13) return nativeAtlasRects[13];\n    if (level == 14) return nativeAtlasRects[14];\n    if (level == 15) return nativeAtlasRects[15];\n    if (level == 16) return nativeAtlasRects[16];\n    if (level == 17) return nativeAtlasRects[17];\n    if (level == 18) return nativeAtlasRects[18];\n    if (level == 19) return nativeAtlasRects[19];\n    if (level == 20) return nativeAtlasRects[20];\n    if (level == 21) return nativeAtlasRects[21];\n    if (level == 22) return nativeAtlasRects[22];\n    if (level == 23) return nativeAtlasRects[23];\n    if (level == 24) return nativeAtlasRects[24];\n    if (level == 25) return nativeAtlasRects[25];\n    if (level == 26) return nativeAtlasRects[26];\n    if (level == 27) return nativeAtlasRects[27];\n    if (level == 28) return nativeAtlasRects[28];\n    if (level == 29) return nativeAtlasRects[29];\n    if (level == 30) return nativeAtlasRects[30];\n    return nativeAtlasRects[31];\n}\n"

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "float4 nativeAtlasRect(int level) {\n"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    const-string v2, ") return nativeAtlasRects["

    .line 21
    .line 22
    const-string v3, "];\n"

    .line 23
    .line 24
    const-string v4, "    if (level == "

    .line 25
    .line 26
    invoke-static {v4, v1, v2, v1, v3}, La/p90;->a07(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "    return nativeAtlasRects[31];\n}\n"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-static {p0}, La/p50;->a02(Ljava/lang/String;)[[La/eq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
