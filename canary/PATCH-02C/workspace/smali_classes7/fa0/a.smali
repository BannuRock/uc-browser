.class public final Lfa0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljw/d;


# instance fields
.field public final synthetic n:Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;


# direct methods
.method public constructor <init>(Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa0/a;->n:Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final y(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfa0/a;->n:Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez p2, :cond_3

    .line 6
    .line 7
    sget v3, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2, v2, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v3, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "panel_background_gray"

    .line 28
    .line 29
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    invoke-direct {v4, v5, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x50

    .line 43
    .line 44
    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p2, v0

    .line 61
    :goto_0
    instance-of v4, p2, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    check-cast p2, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object p2, v0

    .line 69
    :goto_1
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p2, v0

    .line 86
    :goto_2
    instance-of v1, p2, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    :cond_5
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method
