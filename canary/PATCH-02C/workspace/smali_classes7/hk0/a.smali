.class public final Lhk0/a;
.super Landroid/database/DataSetObserver;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/framework/ui/widget/listview/HorizontalListView;


# direct methods
.method public constructor <init>(Lcom/uc/framework/ui/widget/listview/HorizontalListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk0/a;->a:Lcom/uc/framework/ui/widget/listview/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lhk0/a;->a:Lcom/uc/framework/ui/widget/listview/HorizontalListView;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/uc/framework/ui/widget/listview/HorizontalListView;->y:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/listview/HorizontalListView;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk0/a;->a:Lcom/uc/framework/ui/widget/listview/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/listview/HorizontalListView;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/listview/HorizontalListView;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
