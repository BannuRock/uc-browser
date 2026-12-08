.class public final Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final n:Ljava/util/LinkedHashSet;

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->n:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/u;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v0, p1, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->c(I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    .line 4
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 5
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->c(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, -0x1000000

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 32
    .line 33
    invoke-direct {p1, v0, p2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Landroid/widget/FrameLayout;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$c;->n:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->w:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->E:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->u:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->A:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    iput-object v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->B:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->C:J

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->A:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->D:Z

    .line 53
    .line 54
    iget-object v1, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->v:Lcom/uc/browser/core/shortdrama/player/h;

    .line 55
    .line 56
    iput-object p1, v1, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/h;->j()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v1, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, v1, Lcom/uc/browser/core/shortdrama/player/h;->B:I

    .line 67
    .line 68
    const-wide/16 v2, -0x1

    .line 69
    .line 70
    iput-wide v2, v1, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 71
    .line 72
    iput-boolean v0, v1, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 73
    .line 74
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->n:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$d;->g()V

    .line 80
    .line 81
    .line 82
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
