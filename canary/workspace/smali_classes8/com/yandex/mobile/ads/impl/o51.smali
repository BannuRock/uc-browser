.class public final Lcom/yandex/mobile/ads/impl/o51;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/j3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/g71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/wo1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/vr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/hc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ig;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/j3;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/wo1;Lcom/yandex/mobile/ads/impl/hc0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vr0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/j3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/g71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/wo1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/hc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "asset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adClickable"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeAdViewAdapter"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "renderedTimer"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "forceImpressionTrackingListener"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o51;->a:Lcom/yandex/mobile/ads/impl/ig;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/o51;->b:Lcom/yandex/mobile/ads/impl/j3;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/o51;->c:Lcom/yandex/mobile/ads/impl/g71;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/o51;->d:Lcom/yandex/mobile/ads/impl/wo1;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o51;->e:Lcom/yandex/mobile/ads/impl/vr0;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/o51;->f:Lcom/yandex/mobile/ads/impl/hc0;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o51;->d:Lcom/yandex/mobile/ads/impl/wo1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/wo1;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o51;->e:Lcom/yandex/mobile/ads/impl/vr0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vr0;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o51;->a:Lcom/yandex/mobile/ads/impl/ig;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ig;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o51;->b:Lcom/yandex/mobile/ads/impl/j3;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o51;->a:Lcom/yandex/mobile/ads/impl/ig;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o51;->e:Lcom/yandex/mobile/ads/impl/vr0;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o51;->c:Lcom/yandex/mobile/ads/impl/g71;

    .line 39
    .line 40
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/j3;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/ig;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/g71;)Lcom/yandex/mobile/ads/impl/gf0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gf0;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o51;->f:Lcom/yandex/mobile/ads/impl/hc0;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/hc0;->a()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
