.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;
.super Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/divs/DivCollectionAdapter<",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017BS\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;",
        "Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;",
        "",
        "Lcom/yandex/div/internal/core/b;",
        "items",
        "Lcom/yandex/div/core/view2/g;",
        "bindingContext",
        "Lcom/yandex/div/core/view2/b0;",
        "divBinder",
        "Landroid/util/SparseArray;",
        "",
        "pageTranslations",
        "Lcom/yandex/div/core/view2/n0;",
        "viewCreator",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "",
        "accessibilityEnabled",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        "pagerView",
        "<init>",
        "(Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;ZLcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V",
        "a",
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


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:Lcom/yandex/div/core/view2/n0;

.field public final C:Lcom/yandex/div/core/state/h;

.field public final D:Z

.field public final E:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public final F:Lcom/yandex/div/core/view2/divs/t7;

.field public G:I

.field public H:Lcom/yandex/div2/si$b;

.field public I:Z

.field public J:I

.field public K:I

.field public final y:Lcom/yandex/div/core/view2/g;

.field public final z:Lcom/yandex/div/core/view2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;ZLcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;",
            "Lcom/yandex/div/core/view2/g;",
            "Lcom/yandex/div/core/view2/b0;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yandex/div/core/view2/n0;",
            "Lcom/yandex/div/core/state/h;",
            "Z",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bindingContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pageTranslations"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "viewCreator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "path"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "pagerView"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->z:Lcom/yandex/div/core/view2/b0;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->A:Landroid/util/SparseArray;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->B:Lcom/yandex/div/core/view2/n0;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->C:Lcom/yandex/div/core/state/h;

    .line 48
    .line 49
    iput-boolean p7, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->D:Z

    .line 50
    .line 51
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->E:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 52
    .line 53
    new-instance p1, Lcom/yandex/div/core/view2/divs/t7;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/yandex/div/core/view2/divs/t7;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 60
    .line 61
    sget-object p1, Lcom/yandex/div2/si$b;->w:Lcom/yandex/div2/si$b;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->H:Lcom/yandex/div2/si$b;

    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 9
    .line 10
    if-lt v0, p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->m(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->J:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 15
    .line 16
    if-le v0, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->m(I)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 32
    .line 33
    if-le p1, v0, :cond_1

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/a;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge p1, v3, :cond_1

    .line 28
    .line 29
    if-gt v2, p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p1, v0

    .line 36
    add-int/2addr p1, v1

    .line 37
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yandex/div/core/view2/g;->a(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v3, "bindingContext"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "div"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;->a(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->C:Lcom/yandex/div/core/view2/divs/pager/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/DivViewWrapper;->j()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v4

    .line 63
    :goto_0
    instance-of v5, v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 69
    .line 70
    :cond_1
    if-eqz v4, :cond_10

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->E:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v2}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Enum;

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-object v1, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->F:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Enum;

    .line 118
    .line 119
    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v3, 0x11

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    sget-object v2, Lcom/yandex/div2/si$b;->x:Lcom/yandex/div2/si$b;

    .line 134
    .line 135
    if-ne v1, v2, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    sget-object v2, Lcom/yandex/div2/i6;->x:Lcom/yandex/div2/i6;

    .line 139
    .line 140
    if-ne v1, v2, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object v2, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 144
    .line 145
    if-ne v1, v2, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    sget-object v2, Lcom/yandex/div2/i6;->y:Lcom/yandex/div2/i6;

    .line 149
    .line 150
    if-ne v1, v2, :cond_8

    .line 151
    .line 152
    :goto_2
    const/16 v3, 0x50

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    const/16 v3, 0x30

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    sget-object v2, Lcom/yandex/div2/si$b;->x:Lcom/yandex/div2/si$b;

    .line 159
    .line 160
    if-ne v1, v2, :cond_a

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    sget-object v2, Lcom/yandex/div2/f6;->x:Lcom/yandex/div2/f6;

    .line 164
    .line 165
    if-ne v1, v2, :cond_b

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    sget-object v2, Lcom/yandex/div2/si$b;->y:Lcom/yandex/div2/si$b;

    .line 169
    .line 170
    if-ne v1, v2, :cond_c

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_c
    sget-object v2, Lcom/yandex/div2/f6;->A:Lcom/yandex/div2/f6;

    .line 174
    .line 175
    if-ne v1, v2, :cond_d

    .line 176
    .line 177
    :goto_3
    const v3, 0x800005

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_d
    sget-object v2, Lcom/yandex/div2/f6;->w:Lcom/yandex/div2/f6;

    .line 182
    .line 183
    if-ne v1, v2, :cond_e

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    goto :goto_4

    .line 187
    :cond_e
    sget-object v2, Lcom/yandex/div2/f6;->y:Lcom/yandex/div2/f6;

    .line 188
    .line 189
    if-ne v1, v2, :cond_f

    .line 190
    .line 191
    const/4 v3, 0x5

    .line 192
    goto :goto_4

    .line 193
    :cond_f
    const v3, 0x800003

    .line 194
    .line 195
    .line 196
    :goto_4
    iput v3, v4, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 199
    .line 200
    .line 201
    :cond_10
    iget-boolean v1, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->D:Z

    .line 202
    .line 203
    if-eqz v1, :cond_11

    .line 204
    .line 205
    sget v1, Lmy0/f;->div_pager_item_clip_id:I

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_11
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->A:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Float;

    .line 221
    .line 222
    if-eqz p2, :cond_13

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->G:I

    .line 229
    .line 230
    if-nez v0, :cond_12

    .line 231
    .line 232
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 241
    .line 242
    .line 243
    :cond_13
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yandex/div/core/view2/divs/pager/o;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->E:Lcom/yandex/div/core/Div2Context;

    .line 13
    .line 14
    new-instance p2, Lcom/yandex/div/core/view2/divs/pager/c;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/divs/pager/c;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/pager/o;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;

    .line 23
    .line 24
    new-instance v7, Lcom/yandex/div/core/view2/divs/pager/a;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/yandex/div/core/view2/divs/pager/a;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/yandex/div/core/view2/divs/pager/b;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Lcom/yandex/div/core/view2/divs/pager/b;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->z:Lcom/yandex/div/core/view2/b0;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->B:Lcom/yandex/div/core/view2/n0;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->C:Lcom/yandex/div/core/state/h;

    .line 41
    .line 42
    iget-boolean v6, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->D:Z

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;-><init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/pager/o;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
