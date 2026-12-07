.class public final Lcom/yandex/mobile/ads/impl/i11;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i11$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMobileAdsIntegrationChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileAdsIntegrationChecker.kt\ncom/monetization/ads/core/initializer/validation/MobileAdsIntegrationChecker\n*L\n1#1,49:1\n35#1,6:50\n35#1,6:56\n35#1,6:62\n35#1,6:68\n*S KotlinDebug\n*F\n+ 1 MobileAdsIntegrationChecker.kt\ncom/monetization/ads/core/initializer/validation/MobileAdsIntegrationChecker\n*L\n22#1:50,6\n23#1:56,6\n24#1:62,6\n25#1:68,6\n*E\n"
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

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/i11$a;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/a11;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/a11;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/i1;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/i1;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yandex/mobile/ads/impl/ug1;

    .line 17
    .line 18
    new-instance v2, Lcom/yandex/mobile/ads/impl/if;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/if;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    sget-object v4, Lcom/yandex/mobile/ads/impl/h11$a;->b:Lcom/yandex/mobile/ads/impl/h11$a;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/a11;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/bp0; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :goto_0
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/i1;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/bp0; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v1

    .line 38
    :goto_1
    :try_start_2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ug1;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/bp0; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    .line 41
    move-object p0, v3

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/if;->a()V
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/bp0; {:try_start_3 .. :try_end_3} :catch_3

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v3

    .line 49
    :goto_3
    filled-new-array {v0, v1, p0, v3}, [Lcom/yandex/mobile/ads/impl/bp0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/collections/s;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Lcom/yandex/mobile/ads/impl/i11$a$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/i11$a$b;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/i11$a$a;->a:Lcom/yandex/mobile/ads/impl/i11$a$a;

    .line 70
    .line 71
    :goto_4
    return-object v0
.end method
