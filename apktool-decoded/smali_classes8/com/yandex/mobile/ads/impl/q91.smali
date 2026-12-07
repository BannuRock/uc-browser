.class public final Lcom/yandex/mobile/ads/impl/q91;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kc1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/eb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;)V
    .locals 6

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/i91;

    invoke-direct {v4, p1, p2}, Lcom/yandex/mobile/ads/impl/i91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/kc1;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/kc1;-><init>(Lcom/yandex/mobile/ads/impl/g5;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/q91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;Lcom/yandex/mobile/ads/impl/i91;Lcom/yandex/mobile/ads/impl/kc1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;Lcom/yandex/mobile/ads/impl/i91;Lcom/yandex/mobile/ads/impl/kc1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/i91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/kc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdControllers"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeImagesLoader"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "webViewLoader"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/q91;->a:Lcom/yandex/mobile/ads/impl/i91;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/q91;->b:Lcom/yandex/mobile/ads/impl/kc1;

    .line 8
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/e51;->a()Lcom/yandex/mobile/ads/impl/eb1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q91;->c:Lcom/yandex/mobile/ads/impl/eb1;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/q91;)Lcom/yandex/mobile/ads/impl/i91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/q91;->a:Lcom/yandex/mobile/ads/impl/i91;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/q91;)Lcom/yandex/mobile/ads/impl/eb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/q91;->c:Lcom/yandex/mobile/ads/impl/eb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/q91;)Lcom/yandex/mobile/ads/impl/kc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/q91;->b:Lcom/yandex/mobile/ads/impl/kc1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q91;->c:Lcom/yandex/mobile/ads/impl/eb1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eb1;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q91;->a:Lcom/yandex/mobile/ads/impl/i91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q91;->b:Lcom/yandex/mobile/ads/impl/kc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
