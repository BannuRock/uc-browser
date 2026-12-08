.class public final Lcom/yandex/div/core/view2/DivLogScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/DivLogScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "",
        "isVertical",
        "",
        "scrollGap",
        "Lcom/yandex/div/core/view2/d1;",
        "listener",
        "<init>",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;ZILcom/yandex/div/core/view2/d1;)V",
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
.field public final b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final c:Z

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ZILcom/yandex/div/core/view2/d1;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->c:Z

    .line 17
    .line 18
    iput p3, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->d:I

    .line 19
    .line 20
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
    iget p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->e:I

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move p2, p3

    .line 16
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p2, p1

    .line 21
    iput p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->e:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    iget p3, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->d:I

    .line 37
    .line 38
    div-int/2addr p2, p3

    .line 39
    iget p3, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->e:I

    .line 40
    .line 41
    if-le p3, p2, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->e:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lt p2, p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_1
    return-void
.end method
