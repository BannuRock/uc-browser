.class public final Lcom/uc/advertise/adapter/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/uc/advertise/adapter/u;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/uc/advertise/adapter/u;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/t;->n:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/t;->u:Lcom/uc/advertise/adapter/u;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/uc/advertise/adapter/t;->v:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/t;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/uc/advertise/adapter/t;->u:Lcom/uc/advertise/adapter/u;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/uc/advertise/adapter/u;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lcom/uc/advertise/adapter/u;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move-object p2, v0

    .line 28
    check-cast p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/uc/advertise/adapter/t;->v:Z

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Lcom/uc/advertise/adapter/u;->b(Landroid/widget/FrameLayout;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/uc/advertise/adapter/u;->a(Landroid/widget/FrameLayout;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/t;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/uc/advertise/adapter/t;->u:Lcom/uc/advertise/adapter/u;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/uc/advertise/adapter/u;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lcom/uc/advertise/adapter/u;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move-object p2, v0

    .line 28
    check-cast p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/uc/advertise/adapter/t;->v:Z

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Lcom/uc/advertise/adapter/u;->b(Landroid/widget/FrameLayout;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/uc/advertise/adapter/u;->a(Landroid/widget/FrameLayout;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
