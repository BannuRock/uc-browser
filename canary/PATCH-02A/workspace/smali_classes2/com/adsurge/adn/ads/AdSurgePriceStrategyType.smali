.class public final enum Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIDDING:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

.field public static final enum BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

.field public static final enum NO_BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

.field public static final enum UNKNOWN:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

.field public static final synthetic b:[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 12
    .line 13
    const-string v1, "NO_BID_FLOOR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->NO_BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 22
    .line 23
    const-string v1, "BID_FLOOR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 30
    .line 31
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 32
    .line 33
    const-string v1, "BIDDING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BIDDING:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 40
    .line 41
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->a()[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->b:[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->NO_BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BID_FLOOR:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 6
    .line 7
    sget-object v3, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BIDDING:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->b:[Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->a:I

    .line 2
    .line 3
    return v0
.end method
