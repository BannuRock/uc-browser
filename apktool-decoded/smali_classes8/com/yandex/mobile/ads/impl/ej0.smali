.class public final Lcom/yandex/mobile/ads/impl/ej0;
.super Lcom/yandex/mobile/ads/impl/fz;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/fz<",
        "TV;TT;>;",
        "Lcom/yandex/mobile/ads/impl/y00<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vg2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vg2<",
            "TV;TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
