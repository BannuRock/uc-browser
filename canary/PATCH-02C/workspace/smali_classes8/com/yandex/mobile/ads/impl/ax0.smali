.class public final Lcom/yandex/mobile/ads/impl/ax0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zw0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaSourcePathProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ax0;->a:Lcom/yandex/mobile/ads/impl/zw0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "getApplicationContext(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ax0;->b:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rc2;)Lcom/yandex/mobile/ads/impl/gm1;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/rc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoAdPlaybackInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/cv1;

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dt1;->a()Lcom/yandex/mobile/ads/impl/ft1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/cv1;-><init>(Lcom/yandex/mobile/ads/impl/et1;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ax0;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/cv1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dv1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/oz$a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ax0;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/oz$a;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tv$a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/yandex/mobile/ads/impl/d70$a;->a()Lcom/yandex/mobile/ads/impl/d70;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ax0;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/d70;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sm;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lcom/yandex/mobile/ads/impl/wm$a;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/wm$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/wm$a;->a(Lcom/yandex/mobile/ads/impl/sm;)Lcom/yandex/mobile/ads/impl/wm$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/wm$a;->a(Lcom/yandex/mobile/ads/impl/oz$a;)Lcom/yandex/mobile/ads/impl/wm$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "setUpstreamDataSourceFactory(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/yandex/mobile/ads/impl/gm1$a;

    .line 57
    .line 58
    new-instance v3, Lcom/yandex/mobile/ads/impl/xz;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/xz;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/gm1$a;-><init>(Lcom/yandex/mobile/ads/impl/tv$a;Lcom/yandex/mobile/ads/impl/d80;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ax0;->a:Lcom/yandex/mobile/ads/impl/zw0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/rc2;->getUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jw0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jw0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/gm1$a;->a(Lcom/yandex/mobile/ads/impl/jw0;)Lcom/yandex/mobile/ads/impl/gm1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "createMediaSource(...)"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
