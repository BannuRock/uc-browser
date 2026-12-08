.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BigCardHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;",
        "card",
        "<init>",
        "(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;)V",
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
.field public final u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

.field public final synthetic v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;)V
    .locals 1
    .param p1    # Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

    .line 12
    .line 13
    return-void
.end method
