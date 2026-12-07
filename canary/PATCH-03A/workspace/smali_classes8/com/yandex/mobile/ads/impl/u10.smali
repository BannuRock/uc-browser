.class public final Lcom/yandex/mobile/ads/impl/u10;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div/core/view2/k;)Lcom/yandex/mobile/ads/impl/ay1;
    .locals 2
    .param p0    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/ay1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/ay1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/ay1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ay1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 25
    .line 26
    return-object v0
.end method
