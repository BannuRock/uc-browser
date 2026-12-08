.class public final Lcom/yandex/mobile/ads/impl/fa0;
.super Lcom/yandex/mobile/ads/impl/ma0;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/ma0;-><init>(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
