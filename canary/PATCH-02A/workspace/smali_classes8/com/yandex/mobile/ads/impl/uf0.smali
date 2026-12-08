.class public final Lcom/yandex/mobile/ads/impl/uf0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qc;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/wf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/it1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/it1;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/uf0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/it1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/it1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/it1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safePackageManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uf0;->a:Lcom/yandex/mobile/ads/impl/it1;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uf0;->b:Landroid/content/Context;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/wf0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/wf0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uf0;->c:Lcom/yandex/mobile/ads/impl/wf0;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/xf0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xf0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uf0;->d:Lcom/yandex/mobile/ads/impl/xf0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/lc;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uf0;->d:Lcom/yandex/mobile/ads/impl/xf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/xf0;->a()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uf0;->a:Lcom/yandex/mobile/ads/impl/it1;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/uf0;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "context"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "intent"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    new-array v2, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :try_start_1
    new-instance v2, Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/monetization/ads/core/identifiers/ad/huawei/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/uf0;->b:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v4, v0, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uf0;->c:Lcom/yandex/mobile/ads/impl/wf0;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/wf0;->a(Lcom/monetization/ads/core/identifiers/ad/huawei/a;)Lcom/yandex/mobile/ads/impl/lc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/uf0;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    return-object v1
.end method
