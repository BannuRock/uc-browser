.class public final Lcom/yandex/mobile/ads/impl/i21;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ap;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w21;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mraidWebView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Lcom/yandex/mobile/ads/impl/w21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/cp;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickListenerCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/h21;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/h21;-><init>(Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/cp;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Lcom/yandex/mobile/ads/impl/w21;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/w21;->setClickListener(Lcom/yandex/mobile/ads/impl/zo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
