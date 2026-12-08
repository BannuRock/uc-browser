.class public final Lcom/yandex/div/core/state/UpdateStateScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/core/state/UpdateStateScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "",
        "blockId",
        "Lcom/yandex/div/core/state/m;",
        "divViewState",
        "Lcom/yandex/div/core/view2/divs/gallery/j;",
        "layoutManager",
        "<init>",
        "(Ljava/lang/String;Lcom/yandex/div/core/state/m;Lcom/yandex/div/core/view2/divs/gallery/j;)V",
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
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/div/core/state/m;

.field public final d:Lcom/yandex/div/core/view2/divs/gallery/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/state/m;Lcom/yandex/div/core/view2/divs/gallery/j;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/state/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/gallery/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "blockId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divViewState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "layoutManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->c:Lcom/yandex/div/core/state/m;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->d:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->d:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/gallery/j;->firstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->calcScrollOffset(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    new-instance p2, Lcom/yandex/div/core/state/n;

    .line 32
    .line 33
    invoke-direct {p2, p3, p1}, Lcom/yandex/div/core/state/n;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->c:Lcom/yandex/div/core/state/m;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yandex/div/core/state/m;->b:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/yandex/div/core/state/UpdateStateScrollListener;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
