.class public final synthetic Lcom/google/android/material/search/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lcom/google/android/material/search/SearchViewAnimationHelper;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchViewAnimationHelper;FFLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/search/i;->n:Lcom/google/android/material/search/SearchViewAnimationHelper;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/search/i;->u:F

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/search/i;->v:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/material/search/i;->w:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/i;->n:Lcom/google/android/material/search/SearchViewAnimationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lcom/google/android/material/search/i;->u:F

    .line 11
    .line 12
    iget v2, p0, Lcom/google/android/material/search/i;->v:F

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, v0, Lcom/google/android/material/search/SearchViewAnimationHelper;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/material/search/i;->w:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->updateClipBoundsAndCornerRadius(Landroid/graphics/Rect;F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
