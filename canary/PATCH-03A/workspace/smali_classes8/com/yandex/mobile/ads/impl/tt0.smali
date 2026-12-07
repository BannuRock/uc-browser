.class public final Lcom/yandex/mobile/ads/impl/tt0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/am0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/am0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/am0;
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
    const-string v0, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "instreamAdBreak"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adBreakStatusController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "manualPlaybackEventListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "instreamAdCustomUiElementsHolder"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tt0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tt0;->c:Lcom/yandex/mobile/ads/impl/z2;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/tt0;->d:Lcom/yandex/mobile/ads/impl/xt0;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/tt0;->e:Lcom/yandex/mobile/ads/impl/am0;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tt0;->f:Landroid/content/Context;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/hm2;)Lcom/yandex/mobile/ads/impl/st0;
    .locals 13
    .param p1    # Lcom/yandex/mobile/ads/impl/hm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "instreamAdPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/yandex/mobile/ads/impl/jm0;

    .line 7
    .line 8
    invoke-direct {v4, p1}, Lcom/yandex/mobile/ads/impl/jm0;-><init>(Lcom/yandex/mobile/ads/impl/kt;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/st0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tt0;->f:Landroid/content/Context;

    .line 14
    .line 15
    const-string v0, "context"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tt0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tt0;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/tt0;->c:Lcom/yandex/mobile/ads/impl/z2;

    .line 25
    .line 26
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/tt0;->d:Lcom/yandex/mobile/ads/impl/xt0;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/tt0;->e:Lcom/yandex/mobile/ads/impl/am0;

    .line 29
    .line 30
    move-object v10, v9

    .line 31
    invoke-static {}, Lcom/yandex/mobile/ads/impl/yt0$a;->a()Lcom/yandex/mobile/ads/impl/yt0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v6, Lcom/yandex/mobile/ads/impl/cn0;

    .line 36
    .line 37
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/cn0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lcom/yandex/mobile/ads/impl/u2;

    .line 41
    .line 42
    new-instance v1, Lcom/yandex/mobile/ads/impl/ym0;

    .line 43
    .line 44
    new-instance v5, Lcom/yandex/mobile/ads/impl/zt0;

    .line 45
    .line 46
    invoke-direct {v5, v4, v0}, Lcom/yandex/mobile/ads/impl/zt0;-><init>(Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/gt;)V

    .line 47
    .line 48
    .line 49
    move-object v12, v6

    .line 50
    move-object v6, v4

    .line 51
    move-object v4, v12

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ym0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/am0;)V

    .line 53
    .line 54
    .line 55
    move-object v5, v3

    .line 56
    move-object v3, v0

    .line 57
    move-object v0, v5

    .line 58
    move-object v5, v6

    .line 59
    move-object v6, v4

    .line 60
    move-object v4, v5

    .line 61
    move-object v5, v8

    .line 62
    move-object v8, v7

    .line 63
    move-object v7, v5

    .line 64
    move-object v5, v1

    .line 65
    move-object v1, v11

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/z2;)V

    .line 67
    .line 68
    .line 69
    move-object v5, v10

    .line 70
    move-object v10, v6

    .line 71
    move-object v6, v7

    .line 72
    move-object v7, v5

    .line 73
    move-object v5, v4

    .line 74
    move-object v1, p1

    .line 75
    move-object v4, v3

    .line 76
    move-object v3, v0

    .line 77
    invoke-direct/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/st0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/yt0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/u2;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
