.class public final Lcom/yandex/mobile/ads/impl/kk;
.super Lcom/yandex/mobile/ads/impl/lk;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gd0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pd0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "parentHtmlWebView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/lk;-><init>(Lcom/yandex/mobile/ads/impl/yf1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
