.class public final Lcom/yandex/mobile/ads/impl/ne;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/me;
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "textView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/me;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/pe;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/pe;-><init>(Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/me;-><init>(Landroid/widget/TextView;Lcom/yandex/mobile/ads/impl/pe;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
