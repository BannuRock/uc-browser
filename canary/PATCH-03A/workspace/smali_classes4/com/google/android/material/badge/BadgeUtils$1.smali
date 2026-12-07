.class Lcom/google/android/material/badge/BadgeUtils$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroidx/appcompat/widget/Toolbar;ILandroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Landroidx/appcompat/widget/Toolbar;

.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/material/badge/BadgeDrawable;

.field public final synthetic w:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/badge/BadgeDrawable;Landroidx/appcompat/widget/Toolbar;ILandroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/material/badge/BadgeUtils$1;->n:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    iput p3, p0, Lcom/google/android/material/badge/BadgeUtils$1;->u:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->v:Lcom/google/android/material/badge/BadgeDrawable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/material/badge/BadgeUtils$1;->w:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/badge/BadgeUtils$1;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->n:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/material/internal/ToolbarUtils;->getActionMenuItemView(Landroidx/appcompat/widget/Toolbar;I)Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_toolbar_action_menu_item_horizontal_offset:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/google/android/material/badge/BadgeUtils$1;->v:Lcom/google/android/material/badge/BadgeDrawable;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/google/android/material/badge/BadgeDrawable;->x:Lcom/google/android/material/badge/BadgeState;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/google/android/material/badge/BadgeState;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->T:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v4, Lcom/google/android/material/badge/BadgeState$State;->T:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/material/badge/BadgeDrawable;->l()V

    .line 42
    .line 43
    .line 44
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_toolbar_action_menu_item_vertical_offset:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v3, Lcom/google/android/material/badge/BadgeDrawable;->x:Lcom/google/android/material/badge/BadgeState;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/google/android/material/badge/BadgeState;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v4, Lcom/google/android/material/badge/BadgeState$State;->U:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lcom/google/android/material/badge/BadgeState$State;->U:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/google/android/material/badge/BadgeDrawable;->l()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->w:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 74
    .line 75
    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v2, 0x1d

    .line 79
    .line 80
    if-lt v1, v2, :cond_0

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->hasAccessibilityDelegate(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    new-instance v1, Lcom/google/android/material/badge/BadgeUtils$2;

    .line 89
    .line 90
    invoke-static {v0}, Lc7/a;->i(Landroidx/appcompat/view/menu/ActionMenuItemView;)Landroid/view/View$AccessibilityDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, v2, v3}, Lcom/google/android/material/badge/BadgeUtils$2;-><init>(Landroid/view/View$AccessibilityDelegate;Lcom/google/android/material/badge/BadgeDrawable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance v1, Lcom/google/android/material/badge/BadgeUtils$3;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Lcom/google/android/material/badge/BadgeUtils$3;-><init>(Lcom/google/android/material/badge/BadgeDrawable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
