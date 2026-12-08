.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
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
.field public final synthetic a:Liz/y;


# direct methods
.method public constructor <init>(Liz/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1;->a:Liz/y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaNativeCardView$createRecyclerView$2$1$1;->a:Liz/y;

    .line 2
    .line 3
    iget-object v0, v0, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method
