.class public final enum Lcom/yandex/mobile/ads/common/AdType;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/common/AdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdType;",
        "",
        "UNKNOWN",
        "BANNER",
        "INTERSTITIAL",
        "REWARDED",
        "NATIVE",
        "APP_OPEN_AD",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final enum APP_OPEN_AD:Lcom/yandex/mobile/ads/common/AdType;

.field public static final enum BANNER:Lcom/yandex/mobile/ads/common/AdType;

.field public static final enum INTERSTITIAL:Lcom/yandex/mobile/ads/common/AdType;

.field public static final enum NATIVE:Lcom/yandex/mobile/ads/common/AdType;

.field public static final enum REWARDED:Lcom/yandex/mobile/ads/common/AdType;

.field public static final enum UNKNOWN:Lcom/yandex/mobile/ads/common/AdType;

.field private static final synthetic b:[Lcom/yandex/mobile/ads/common/AdType;

.field private static final synthetic c:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/mobile/ads/common/AdType;->UNKNOWN:Lcom/yandex/mobile/ads/common/AdType;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/common/AdType;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "BANNER"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yandex/mobile/ads/common/AdType;->BANNER:Lcom/yandex/mobile/ads/common/AdType;

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/common/AdType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "INTERSTITIAL"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/yandex/mobile/ads/common/AdType;->INTERSTITIAL:Lcom/yandex/mobile/ads/common/AdType;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/common/AdType;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "REWARDED"

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/yandex/mobile/ads/common/AdType;->REWARDED:Lcom/yandex/mobile/ads/common/AdType;

    .line 40
    .line 41
    new-instance v4, Lcom/yandex/mobile/ads/common/AdType;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "NATIVE"

    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/yandex/mobile/ads/common/AdType;->NATIVE:Lcom/yandex/mobile/ads/common/AdType;

    .line 50
    .line 51
    new-instance v5, Lcom/yandex/mobile/ads/common/AdType;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const-string v7, "APP_OPEN_AD"

    .line 55
    .line 56
    invoke-direct {v5, v6, v7}, Lcom/yandex/mobile/ads/common/AdType;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/yandex/mobile/ads/common/AdType;->APP_OPEN_AD:Lcom/yandex/mobile/ads/common/AdType;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/yandex/mobile/ads/common/AdType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yandex/mobile/ads/common/AdType;->b:[Lcom/yandex/mobile/ads/common/AdType;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yandex/mobile/ads/common/AdType;->c:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/yandex/mobile/ads/common/AdType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->c:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdType;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/common/AdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/common/AdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/common/AdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/common/AdType;->b:[Lcom/yandex/mobile/ads/common/AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/common/AdType;

    .line 8
    .line 9
    return-object v0
.end method
