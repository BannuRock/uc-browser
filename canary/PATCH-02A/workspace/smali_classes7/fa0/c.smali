.class public final Lfa0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;


# direct methods
.method public constructor <init>(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa0/c;->n:Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfa0/c;->n:Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->f(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p1, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p3, p1, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 17
    .line 18
    iget p4, p1, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->N:I

    .line 19
    .line 20
    add-int/2addr p3, p4

    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-virtual {p2, p3, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lfa0/d;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Lfa0/d;-><init>(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
