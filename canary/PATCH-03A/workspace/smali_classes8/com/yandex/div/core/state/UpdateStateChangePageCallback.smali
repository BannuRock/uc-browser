.class public final Lcom/yandex/div/core/state/UpdateStateChangePageCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/div/core/state/UpdateStateChangePageCallback;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "mBlockId",
        "Lcom/yandex/div/core/state/m;",
        "mDivViewState",
        "<init>",
        "(Ljava/lang/String;Lcom/yandex/div/core/state/m;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Ljava/lang/String;

.field public final u:Lcom/yandex/div/core/state/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/state/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/state/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mBlockId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDivViewState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->u:Lcom/yandex/div/core/state/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/state/o;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/div/core/state/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->u:Lcom/yandex/div/core/state/m;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/div/core/state/m;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
