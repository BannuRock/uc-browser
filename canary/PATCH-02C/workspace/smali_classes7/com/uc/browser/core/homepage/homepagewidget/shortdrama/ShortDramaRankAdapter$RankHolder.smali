.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RankHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;",
        "view",
        "<init>",
        "(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;)V",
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


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

.field public final synthetic v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;)V
    .locals 1
    .param p1    # Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 13
    .line 14
    return-void
.end method
