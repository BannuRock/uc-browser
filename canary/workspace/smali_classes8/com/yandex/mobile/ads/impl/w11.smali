.class public final Lcom/yandex/mobile/ads/impl/w11;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMobileAdsVersionInfoProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileAdsVersionInfoProvider.kt\ncom/monetization/ads/base/version/MobileAdsVersionInfoProvider\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,35:1\n37#2,2:36\n*S KotlinDebug\n*F\n+ 1 MobileAdsVersionInfoProvider.kt\ncom/monetization/ads/base/version/MobileAdsVersionInfoProvider\n*L\n11#1:36,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/gb2;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-string v2, "7.12.2"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v0, v3, v1}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-array v1, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    aget-object v1, v0, v3

    .line 27
    .line 28
    sget v2, Lcom/yandex/mobile/ads/impl/oa;->b:I

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    array-length v2, v0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-le v2, v4, :cond_1

    .line 41
    .line 42
    aget-object v2, v0, v4

    .line 43
    .line 44
    sget v4, Lcom/yandex/mobile/ads/impl/oa;->b:I

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    :cond_1
    move v2, v3

    .line 54
    :goto_1
    array-length v4, v0

    .line 55
    const/4 v5, 0x2

    .line 56
    if-le v4, v5, :cond_2

    .line 57
    .line 58
    aget-object v0, v0, v5

    .line 59
    .line 60
    sget v4, Lcom/yandex/mobile/ads/impl/oa;->b:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    :catch_2
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/gb2;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/gb2;-><init>(III)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
