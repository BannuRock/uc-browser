.class public Lcom/adsurge/adn/u1/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/u1/a;->a:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    rem-int/lit8 v2, p1, 0x8

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    div-int/lit8 v0, p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    div-int/2addr p1, v1

    .line 20
    add-int/2addr v0, p1

    .line 21
    :goto_0
    new-array p1, v0, [B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/adsurge/adn/u1/a;->b:[B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/u1/a;->b:[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, v0, v2

    :goto_1
    if-eqz v4, :cond_0

    add-int/lit8 v5, v4, -0x1

    and-int/2addr v4, v5

    int-to-byte v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final a(I)I
    .locals 0

    .line 5
    rem-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public a(IZ)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/u1/a;->a:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/adsurge/adn/u1/a;->b:[B

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->b(I)I

    move-result v1

    aget-byte v2, p2, v1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->a(I)I

    move-result p1

    shl-int p1, v0, p1

    or-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    return-void

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/adsurge/adn/u1/a;->b:[B

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->b(I)I

    move-result v1

    aget-byte v2, p2, v1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->a(I)I

    move-result p1

    shl-int p1, v0, p1

    not-int p1, p1

    and-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    :cond_2
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/u1/a;->a:I

    return v0
.end method

.method public final b(I)I
    .locals 0

    .line 2
    div-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public c(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/adsurge/adn/u1/a;->a:I

    .line 5
    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/u1/a;->b:[B

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget-byte v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/u1/a;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x1

    .line 22
    shl-int p1, v2, p1

    .line 23
    .line 24
    and-int/2addr p1, v1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lcom/adsurge/adn/u1/a;->a:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/u1/a;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v2, "1"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v2, "0"

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/adsurge/adn/u1/a;->a:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x2c

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v1, 0x5d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
