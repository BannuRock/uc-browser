.class public final Lcom/yandex/mobile/ads/impl/ta0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/yb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/r20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/mg2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/re2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gk;Lcom/yandex/mobile/ads/impl/yb;Lcom/yandex/mobile/ads/impl/r20;Lcom/yandex/mobile/ads/impl/mg2;Lcom/yandex/mobile/ads/impl/re2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/yb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/r20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/mg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/re2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adtuneRenderer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divKitAdtuneRenderer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoTracker"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoEventUrlsTracker"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ta0;->a:Lcom/yandex/mobile/ads/impl/gk;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ta0;->b:Lcom/yandex/mobile/ads/impl/yb;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ta0;->c:Lcom/yandex/mobile/ads/impl/r20;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ta0;->d:Lcom/yandex/mobile/ads/impl/mg2;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ta0;->e:Lcom/yandex/mobile/ads/impl/re2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adtune"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta0;->d:Lcom/yandex/mobile/ads/impl/mg2;

    .line 7
    .line 8
    const-string v1, "feedback"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mg2;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta0;->e:Lcom/yandex/mobile/ads/impl/re2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta0;->a:Lcom/yandex/mobile/ads/impl/gk;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gk;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/re2;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ta0;->a:Lcom/yandex/mobile/ads/impl/gk;

    .line 26
    .line 27
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/jb;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta0;->b:Lcom/yandex/mobile/ads/impl/yb;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/mobile/ads/impl/jb;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/yb;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/jb;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/n20;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ta0;->c:Lcom/yandex/mobile/ads/impl/r20;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "getContext(...)"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/yandex/mobile/ads/impl/n20;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/r20;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n20;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
