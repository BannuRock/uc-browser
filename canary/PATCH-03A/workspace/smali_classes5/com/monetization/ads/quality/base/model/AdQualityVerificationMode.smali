.class public final enum Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;",
        "",
        "FAST_VERIFICATION",
        "LONG_VERIFICATION",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

.field public static final enum FAST_VERIFICATION:Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

.field public static final enum LONG_VERIFICATION:Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FAST_VERIFICATION"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;->FAST_VERIFICATION:Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 10
    .line 11
    new-instance v1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "LONG_VERIFICATION"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;->LONG_VERIFICATION:Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;->$VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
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

.method public static valueOf(Ljava/lang/String;)Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;
    .locals 1

    .line 1
    const-class v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;->$VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 8
    .line 9
    return-object v0
.end method
