.class public Lcom/adsurge/adn/o0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o0/d;
.implements Lcom/adsurge/adn/n0/f;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[Lcom/adsurge/adn/o0/c;

.field public d:Lcom/adsurge/adn/n0/f;


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/adsurge/adn/o0/g;->a:J

    .line 5
    .line 6
    array-length p1, p3

    .line 7
    iput p1, p0, Lcom/adsurge/adn/o0/g;->b:I

    .line 8
    .line 9
    new-array p1, p1, [Lcom/adsurge/adn/o0/c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/o0/g;->c:[Lcom/adsurge/adn/o0/c;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget p2, p0, Lcom/adsurge/adn/o0/g;->b:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/adsurge/adn/o0/g;->c:[Lcom/adsurge/adn/o0/c;

    .line 19
    .line 20
    new-instance v0, Lcom/adsurge/adn/o0/i;

    .line 21
    .line 22
    aget-wide v1, p3, p1

    .line 23
    .line 24
    aget-wide v3, p4, p1

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/o0/i;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    aput-object v0, p2, p1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/adsurge/adn/o0/g;->c:[Lcom/adsurge/adn/o0/c;

    .line 32
    .line 33
    aget-object p2, p2, p1

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lcom/adsurge/adn/o0/d;->a(Lcom/adsurge/adn/n0/f;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/o0/g;->c:[Lcom/adsurge/adn/o0/c;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    .line 4
    invoke-interface {v5}, Lcom/adsurge/adn/o0/d;->a()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public a(I)Lcom/adsurge/adn/o0/c;
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/adsurge/adn/o0/g;->b:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/o0/g;->c:[Lcom/adsurge/adn/o0/c;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(JJ)V
    .locals 2

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/o0/g;->d:Lcom/adsurge/adn/n0/f;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/g;->a()J

    move-result-wide p2

    invoke-virtual {p0}, Lcom/adsurge/adn/o0/g;->b()J

    move-result-wide v0

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/adsurge/adn/n0/f;->a(JJ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/n0/f;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/o0/g;->d:Lcom/adsurge/adn/n0/f;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/o0/g;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
