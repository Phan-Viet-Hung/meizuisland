.class public final La/ta1;
.super La/sa1;
.source "r8-map-id-72ba247e0ba5028766a5f33804bb18355653fdfa4ed3c8f3161e56d8cad9f01d"


# instance fields
.field public final a04:Landroid/util/SparseIntArray;

.field public final a05:Landroid/os/Parcel;

.field public final a06:I

.field public final a07:I

.field public final a08:Ljava/lang/String;

.field public a09:I

.field public a10:I

.field public a11:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    new-instance v5, La/d20;

    .line 10
    .line 11
    invoke-direct {v5}, La/d20;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, La/d20;

    .line 15
    .line 16
    invoke-direct {v6}, La/d20;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v7, La/d20;

    .line 20
    .line 21
    invoke-direct {v7}, La/d20;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v7}, La/ta1;-><init>(Landroid/os/Parcel;IILjava/lang/String;La/d20;La/d20;La/d20;)V

    .line 29
    .line 30
    .line 31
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

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;La/d20;La/d20;La/d20;)V
    .locals 0

    .line 32
    invoke-direct {p0, p5, p6, p7}, La/sa1;-><init>(La/d20;La/d20;La/d20;)V

    .line 33
    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, La/ta1;->a04:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    .line 34
    iput p5, p0, La/ta1;->a09:I

    .line 35
    iput p5, p0, La/ta1;->a11:I

    .line 36
    iput-object p1, p0, La/ta1;->a05:Landroid/os/Parcel;

    .line 37
    iput p2, p0, La/ta1;->a06:I

    .line 38
    iput p3, p0, La/ta1;->a07:I

    .line 39
    iput p2, p0, La/ta1;->a10:I

    .line 40
    iput-object p4, p0, La/ta1;->a08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a01()La/ta1;
    .locals 8

    .line 1
    new-instance v0, La/ta1;

    .line 2
    .line 3
    iget-object v1, p0, La/ta1;->a05:Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, La/ta1;->a10:I

    .line 10
    .line 11
    iget v4, p0, La/ta1;->a06:I

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget v3, p0, La/ta1;->a07:I

    .line 16
    .line 17
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, La/ta1;->a08:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "  "

    .line 25
    .line 26
    invoke-static {v4, v5, v6}, La/md0;->a12(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v6, p0, La/sa1;->a02:La/d20;

    .line 31
    .line 32
    iget-object v7, p0, La/sa1;->a03:La/d20;

    .line 33
    .line 34
    iget-object v5, p0, La/sa1;->a01:La/d20;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, La/ta1;-><init>(Landroid/os/Parcel;IILjava/lang/String;La/d20;La/d20;La/d20;)V

    .line 37
    .line 38
    .line 39
    return-object v0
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

.method public final a05(I)Z
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, La/ta1;->a10:I

    .line 2
    .line 3
    iget v1, p0, La/ta1;->a11:I

    .line 4
    .line 5
    iget v2, p0, La/ta1;->a07:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    if-eq v1, p1, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, La/ta1;->a10:I

    .line 26
    .line 27
    iget-object v1, p0, La/ta1;->a05:Landroid/os/Parcel;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, La/ta1;->a11:I

    .line 41
    .line 42
    iget v1, p0, La/ta1;->a10:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    iput v1, p0, La/ta1;->a10:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v1, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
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

.method public final a08(I)V
    .locals 5

    .line 1
    iget v0, p0, La/ta1;->a09:I

    .line 2
    .line 3
    iget-object v1, p0, La/ta1;->a04:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-object v2, p0, La/ta1;->a05:Landroid/os/Parcel;

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int v4, v3, v0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput p1, p0, La/ta1;->a09:I

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
