.class public final Lcom/yandex/mobile/ads/impl/ne2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoDownloadManagerProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoDownloadManagerProvider.kt\ncom/monetization/ads/nativeads/video/cache/manager/VideoDownloadManagerProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
    }
.end annotation


# static fields
.field private static volatile a:Lcom/yandex/mobile/ads/impl/y30;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/ne2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/y30;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/k22;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/k22;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/d70$a;->a()Lcom/yandex/mobile/ads/impl/d70;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/d70;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/cv1;

    .line 22
    .line 23
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dt1;->a()Lcom/yandex/mobile/ads/impl/ft1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/cv1;-><init>(Lcom/yandex/mobile/ads/impl/et1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/cv1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dv1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/yandex/mobile/ads/impl/oz$a;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2}, Lcom/yandex/mobile/ads/impl/oz$a;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tv$a;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "context"

    .line 48
    .line 49
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "databaseProvider"

    .line 53
    .line 54
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "cache"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "upstreamFactory"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "executor"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/yandex/mobile/ads/impl/y30;

    .line 73
    .line 74
    new-instance v5, Lcom/yandex/mobile/ads/impl/pz;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v5, v0, v6}, Lcom/yandex/mobile/ads/impl/pz;-><init>(Lcom/yandex/mobile/ads/impl/k22;I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yandex/mobile/ads/impl/qz;

    .line 81
    .line 82
    new-instance v6, Lcom/yandex/mobile/ads/impl/wm$a;

    .line 83
    .line 84
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/wm$a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Lcom/yandex/mobile/ads/impl/wm$a;->a(Lcom/yandex/mobile/ads/impl/sm;)Lcom/yandex/mobile/ads/impl/wm$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/wm$a;->a(Lcom/yandex/mobile/ads/impl/oz$a;)Lcom/yandex/mobile/ads/impl/wm$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/qz;-><init>(Lcom/yandex/mobile/ads/impl/wm$a;Ljava/util/concurrent/ExecutorService;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, p0, v5, v0}, Lcom/yandex/mobile/ads/impl/y30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pz;Lcom/yandex/mobile/ads/impl/qz;)V

    .line 99
    .line 100
    .line 101
    return-object v4
.end method

.method public static b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/y30;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/ne2;->a:Lcom/yandex/mobile/ads/impl/y30;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/mobile/ads/impl/ne2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/ne2;->a:Lcom/yandex/mobile/ads/impl/y30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ne2;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/y30;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/yandex/mobile/ads/impl/ne2;->a:Lcom/yandex/mobile/ads/impl/y30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    new-array p0, p0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-object v0
.end method
