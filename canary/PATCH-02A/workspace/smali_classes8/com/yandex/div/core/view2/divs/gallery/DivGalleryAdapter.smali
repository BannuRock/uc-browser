.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;
.super Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/divs/DivCollectionAdapter<",
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B5\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;",
        "Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;",
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;",
        "",
        "Lcom/yandex/div/internal/core/b;",
        "items",
        "Lcom/yandex/div/core/view2/g;",
        "bindingContext",
        "Lcom/yandex/div/core/view2/b0;",
        "divBinder",
        "Lcom/yandex/div/core/view2/n0;",
        "viewCreator",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "<init>",
        "(Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivGalleryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGalleryAdapter.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lcom/yandex/div/core/view2/n0;

.field public final B:Lcom/yandex/div/core/state/h;

.field public final C:Ljava/util/WeakHashMap;

.field public D:J

.field public final y:Lcom/yandex/div/core/view2/g;

.field public final z:Lcom/yandex/div/core/view2/b0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V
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
    .param p4    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/h;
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
            "Lcom/yandex/div/core/view2/n0;",
            "Lcom/yandex/div/core/state/h;",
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
    const-string v0, "viewCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "path"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->z:Lcom/yandex/div/core/view2/b0;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->A:Lcom/yandex/div/core/view2/n0;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->B:Lcom/yandex/div/core/state/h;

    .line 36
    .line 37
    new-instance p1, Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->C:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->C:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->D:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v3, v1

    .line 24
    iput-wide v3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->D:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-wide v1

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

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
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->y:Lcom/yandex/div/core/view2/g;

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
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;->B:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 49
    .line 50
    sget v1, Lmy0/f;->div_gallery_item_index:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;->C:Lcom/yandex/div/core/view2/b0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/b0;->a()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yandex/div/core/view2/divs/gallery/k;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->E:Lcom/yandex/div/core/Div2Context;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/yandex/div/core/view2/divs/gallery/k;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->A:Lcom/yandex/div/core/view2/n0;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->B:Lcom/yandex/div/core/state/h;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->y:Lcom/yandex/div/core/view2/g;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;->z:Lcom/yandex/div/core/view2/b0;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryViewHolder;-><init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
