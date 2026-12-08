.class public Lcom/uc/browser/core/download/DownloadTabWindow;
.super Lcom/uc/browser/view/BottomNavigationWindow;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/view/BottomNavigationWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/uc/framework/AbstractWindow;->setWindowTransparent(Z)V

    .line 6
    .line 7
    .line 8
    sget-boolean p2, Lvr/h0;->G:Z

    .line 9
    .line 10
    xor-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/uc/framework/AbstractWindow;->setTransparent(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/uc/framework/AbstractWindow;->setEnableBackground(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/uc/framework/AbstractWindow;->setEnableBlurBackground(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getWindowFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
