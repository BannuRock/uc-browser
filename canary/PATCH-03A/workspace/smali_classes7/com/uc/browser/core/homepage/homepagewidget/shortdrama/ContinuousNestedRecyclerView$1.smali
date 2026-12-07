.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;->b:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;->b:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->a(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->y:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView$1;->b:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->a(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
