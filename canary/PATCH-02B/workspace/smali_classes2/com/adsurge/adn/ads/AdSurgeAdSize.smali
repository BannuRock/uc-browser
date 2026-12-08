.class public final Lcom/adsurge/adn/ads/AdSurgeAdSize;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final BANNER:Lcom/adsurge/adn/ads/AdSurgeAdSize;

.field public static final BANNER_TABLET:Lcom/adsurge/adn/ads/AdSurgeAdSize;

.field public static final MREC:Lcom/adsurge/adn/ads/AdSurgeAdSize;

.field public static final UNSPECIFIED:Lcom/adsurge/adn/ads/AdSurgeAdSize;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/adsurge/adn/ads/AdSurgeAdSize;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->UNSPECIFIED:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 8
    .line 9
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 10
    .line 11
    const/16 v1, 0x140

    .line 12
    .line 13
    const/16 v2, 0x32

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAdSize;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 19
    .line 20
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 21
    .line 22
    const/16 v1, 0x2d8

    .line 23
    .line 24
    const/16 v2, 0x5a

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAdSize;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->BANNER_TABLET:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 30
    .line 31
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 32
    .line 33
    const/16 v1, 0x12c

    .line 34
    .line 35
    const/16 v2, 0xfa

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAdSize;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->MREC:Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/adsurge/adn/ads/AdSurgeAdSize;

    .line 12
    .line 13
    iget v1, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdSize;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->b:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdSize;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne v1, p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSize{width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/adsurge/adn/ads/AdSurgeAdSize;->b:I

    .line 19
    .line 20
    const/16 v2, 0x7d

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Le;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
