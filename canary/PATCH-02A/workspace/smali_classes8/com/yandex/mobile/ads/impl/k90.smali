.class public final Lcom/yandex/mobile/ads/impl/k90;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/f02;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/f02;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f02;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/k90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/f02;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/f02;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/f02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderDivConfigurationCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k90;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k90;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k90;->c:Lcom/yandex/mobile/ads/impl/f02;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/mobile/ads/impl/j90;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "clickHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/e02;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k90;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/e02;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k90;->c:Lcom/yandex/mobile/ads/impl/f02;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k90;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, p1}, Lcom/yandex/mobile/ads/impl/f02;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e02;Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/div/core/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k90;->a:Landroid/content/Context;

    .line 27
    .line 28
    sget v3, Lmy0/h;->Div:I

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yandex/mobile/ads/impl/j90;

    .line 34
    .line 35
    invoke-direct {v2, v1, p1, v0}, Lcom/yandex/mobile/ads/impl/j90;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/k;Lcom/yandex/mobile/ads/impl/e02;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
