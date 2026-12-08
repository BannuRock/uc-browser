.class public final Lcom/yandex/mobile/ads/impl/bc1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/e0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/e0;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/bf2;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/bf2;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/bc1;-><init>(Lcom/yandex/mobile/ads/impl/e0;Lcom/yandex/mobile/ads/impl/bf2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e0;Lcom/yandex/mobile/ads/impl/bf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "actionViewsContainerCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderViewCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bc1;->a:Lcom/yandex/mobile/ads/impl/e0;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bc1;->b:Lcom/yandex/mobile/ads/impl/bf2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xe2;Lcom/yandex/mobile/ads/impl/aw0;Lcom/yandex/mobile/ads/impl/lb2;I)Lcom/yandex/mobile/ads/impl/yb1;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/aw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/lb2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/LayoutRes;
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
    const-string v0, "videoOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customControls"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/view/TextureView;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bc1;->a:Lcom/yandex/mobile/ads/impl/e0;

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/e0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xe2;Lcom/yandex/mobile/ads/impl/aw0;I)Lcom/yandex/mobile/ads/impl/qa1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bc1;->b:Lcom/yandex/mobile/ads/impl/bf2;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p4}, Lcom/yandex/mobile/ads/impl/bf2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lb2;)Lcom/yandex/mobile/ads/impl/af2;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    new-instance p4, Lcom/yandex/mobile/ads/impl/yb1;

    .line 45
    .line 46
    invoke-direct {p4, p1, p3, v0, p2}, Lcom/yandex/mobile/ads/impl/yb1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/af2;Landroid/view/TextureView;Lcom/yandex/mobile/ads/impl/qa1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "native_video_view"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/uh2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p4
.end method
