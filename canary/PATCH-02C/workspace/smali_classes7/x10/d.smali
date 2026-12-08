.class public final Lx10/d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;


# direct methods
.method public constructor <init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/d;->a:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lx10/d;->a:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
