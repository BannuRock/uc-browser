.class public final Lcom/yandex/mobile/ads/impl/e12;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y62;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/z02;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/p51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/s91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/y62;Lcom/yandex/mobile/ads/impl/y41;Ljava/util/List;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/s91;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/y62;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/p51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/s91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y62;",
            "Lcom/yandex/mobile/ads/impl/y41;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/z02;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/p51;",
            "Lcom/yandex/mobile/ads/impl/s91;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "trackingUrlHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickReporterCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "items"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nativeAdEventController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nativeOpenUrlHandlerCreator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e12;->a:Lcom/yandex/mobile/ads/impl/y62;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e12;->b:Lcom/yandex/mobile/ads/impl/y41;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e12;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/e12;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/e12;->e:Lcom/yandex/mobile/ads/impl/s91;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e12;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e12;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yandex/mobile/ads/impl/z02;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z02;->a()Lcom/yandex/mobile/ads/impl/vr0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e12;->b:Lcom/yandex/mobile/ads/impl/y41;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z02;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "social_action"

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/y41;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ep;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e12;->e:Lcom/yandex/mobile/ads/impl/s91;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/s91;->a(Lcom/yandex/mobile/ads/impl/tp1;)Lcom/yandex/mobile/ads/impl/r91;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e12;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/p51;->a(Lcom/yandex/mobile/ads/impl/vr0;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e12;->a:Lcom/yandex/mobile/ads/impl/y62;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vr0;->d()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/y62;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vr0;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/r91;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1
.end method
