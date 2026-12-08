.class public final enum Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;",
        "",
        "PERCENTS",
        "MILLISECONDS",
        "POSITION",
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
.field public static final enum MILLISECONDS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

.field public static final enum PERCENTS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

.field public static final enum POSITION:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

.field private static final synthetic b:[Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "PERCENTS"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->PERCENTS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "MILLISECONDS"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->MILLISECONDS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "POSITION"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->POSITION:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->b:[Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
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

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->b:[Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 8
    .line 9
    return-object v0
.end method
