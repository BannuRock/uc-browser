.class public final Lcom/yandex/mobile/ads/impl/n2$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdBlockerStateStorageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdBlockerStateStorageManager.kt\ncom/monetization/ads/base/aab/state/AdBlockerStateStorageManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/n2$a;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n2;
    .locals 3

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/n2;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/m2$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/m2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m2;->c()Lcom/yandex/mobile/ads/impl/l2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "adBlockerStateStorage"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/yandex/mobile/ads/impl/n2;->a()Lcom/yandex/mobile/ads/impl/n2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/yandex/mobile/ads/impl/n2;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/n2;->a()Lcom/yandex/mobile/ads/impl/n2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/yandex/mobile/ads/impl/n2;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/n2;-><init>(Lcom/yandex/mobile/ads/impl/l2;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/n2;->a(Lcom/yandex/mobile/ads/impl/n2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p0

    .line 51
    return-object v1

    .line 52
    :goto_1
    monitor-exit p0

    .line 53
    throw v0

    .line 54
    :cond_1
    return-object p0
.end method
