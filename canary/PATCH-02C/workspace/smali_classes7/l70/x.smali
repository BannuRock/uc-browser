.class public Ll70/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ln90/a;


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/Object;

.field public final C:Landroid/graphics/Rect;

.field public final D:Ll70/c0;

.field public final E:Ll70/v;

.field public final F:Ll70/v;

.field public G:Landroid/view/ViewTreeObserver;

.field public final H:Lbe/i;

.field public final n:Lt50/a;

.field public final u:Ll70/u;

.field public final v:Lj50/y;

.field public final w:Landroid/widget/FrameLayout;

.field public x:Ljh0/b;

.field public y:Lv40/d;

.field public z:Z


# direct methods
.method public constructor <init>(Lt50/a;Ll70/u;Landroid/widget/FrameLayout;Lj50/y;Ll70/c0;Z)V
    .locals 3
    .param p1    # Lt50/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ll70/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lj50/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll70/x;->z:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll70/x;->B:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll70/x;->C:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Ll70/v;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Ll70/v;-><init>(Ll70/x;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll70/x;->E:Ll70/v;

    .line 28
    .line 29
    new-instance v0, Ll70/v;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Ll70/v;-><init>(Ll70/x;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ll70/x;->F:Ll70/v;

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/div/core/view2/c;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/yandex/div/core/view2/c;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lbe/i;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v1, p0, v2}, Lbe/i;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ll70/x;->H:Lbe/i;

    .line 50
    .line 51
    iput-object p1, p0, Ll70/x;->n:Lt50/a;

    .line 52
    .line 53
    iput-object p2, p0, Ll70/x;->u:Ll70/u;

    .line 54
    .line 55
    iput-object p4, p0, Ll70/x;->v:Lj50/y;

    .line 56
    .line 57
    iput-object p3, p0, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iput-object p5, p0, Ll70/x;->D:Ll70/c0;

    .line 60
    .line 61
    iput-boolean p6, p0, Ll70/x;->A:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Ll70/x;->f()Z

    .line 64
    .line 65
    .line 66
    if-eqz p6, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll70/x;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll70/x;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll70/x;->n:Lt50/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Ll70/x;->u:Ll70/u;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Ll70/x;->H:Lbe/i;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll70/x;->G:Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final D(Ln90/d;)V
    .locals 3

    .line 1
    check-cast p1, Lv40/d;

    .line 2
    .line 3
    iput-object p1, p0, Ll70/x;->y:Lv40/d;

    .line 4
    .line 5
    new-instance v0, Lcom/uc/framework/ui/customview/j;

    .line 6
    .line 7
    new-instance v1, Ll70/w;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ll70/w;-><init>(Lv40/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll70/x;->u:Ll70/u;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll70/x;->D:Ll70/c0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljg0/a;

    .line 25
    .line 26
    const/16 v2, 0x1a

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Ll70/c0;->B:Ljg0/a;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Ll70/x;->A()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll70/x;->v:Lj50/y;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lj50/y;->a(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ll70/x;->z:Z

    .line 15
    .line 16
    iget-boolean p1, p0, Ll70/x;->A:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ll70/x;->d()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ll70/x;->B:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lyg0/s;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll70/x;->x:Ljh0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh0/b;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ll70/x;->u:Ll70/u;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll70/x;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ll70/x;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll70/x;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll70/x;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lyg0/s;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ll70/x;->u:Ll70/u;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/uc/browser/media/player/playui/BaseButton;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll70/x;->v:Lj50/y;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ll70/x;->y:Lv40/d;

    .line 35
    .line 36
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll70/x;->G:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ll70/x;->H:Lbe/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ll70/x;->G:Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Ll70/x;->n:Lt50/a;

    .line 21
    .line 22
    iget-object v1, p0, Ll70/x;->E:Ll70/v;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-static {}, Lxg0/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll70/x;->J()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Ll70/x;->x:Ljh0/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljh0/b;

    .line 17
    .line 18
    iget-object v1, p0, Ll70/x;->n:Lt50/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljh0/b;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll70/x;->x:Ljh0/b;

    .line 28
    .line 29
    const-string v1, "pag/vpn/player_connected.pag"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljh0/b;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    .line 38
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    iget-object v1, p0, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v2, p0, Ll70/x;->x:Ljh0/b;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll70/x;->v:Lj50/y;

    .line 2
    .line 3
    iget-object v1, v0, Lj50/y;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lj50/y;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lj50/y;->y:Lsh0/i;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lsh0/i;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lxg0/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ll70/v;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Ll70/v;-><init>(Ll70/x;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Ll70/x;->z:Z

    .line 51
    .line 52
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll70/x;->n:Lt50/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ll70/x;->u:Ll70/u;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gtz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Ll70/x;->C:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    div-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lt v1, v0, :cond_1

    .line 96
    .line 97
    return v3

    .line 98
    :cond_1
    :goto_0
    return v2
.end method
