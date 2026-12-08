.class final Lcom/yandex/mobile/ads/impl/bl0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/bl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/g71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/bl0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bl0;Lcom/yandex/mobile/ads/impl/g71;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/g71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/g71;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "nativeAdViewAdapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->c:Lcom/yandex/mobile/ads/impl/bl0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->b:Lcom/yandex/mobile/ads/impl/g71;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->b:Lcom/yandex/mobile/ads/impl/g71;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g71;->e()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->c:Lcom/yandex/mobile/ads/impl/bl0;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/bl0;->c(Lcom/yandex/mobile/ads/impl/bl0;)Lcom/yandex/mobile/ads/impl/jp0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getContext(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jp0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n92;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->c:Lcom/yandex/mobile/ads/impl/bl0;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/bl0;->b(Lcom/yandex/mobile/ads/impl/bl0;)Lcom/yandex/mobile/ads/impl/cl0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/cl0;->a(Lcom/yandex/mobile/ads/impl/n92;Landroid/widget/FrameLayout;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yandex/mobile/ads/impl/bl0$a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->c:Lcom/yandex/mobile/ads/impl/bl0;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->b:Lcom/yandex/mobile/ads/impl/g71;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/bl0$a;-><init>(Lcom/yandex/mobile/ads/impl/bl0;Lcom/yandex/mobile/ads/impl/g71;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bl0$a;->c:Lcom/yandex/mobile/ads/impl/bl0;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/bl0;->a(Lcom/yandex/mobile/ads/impl/bl0;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v2, 0x12c

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
