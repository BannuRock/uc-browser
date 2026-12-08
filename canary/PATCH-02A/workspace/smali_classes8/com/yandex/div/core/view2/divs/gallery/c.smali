.class public final Lcom/yandex/div/core/view2/divs/gallery/c;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $builder:Lcom/yandex/div2/r8;

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div2/r8;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$builder:Lcom/yandex/div2/r8;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$builder:Lcom/yandex/div2/r8;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/c;->$context:Lcom/yandex/div/core/view2/g;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->a(Lcom/yandex/div2/r8;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "newItems"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;

    .line 39
    .line 40
    invoke-direct {v2, p1, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;-><init>(Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->h()V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
