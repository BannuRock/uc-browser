.class public final Lcom/yandex/mobile/ads/impl/c70;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ny1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/r10;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r10;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ny1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ny1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/c70;-><init>(Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/ny1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/ny1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/r10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ny1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "diskCacheProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleCacheFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c70;->a:Lcom/yandex/mobile/ads/impl/r10;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c70;->b:Lcom/yandex/mobile/ads/impl/ny1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/my1;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c70;->a:Lcom/yandex/mobile/ads/impl/r10;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "mobileads-video-cache"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/r10;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ju1;->B()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ju1;->B()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/32 v1, 0x3200000

    .line 43
    .line 44
    .line 45
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/j01$a;->a(Landroid/content/Context;JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Lcom/yandex/mobile/ads/impl/or0;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/or0;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yandex/mobile/ads/impl/k60;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/k60;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c70;->b:Lcom/yandex/mobile/ads/impl/ny1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string p1, "cacheDir"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "cacheEvictor"

    .line 73
    .line 74
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "databaseProvider"

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yandex/mobile/ads/impl/my1;

    .line 83
    .line 84
    invoke-direct {p1, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/my1;-><init>(Ljava/io/File;Lcom/yandex/mobile/ads/impl/or0;Lcom/yandex/mobile/ads/impl/k60;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
