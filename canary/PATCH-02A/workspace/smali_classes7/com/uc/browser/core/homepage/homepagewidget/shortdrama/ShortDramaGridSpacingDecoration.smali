.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "spanCount",
        "spacing",
        "bottomSpacing",
        "<init>",
        "(III)V",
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
.field public final n:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->n:I

    .line 5
    .line 6
    iput p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->u:I

    .line 7
    .line 8
    iput p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->v:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "parent"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "state"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p4, -0x1

    .line 27
    if-ne p2, p4, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p3, 0x0

    .line 42
    :goto_0
    const/4 p4, 0x1

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v0, p4

    .line 57
    :goto_1
    iget v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->n:I

    .line 58
    .line 59
    if-lt v0, v1, :cond_3

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->v:I

    .line 67
    .line 68
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p3, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    rem-int/2addr p2, v1

    .line 85
    :goto_2
    iget p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->u:I

    .line 86
    .line 87
    mul-int v0, p2, p3

    .line 88
    .line 89
    div-int/2addr v0, v1

    .line 90
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    add-int/2addr p2, p4

    .line 93
    mul-int/2addr p2, p3

    .line 94
    div-int/2addr p2, v1

    .line 95
    sub-int/2addr p3, p2

    .line 96
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaGridSpacingDecoration;->v:I

    .line 99
    .line 100
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    return-void
.end method
