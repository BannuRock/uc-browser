.class public final enum Lcom/adsurge/adn/ads/AdSurgeLossReason;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/adsurge/adn/ads/AdSurgeLossReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_BIDDING:Lcom/adsurge/adn/ads/AdSurgeLossReason;

.field public static final enum LOSS_TO_OTHER_BIDDER:Lcom/adsurge/adn/ads/AdSurgeLossReason;

.field public static final enum NO_PRICE:Lcom/adsurge/adn/ads/AdSurgeLossReason;

.field public static final enum OVER_TIME:Lcom/adsurge/adn/ads/AdSurgeLossReason;

.field public static final enum UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeLossReason;

.field public static final synthetic b:[Lcom/adsurge/adn/ads/AdSurgeLossReason;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/ads/AdSurgeLossReason;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 12
    .line 13
    const-string v1, "OVER_TIME"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/ads/AdSurgeLossReason;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->OVER_TIME:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 21
    .line 22
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 23
    .line 24
    const-string v1, "INVALID_BIDDING"

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/adsurge/adn/ads/AdSurgeLossReason;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->INVALID_BIDDING:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 31
    .line 32
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 33
    .line 34
    const-string v1, "NO_PRICE"

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/ads/AdSurgeLossReason;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->NO_PRICE:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 41
    .line 42
    new-instance v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 43
    .line 44
    const-string v1, "LOSS_TO_OTHER_BIDDER"

    .line 45
    .line 46
    const/16 v2, 0x66

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v2}, Lcom/adsurge/adn/ads/AdSurgeLossReason;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->LOSS_TO_OTHER_BIDDER:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 52
    .line 53
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgeLossReason;->a()[Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->b:[Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/adsurge/adn/ads/AdSurgeLossReason;
    .locals 5

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->UNKNOWN:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgeLossReason;->OVER_TIME:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 4
    .line 5
    sget-object v2, Lcom/adsurge/adn/ads/AdSurgeLossReason;->INVALID_BIDDING:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 6
    .line 7
    sget-object v3, Lcom/adsurge/adn/ads/AdSurgeLossReason;->NO_PRICE:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 8
    .line 9
    sget-object v4, Lcom/adsurge/adn/ads/AdSurgeLossReason;->LOSS_TO_OTHER_BIDDER:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adsurge/adn/ads/AdSurgeLossReason;
    .locals 1

    .line 1
    const-class v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adsurge/adn/ads/AdSurgeLossReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->b:[Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adsurge/adn/ads/AdSurgeLossReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/ads/AdSurgeLossReason;->a:I

    .line 2
    .line 3
    return v0
.end method
