.class public final synthetic Lx10/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lu10/b;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lv10/a;
.implements Lv10/e;


# instance fields
.field public final synthetic n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw10/w;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lw10/r;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    sget p1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 2
    .line 3
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lhi0/h;->g(Landroidx/core/graphics/Insets;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lx10/c;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 16
    .line 17
    iput p1, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->L:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->M:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->k()V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
