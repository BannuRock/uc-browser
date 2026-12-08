.class public final Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final n:Ljava/util/List;

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newItems"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->u:Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->n:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onChanged(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInserted(II)V
    .locals 7

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, p1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :goto_1
    if-ge v2, p2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->u:Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 24
    .line 25
    add-int v5, p1, v2

    .line 26
    .line 27
    add-int v6, v0, v2

    .line 28
    .line 29
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v4, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v5}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->k(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public final onMoved(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->onRemoved(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->onInserted(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRemoved(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/yandex/div2/qt;->y:Lcom/yandex/div2/qt;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;->u:Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v1}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->i(ILcom/yandex/div2/qt;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v2, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
