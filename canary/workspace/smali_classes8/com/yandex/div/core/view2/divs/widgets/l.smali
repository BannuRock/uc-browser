.class public final Lcom/yandex/div/core/view2/divs/widgets/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/widgets/k;
.implements Lcom/yandex/div/core/view2/divs/widgets/g;
.implements Lcom/yandex/div/internal/widget/i;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/widgets/h;

.field public final synthetic u:Lcom/yandex/div/internal/widget/k;

.field public v:Lcom/yandex/div2/y0;

.field public w:Lcom/yandex/div/core/view2/g;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/div/core/view2/divs/widgets/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/internal/widget/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yandex/div/internal/widget/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->u:Lcom/yandex/div/internal/widget/k;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->x:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final F()Lcom/yandex/div/core/view2/divs/widgets/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final J(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->u:Lcom/yandex/div/internal/widget/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/k;->J(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->u:Lcom/yandex/div/internal/widget/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/k;->M(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/widgets/g;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Lcom/yandex/div2/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 2
    .line 3
    return-void
.end method

.method public final V()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/h;->Y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/h;->F()Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/b;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/div/internal/core/l;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V
    .locals 1

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/h;->f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getBindingContext()Lcom/yandex/div/core/view2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiv()Lcom/yandex/div2/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->u:Lcom/yandex/div/internal/widget/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/k;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yandex/div/internal/core/l;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/l;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
