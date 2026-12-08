.class public final Lcom/yandex/mobile/ads/impl/nl1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nl1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/jj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lb2;Lcom/yandex/mobile/ads/impl/jj0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/jj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageForPresentProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl1;->a:Lcom/yandex/mobile/ads/impl/lb2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nl1;->b:Lcom/yandex/mobile/ads/impl/jj0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/af2;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/af2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "placeholderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/af2;->a()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/af2;->b()Landroid/widget/ProgressBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nl1;->a:Lcom/yandex/mobile/ads/impl/lb2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/lb2;->a()Lcom/yandex/mobile/ads/impl/xj0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nl1;->b:Lcom/yandex/mobile/ads/impl/jj0;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nl1;->a:Lcom/yandex/mobile/ads/impl/lb2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/lb2;->a()Lcom/yandex/mobile/ads/impl/xj0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/yandex/mobile/ads/impl/nl1$a;

    .line 33
    .line 34
    invoke-direct {v3, v0, p1}, Lcom/yandex/mobile/ads/impl/nl1$a;-><init>(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/jj0;->a(Lcom/yandex/mobile/ads/impl/xj0;Lcom/yandex/mobile/ads/impl/jj0$b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
