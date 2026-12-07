.class public final Lce/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lce/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lce/h;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->W:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    const-string v0, "animation"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lce/h;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    iget-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->y:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget v0, p0, Lce/h;->n:I

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "animation"

    iget-object v9, p0, Lce/h;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 5
    :pswitch_1
    check-cast v9, Lz21/a;

    iget-object p1, v9, Lz21/a;->a:Lz21/c;

    .line 6
    iget-object p1, p1, Lz21/c;->v:Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v9, Lz21/a;->a:Lz21/c;

    .line 8
    iget-object v0, v0, Lz21/c;->v:Landroid/view/View;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    iget-object p1, v9, Lz21/a;->a:Lz21/c;

    .line 11
    iput-object v6, p1, Lz21/c;->v:Landroid/view/View;

    return-void

    .line 12
    :pswitch_2
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 14
    check-cast v9, Lyn0/j;

    .line 15
    iget-boolean p1, v9, Lyn0/j;->v:Z

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, v9, Lyn0/j;->u:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, v9, Lyn0/j;->n:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1, v7}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void

    .line 20
    :pswitch_3
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast v9, Lx10/q0;

    .line 22
    iget-object p1, v9, Lx10/q0;->a:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    iget v0, v9, Lx10/q0;->b:F

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    iget-object v0, v9, Lx10/q0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx10/q0$a;

    .line 27
    iget-object v2, v1, Lx10/q0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 28
    iget v1, v1, Lx10/q0$a;->d:I

    .line 29
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    .line 31
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 32
    check-cast v9, Lwy/d;

    iget-object p1, v9, Lwy/d;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v7

    if-nez p1, :cond_2

    .line 33
    iget-object p1, v9, Lwy/d;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 34
    :cond_2
    iget-object p1, v9, Lwy/d;->v:Lws/o;

    invoke-virtual {v9, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    .line 35
    invoke-virtual {v9, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    .line 36
    :pswitch_5
    check-cast v9, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 37
    iget-object p1, v9, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->e:Lwd/b;

    if-eqz p1, :cond_3

    .line 38
    invoke-interface {p1}, Lwd/b;->onEnd()V

    :cond_3
    return-void

    .line 39
    :pswitch_6
    check-cast v9, Lsv/n;

    iput-object v6, v9, Lsv/n;->G:Landroid/animation/AnimatorSet;

    return-void

    .line 40
    :pswitch_7
    check-cast v9, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    invoke-virtual {v9}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->i()V

    return-void

    .line 41
    :pswitch_8
    check-cast v9, Lrg0/a;

    iget-object p1, v9, Lrg0/a;->B:Lrg0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 42
    :pswitch_9
    check-cast v9, Ljava/lang/Runnable;

    if-eqz v9, :cond_4

    .line 43
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    .line 44
    :pswitch_a
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 46
    check-cast v9, Lpo0/h;

    sget p1, Lpo0/h;->u:I

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p1, v9, Lpo0/h;->n:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {p1, v7}, Landroid/view/View;->setRotation(F)V

    return-void

    .line 50
    :pswitch_b
    check-cast v9, Lcom/swof/u4_ui/view/ConnectingProgressView;

    .line 51
    iput-boolean v5, v9, Lcom/swof/u4_ui/view/ConnectingProgressView;->H:Z

    .line 52
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    .line 53
    :pswitch_c
    check-cast v9, Lnd0/l;

    const-string p1, "gp_rate_star_check.svg"

    iget-object v0, v9, Lnd0/l;->e:Ljj0/g0;

    invoke-static {p1, v0}, Ljj0/s;->o(Ljava/lang/String;Ljj0/g0;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 54
    iget-object v0, v9, Lnd0/l;->d:Landroid/widget/LinearLayout;

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v4, v1, :cond_5

    .line 55
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-void

    .line 57
    :pswitch_d
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    check-cast v9, Llt0/d;

    .line 59
    iget-object p1, v9, Llt0/d;->A:Liv/c;

    if-eqz p1, :cond_6

    .line 60
    invoke-virtual {p1}, Liv/c;->onFinish()V

    .line 61
    :cond_6
    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 62
    :pswitch_e
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast v9, Llt0/c;

    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 64
    :pswitch_f
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 65
    check-cast v9, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;

    iget-object p1, v9, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->A:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v3

    if-nez p1, :cond_7

    .line 66
    iget-object p1, v9, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->B:Lkw/n1;

    const-wide/16 v0, 0xdac

    invoke-virtual {v9, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    .line 67
    :pswitch_10
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    check-cast v9, Lcom/uc/browser/business/commercialize/view/ADLandingPageWindow;

    invoke-static {v9}, Lcom/uc/browser/business/commercialize/view/ADLandingPageWindow;->v0(Lcom/uc/browser/business/commercialize/view/ADLandingPageWindow;)Lcom/uc/framework/g1;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v4}, Lcom/uc/framework/g1;->onWindowExitEvent(Z)V

    :cond_8
    return-void

    .line 69
    :pswitch_11
    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    invoke-virtual {v9, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 72
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleX(F)V

    .line 73
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleY(F)V

    return-void

    .line 74
    :pswitch_12
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v9, Lcom/uc/browser/offline/h5/WebMediaSnifferView;

    .line 76
    iget-object p1, v9, Lcom/uc/browser/offline/h5/WebMediaSnifferView;->w:Lcom/uc/browser/offline/h5/WebMediaSnifferViewBinding;

    .line 77
    iget-object p1, p1, Lcom/uc/browser/offline/h5/WebMediaSnifferViewBinding;->v:Landroid/widget/TextView;

    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 78
    const-string v0, "panel_gray80"

    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 80
    :pswitch_13
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/r;

    .line 82
    iget-object p1, v9, Lcom/uc/browser/core/shortdrama/player/r;->u:Landroid/widget/FrameLayout;

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 84
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object p1, v9, Lcom/uc/browser/core/shortdrama/player/r;->u:Landroid/widget/FrameLayout;

    .line 86
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 87
    iget-object p1, v9, Lcom/uc/browser/core/shortdrama/player/r;->u:Landroid/widget/FrameLayout;

    .line 88
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    iget-object p1, v9, Lcom/uc/browser/core/shortdrama/player/r;->A:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_9

    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    :cond_9
    iput-object v6, v9, Lcom/uc/browser/core/shortdrama/player/r;->A:Lkotlin/jvm/functions/Function0;

    return-void

    .line 92
    :pswitch_14
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    check-cast v9, Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 94
    iget-object p1, v9, Lcom/uc/base/platform/ai/chat/input/instruction/o;->w:Landroid/widget/FrameLayout;

    .line 95
    iget-object v0, v9, Lcom/uc/base/platform/ai/chat/input/instruction/o;->z:Ljava/lang/Boolean;

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move v1, v4

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object p1, v9, Lcom/uc/base/platform/ai/chat/input/instruction/o;->w:Landroid/widget/FrameLayout;

    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 99
    iget-object p1, v9, Lcom/uc/base/platform/ai/chat/input/instruction/o;->w:Landroid/widget/FrameLayout;

    .line 100
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, Lce/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    check-cast p1, Loo0/m;

    .line 3
    iget-object p1, p1, Loo0/m;->n:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lce/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->V:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->W:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->U:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->a0:F

    .line 36
    .line 37
    iget p1, p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->a0:F

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lce/h;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lce/h;->u:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    .line 13
    :sswitch_0
    check-cast v3, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 15
    :sswitch_1
    check-cast v3, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    sget p1, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->L:I

    .line 16
    iget-object p1, v3, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->v:Ljava/util/HashSet;

    .line 17
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, v3, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->u:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;

    .line 23
    iget v1, v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->a:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-boolean v1, v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->g:Z

    if-eqz v1, :cond_1

    .line 24
    :cond_2
    iget-object v0, v0, Lcom/uc/framework/ui/widget/toolbar2/ToolBar$a;->d:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    return-void

    .line 25
    :sswitch_2
    check-cast v3, Lrg0/a;

    iget p1, v3, Lrg0/a;->E:I

    add-int/2addr p1, v1

    iput p1, v3, Lrg0/a;->E:I

    return-void

    .line 26
    :sswitch_3
    check-cast v3, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;

    sget p1, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->c0:I

    invoke-virtual {v3}, Lcom/uc/browser/media/player/plugins/audiocontrol/AudioView;->d()V

    return-void

    .line 27
    :sswitch_4
    check-cast v3, Li21/d;

    iget-object p1, v3, Li21/d;->f:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 28
    :sswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v3, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/DotLoadingView;

    .line 30
    iput-boolean v1, v3, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/DotLoadingView;->C:Z

    return-void

    .line 31
    :sswitch_6
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    iget v0, p0, Lce/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    const-string p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lce/h;->u:Ljava/lang/Object;

    check-cast p1, Lcom/uc/base/platform/ai/chat/input/instruction/o;

    .line 2
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/input/instruction/o;->w:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/instruction/o;->z:Ljava/lang/Boolean;

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    sget-object v0, Lnn/d;->a:Lnn/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Lnn/d;->b:Lnn/d$a;

    .line 9
    iget p1, p1, Lcom/uc/base/platform/ai/chat/input/instruction/o;->u:F

    invoke-virtual {v0, p1}, Lnn/d$a;->a(F)I

    move-result p1

    int-to-float p1, p1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
