.class public final Lcom/yandex/mobile/ads/impl/mj1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/oa0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/p51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v9;Ljava/util/List;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/p51;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/p51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/v9;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/oa0$a;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/tp1;",
            "Lcom/yandex/mobile/ads/impl/p51;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reporter"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mj1;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mj1;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mj1;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mj1;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mj1;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mj1;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yandex/mobile/ads/impl/oa0$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oa0$a;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mj1;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 31
    .line 32
    sget-object v1, Lcom/yandex/mobile/ads/impl/z62;->c:Lcom/yandex/mobile/ads/impl/z62;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/v9;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/z62;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mj1;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 38
    .line 39
    sget-object v0, Lcom/yandex/mobile/ads/impl/op1$b;->E:Lcom/yandex/mobile/ads/impl/op1$b;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/tp1;->a(Lcom/yandex/mobile/ads/impl/op1$b;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mj1;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p51;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x1

    .line 50
    return p1
.end method
