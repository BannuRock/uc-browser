.class Lcom/google/android/material/tooltip/TooltipDrawable$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tooltip/TooltipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/android/material/tooltip/TooltipDrawable;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tooltip/TooltipDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/tooltip/TooltipDrawable$1;->n:Lcom/google/android/material/tooltip/TooltipDrawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget p2, Lcom/google/android/material/tooltip/TooltipDrawable;->i0:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    aget p2, p2, p3

    .line 11
    .line 12
    iget-object p3, p0, Lcom/google/android/material/tooltip/TooltipDrawable$1;->n:Lcom/google/android/material/tooltip/TooltipDrawable;

    .line 13
    .line 14
    iput p2, p3, Lcom/google/android/material/tooltip/TooltipDrawable;->d0:I

    .line 15
    .line 16
    iget-object p2, p3, Lcom/google/android/material/tooltip/TooltipDrawable;->W:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
