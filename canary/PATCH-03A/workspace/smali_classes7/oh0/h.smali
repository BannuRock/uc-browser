.class public final Loh0/h;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/h$a;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/FrameLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/LinearLayout;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile I:Z

.field public final J:Lcom/uc/business/vnet/util/c;

.field public final K:Lcom/uc/business/vnet/util/c;

.field public final L:Z

.field public final M:Z

.field public N:F

.field public O:Z

.field public final P:Landroid/widget/TextView;

.field public final Q:Loh0/c;

.field public R:Ljava/lang/String;

.field public S:Landroid/widget/TextView;

.field public T:Z

.field public final U:Lcom/google/android/material/motion/a;

.field public final V:Loe0/g;

.field public final n:Lbz/d;

.field public final u:Lqh0/i;

.field public final v:Lcom/airbnb/lottie/LottieAnimationView;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljh0/c;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljh0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "viewType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Lbz/d;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, v0, Loh0/h;->n:Lbz/d;

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v3, Lcom/uc/business/vnet/util/c;

    new-instance v5, Loh0/e;

    invoke-direct {v5, v0, v4}, Loh0/e;-><init>(Loh0/h;I)V

    invoke-direct {v3, v5}, Lcom/uc/business/vnet/util/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 5
    new-instance v3, Lcom/uc/business/vnet/util/c;

    new-instance v5, Loh0/e;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Loh0/e;-><init>(Loh0/h;I)V

    invoke-direct {v3, v5}, Lcom/uc/business/vnet/util/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Loh0/h;->K:Lcom/uc/business/vnet/util/c;

    const v3, 0x44258000    # 662.0f

    .line 6
    iput v3, v0, Loh0/h;->N:F

    .line 7
    new-instance v3, Lcom/google/android/material/motion/a;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Loh0/h;->U:Lcom/google/android/material/motion/a;

    .line 8
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    invoke-static {v1}, Liw0/e;->E(Ljh0/c;)Z

    move-result v3

    iput-boolean v3, v0, Loh0/h;->L:Z

    .line 10
    invoke-static {v1}, Liw0/e;->D(Ljh0/c;)Z

    move-result v5

    iput-boolean v5, v0, Loh0/h;->M:Z

    .line 11
    sget-object v7, Ldh0/x;->n:Ldh0/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldh0/x;->c(Lch0/b;)V

    .line 12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object v2

    const/16 v7, 0x404

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Lrl/d;->h(Lrl/e;[I)V

    .line 13
    invoke-virtual {v0}, Loh0/h;->b()V

    .line 14
    invoke-static {}, Loh0/h;->c()Z

    move-result v2

    .line 15
    iput-boolean v2, v0, Loh0/h;->I:Z

    .line 16
    invoke-static {}, Lxg0/a;->a()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_1

    .line 17
    new-instance v2, Lqh0/i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8, v1}, Lqh0/i;-><init>(Landroid/content/Context;Ljh0/c;)V

    iput-object v2, v0, Loh0/h;->u:Lqh0/i;

    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_0

    const/high16 v2, 0x428c0000    # 70.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42a80000    # 84.0f

    :goto_0
    invoke-static {v2}, Ljr/p;->n(F)I

    move-result v2

    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object v2, v0, Loh0/h;->u:Lqh0/i;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v1, v0, Loh0/h;->u:Lqh0/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lqh0/i;->b(Z)V

    .line 21
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x43b40000    # 360.0f

    if-eqz v5, :cond_2

    .line 22
    invoke-static {}, Lbi0/d;->d()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    const/high16 v2, 0x43000000    # 128.0f

    :goto_1
    mul-float/2addr v8, v2

    goto :goto_2

    .line 23
    :cond_2
    invoke-static {}, Lbi0/d;->f()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    const/high16 v2, 0x43380000    # 184.0f

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_3

    .line 24
    invoke-static {}, Lbi0/d;->f()I

    move-result v2

    int-to-float v2, v2

    const/high16 v9, 0x44340000    # 720.0f

    div-float/2addr v2, v9

    const/high16 v9, 0x437a0000    # 250.0f

    mul-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    .line 25
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 26
    :goto_3
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    float-to-int v10, v8

    invoke-direct {v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v5, :cond_4

    .line 27
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    :cond_4
    invoke-virtual {v0, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 30
    :try_start_0
    invoke-virtual {v2, v10, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v11, "mConnectLottie"

    if-nez v2, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_5
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 32
    invoke-static {}, Ljr/p;->A()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v3, :cond_6

    goto :goto_4

    .line 33
    :cond_6
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_7
    const-string v12, "lottieData/vnet/connect/data.json"

    invoke-virtual {v2, v12}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 34
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_8
    const-string v12, "lottieData/vnet/connect/images/"

    .line 35
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 36
    iput-object v12, v2, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    goto :goto_5

    .line 37
    :cond_9
    :goto_4
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_a
    const-string v12, "lottieData/vnet/connectnight/data.json"

    invoke-virtual {v2, v12}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 38
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_b
    const-string v12, "lottieData/vnet/connectnight/images/"

    .line 39
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 40
    iput-object v12, v2, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 41
    :goto_5
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_c
    new-instance v12, Loh0/f;

    invoke-direct {v12, v0}, Loh0/f;-><init>(Loh0/h;)V

    .line 42
    iget-object v13, v2, Lcom/airbnb/lottie/LottieAnimationView;->I:Lcom/airbnb/lottie/k;

    if-eqz v13, :cond_d

    .line 43
    invoke-virtual {v12, v13}, Loh0/f;->c(Lcom/airbnb/lottie/k;)V

    .line 44
    :cond_d
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_e
    iget-object v12, v0, Loh0/h;->U:Lcom/google/android/material/motion/a;

    .line 46
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 47
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 48
    invoke-virtual {v2, v12}, Lt2/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    iget-object v12, v0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v12, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v9

    :cond_f
    invoke-virtual {v1, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Loh0/h;->w:Landroid/widget/FrameLayout;

    const/16 v11, 0x8

    .line 52
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_10

    .line 53
    invoke-static {}, Lbi0/d;->d()I

    move-result v2

    int-to-float v2, v2

    const v12, 0x3e9f49f5

    :goto_6
    mul-float/2addr v2, v12

    goto :goto_7

    :cond_10
    invoke-static {}, Lbi0/d;->f()I

    move-result v2

    int-to-float v2, v2

    const v12, 0x3ee38e39

    goto :goto_6

    .line 54
    :goto_7
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    invoke-direct {v12, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 55
    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    iget-object v13, v0, Loh0/h;->w:Landroid/widget/FrameLayout;

    const-string v14, "mConnectBtn"

    if-nez v13, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v9

    :cond_11
    invoke-virtual {v1, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v12, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Loh0/h;->x:Landroid/widget/ImageView;

    .line 58
    invoke-static {}, Lxg0/a;->i()Z

    move-result v13

    const-string v15, "constant_white"

    if-eqz v13, :cond_13

    .line 59
    invoke-static {}, Ljr/p;->z()Z

    move-result v13

    const-string/jumbo v9, "vnet_connect_icon_new.png"

    if-eqz v13, :cond_12

    .line 60
    invoke-static {v9, v15}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_8

    .line 61
    :cond_12
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_8

    .line 62
    :cond_13
    const-string/jumbo v9, "vnet_connect_icon.png"

    invoke-static {v9, v15}, Ljr/p;->t(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 63
    :goto_8
    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_14

    .line 64
    invoke-static {}, Lbi0/d;->d()I

    move-result v9

    int-to-float v9, v9

    const v12, 0x3daaaaab

    :goto_9
    mul-float/2addr v9, v12

    goto :goto_a

    :cond_14
    invoke-static {}, Lbi0/d;->f()I

    move-result v9

    int-to-float v9, v9

    const v12, 0x3deeeeef

    goto :goto_9

    .line 65
    :goto_a
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v9, v9

    invoke-direct {v12, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    iput v6, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_15

    const v9, 0x3e492492

    :goto_b
    mul-float/2addr v9, v8

    float-to-int v9, v9

    goto :goto_c

    :cond_15
    const v9, 0x3e321643

    goto :goto_b

    .line 67
    :goto_c
    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68
    iget-object v9, v0, Loh0/h;->w:Landroid/widget/FrameLayout;

    if-nez v9, :cond_16

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_16
    iget-object v13, v0, Loh0/h;->x:Landroid/widget/ImageView;

    if-nez v13, :cond_17

    const-string v13, "mConnectSmallIcon"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_17
    invoke-virtual {v9, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v9, v0, Loh0/h;->w:Landroid/widget/FrameLayout;

    if-nez v9, :cond_18

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_18
    new-instance v12, Lcom/uc/framework/ui/customview/j;

    new-instance v13, Loh0/j;

    invoke-direct {v13, v0}, Loh0/j;-><init>(Loh0/h;)V

    invoke-direct {v12, v13}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Loh0/h;->y:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v9, v0, Loh0/h;->y:Landroid/widget/TextView;

    const-string v12, "mConnectTv"

    if-nez v9, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_19
    const/16 v13, 0xab3

    invoke-static {v13}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0xa

    .line 73
    :try_start_1
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_1a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_1a
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 74
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_1b
    const/16 v14, 0x18

    invoke-virtual {v13, v9, v14, v6, v10}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    :catch_1
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_1c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_1c
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 76
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 77
    :cond_1d
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v14

    .line 78
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_1e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_1e
    iget-object v14, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v14, :cond_1f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_1f
    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v14, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    iget-object v13, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v13, :cond_20

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_20
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_21

    const/high16 v14, 0x42a60000    # 83.0f

    goto :goto_d

    :cond_21
    const/high16 v14, 0x43080000    # 136.0f

    :goto_d
    invoke-static {v14}, Ljr/p;->n(F)I

    move-result v14

    if-eqz v5, :cond_22

    const/high16 v16, 0x41600000    # 14.0f

    goto :goto_e

    :cond_22
    const/high16 v16, 0x41e00000    # 28.0f

    :goto_e
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v9

    invoke-direct {v13, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_23

    const v9, 0x3f149249

    :goto_f
    mul-float/2addr v8, v9

    float-to-int v8, v8

    goto :goto_10

    :cond_23
    const v9, 0x3f06f4df

    goto :goto_f

    .line 83
    :goto_10
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 84
    iget-object v8, v0, Loh0/h;->y:Landroid/widget/TextView;

    if-nez v8, :cond_24

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_24
    invoke-virtual {v1, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    .line 86
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v8, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    const-string v9, "mConnectedLl"

    if-nez v8, :cond_25

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_25
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v5, :cond_26

    .line 88
    invoke-static {}, Lbi0/d;->d()I

    move-result v8

    int-to-float v8, v8

    const v12, 0x3eb33333    # 0.35f

    :goto_11
    mul-float/2addr v8, v12

    goto :goto_12

    :cond_26
    invoke-static {}, Lbi0/d;->f()I

    move-result v8

    int-to-float v8, v8

    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_11

    .line 89
    :goto_12
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v13, v8

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    iget-object v13, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    if-nez v13, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_27
    invoke-virtual {v1, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Loh0/h;->A:Landroid/widget/TextView;

    const/16 v12, 0xa16

    .line 93
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v1, v0, Loh0/h;->A:Landroid/widget/TextView;

    const-string v12, "mConnectTipTv"

    if-nez v1, :cond_28

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_28
    const-string v13, "panel_gray25"

    .line 95
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v13

    .line 96
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v1, v0, Loh0/h;->A:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_29
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 98
    iget-object v1, v0, Loh0/h;->A:Landroid/widget/TextView;

    if-nez v1, :cond_2a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x3e693e94

    mul-float/2addr v1, v8

    float-to-int v1, v1

    if-eqz v5, :cond_2b

    const v1, 0x3e6db6db

    mul-float/2addr v1, v8

    float-to-int v1, v1

    const/4 v14, 0x7

    const/high16 v16, 0x42500000    # 52.0f

    move v13, v14

    const/16 v14, 0xa

    const/high16 v17, 0x41400000    # 12.0f

    :goto_13
    const/high16 p2, 0x41400000    # 12.0f

    goto :goto_14

    :cond_2b
    const/16 v14, 0xd

    const/high16 v16, 0x42c40000    # 98.0f

    const/high16 v17, 0x41700000    # 15.0f

    move v13, v11

    goto :goto_13

    .line 99
    :goto_14
    :try_start_2
    iget-object v15, v0, Loh0/h;->A:Landroid/widget/TextView;

    if-nez v15, :cond_2c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_2c
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 100
    iget-object v15, v0, Loh0/h;->A:Landroid/widget/TextView;

    if-nez v15, :cond_2d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_2d
    invoke-virtual {v15, v13, v14, v6, v10}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    :catch_2
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v14

    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    move-result v15

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 103
    iput v1, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 104
    iget-object v1, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2e
    iget-object v14, v0, Loh0/h;->A:Landroid/widget/TextView;

    if-nez v14, :cond_2f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_2f
    invoke-virtual {v1, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v0}, Loh0/h;->n()V

    .line 107
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    const-string v12, "mConnectTimeTv"

    if-nez v1, :cond_30

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_30
    const-string v13, "default_novel_green"

    if-eqz v3, :cond_31

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v13

    goto :goto_15

    .line 108
    :cond_31
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v13

    .line 109
    :goto_15
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v1, :cond_32

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_32
    if-eqz v5, :cond_33

    const/high16 v13, 0x41a00000    # 20.0f

    goto :goto_16

    :cond_33
    const/high16 v13, 0x41f00000    # 30.0f

    :goto_16
    invoke-virtual {v1, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v1, :cond_34

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_34
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 112
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v1, :cond_35

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_35
    if-eqz v5, :cond_36

    const/high16 v13, 0x42e00000    # 112.0f

    goto :goto_17

    :cond_36
    const/high16 v13, 0x43020000    # 130.0f

    :goto_17
    invoke-static {v13}, Ljr/p;->n(F)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 113
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v1, :cond_37

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_37
    iget-object v13, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v13, :cond_38

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_38
    invoke-virtual {v13}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {v13, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    iget-object v1, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v1, :cond_39

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3a

    const/high16 v13, 0x41c80000    # 25.0f

    goto :goto_18

    :cond_3a
    const/high16 v13, 0x420c0000    # 35.0f

    :goto_18
    invoke-static {v13}, Ljr/p;->n(F)I

    move-result v13

    const/4 v14, -0x2

    invoke-direct {v1, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const v13, 0x3d36db6e

    if-eqz v5, :cond_3b

    mul-float v15, v8, v13

    :goto_19
    float-to-int v15, v15

    goto :goto_1a

    :cond_3b
    const v15, 0x3d638e39

    mul-float/2addr v15, v8

    goto :goto_19

    .line 117
    :goto_1a
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    iget-object v15, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    if-nez v15, :cond_3c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_3c
    move/from16 v16, v13

    iget-object v13, v0, Loh0/h;->B:Landroid/widget/TextView;

    if-nez v13, :cond_3d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_3d
    invoke-virtual {v15, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Loh0/h;->C:Landroid/widget/FrameLayout;

    const/high16 v12, 0x41800000    # 16.0f

    .line 120
    invoke-static {v12}, Ljr/p;->n(F)I

    move-result v13

    if-eqz v3, :cond_3e

    .line 121
    const-string v15, "#FF202020"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    goto :goto_1b

    :cond_3e
    const-string v15, "panel_background_gray"

    .line 122
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v15

    .line 123
    :goto_1b
    invoke-static {v13, v13, v13, v13, v15}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v13

    .line 124
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3f

    const/high16 v13, 0x42280000    # 42.0f

    goto :goto_1c

    :cond_3f
    const/high16 v13, 0x42700000    # 60.0f

    :goto_1c
    invoke-static {v13}, Ljr/p;->n(F)I

    move-result v13

    if-eqz v5, :cond_40

    const/high16 v15, 0x41b00000    # 22.0f

    goto :goto_1d

    :cond_40
    const/high16 v15, 0x42000000    # 32.0f

    :goto_1d
    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v15

    invoke-direct {v1, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_41

    mul-float v8, v8, v16

    :goto_1e
    float-to-int v8, v8

    goto :goto_1f

    :cond_41
    const v13, 0x3d7a4fa5

    mul-float/2addr v8, v13

    goto :goto_1e

    .line 127
    :goto_1f
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 128
    iget-object v8, v0, Loh0/h;->z:Landroid/widget/LinearLayout;

    if-nez v8, :cond_42

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_42
    iget-object v9, v0, Loh0/h;->C:Landroid/widget/FrameLayout;

    const-string v13, "mDisconnectedBtn"

    if-nez v9, :cond_43

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_43
    invoke-virtual {v8, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_44

    .line 130
    const-string v8, "#D9D9D9D9"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_20

    :cond_44
    const-string v8, "panel_gray75"

    .line 131
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v8

    .line 132
    :goto_20
    const-string/jumbo v9, "vnet_icon_disconect.png"

    invoke-static {v8, v9}, Ljr/p;->s(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v15, 0x41880000    # 17.0f

    if-eqz v5, :cond_45

    move/from16 v16, v15

    goto :goto_21

    :cond_45
    const/high16 v16, 0x41c00000    # 24.0f

    :goto_21
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v9

    if-eqz v5, :cond_46

    goto :goto_22

    :cond_46
    const/high16 v15, 0x41c00000    # 24.0f

    :goto_22
    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v15

    invoke-direct {v8, v9, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 135
    iget-object v9, v0, Loh0/h;->C:Landroid/widget/FrameLayout;

    if-nez v9, :cond_47

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_47
    invoke-virtual {v9, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object v1, v0, Loh0/h;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_48

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_48
    new-instance v8, Lcom/uc/framework/ui/customview/j;

    new-instance v9, Loh0/g;

    invoke-direct {v9, v0, v4}, Loh0/g;-><init>(Loh0/h;I)V

    invoke-direct {v8, v9}, Lcom/uc/framework/ui/customview/j;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Loh0/h;->D:Landroid/widget/TextView;

    .line 138
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v1, v0, Loh0/h;->D:Landroid/widget/TextView;

    const-string v8, "mConnectDescTv"

    if-nez v1, :cond_49

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_49
    const-string v9, "panel_gray50"

    const-string v13, "default_gray50"

    if-eqz v3, :cond_4a

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v15

    goto :goto_23

    .line 140
    :cond_4a
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v15

    .line 141
    :goto_23
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    iget-object v1, v0, Loh0/h;->D:Landroid/widget/TextView;

    if-nez v1, :cond_4b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4b
    if-eqz v5, :cond_4c

    move/from16 v15, p2

    goto :goto_24

    :cond_4c
    const/high16 v15, 0x41600000    # 14.0f

    :goto_24
    invoke-virtual {v1, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    iget-object v1, v0, Loh0/h;->D:Landroid/widget/TextView;

    if-nez v1, :cond_4d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4d
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 144
    iget-object v1, v0, Loh0/h;->D:Landroid/widget/TextView;

    if-nez v1, :cond_4e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 147
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    move-result v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 148
    invoke-static {v12}, Ljr/p;->n(F)I

    move-result v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 149
    invoke-static {v12}, Ljr/p;->n(F)I

    move-result v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    iget-object v15, v0, Loh0/h;->D:Landroid/widget/TextView;

    if-nez v15, :cond_4f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_4f
    move/from16 v16, v12

    new-instance v12, Loh0/g;

    invoke-direct {v12, v0, v6}, Loh0/g;-><init>(Loh0/h;I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object v12, v0, Loh0/h;->D:Landroid/widget/TextView;

    if-nez v12, :cond_50

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_50
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 153
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object v1, v0, Loh0/h;->E:Landroid/widget/LinearLayout;

    const-string v8, "mTrafficLL"

    if-nez v1, :cond_51

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_51
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v11

    invoke-direct {v1, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 157
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    move-result v11

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 158
    iget-object v11, v0, Loh0/h;->E:Landroid/widget/LinearLayout;

    if-nez v11, :cond_52

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_52
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    .line 161
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 162
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 164
    iget-object v15, v0, Loh0/h;->E:Landroid/widget/LinearLayout;

    if-nez v15, :cond_53

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_53
    invoke-virtual {v15, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v12, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v12, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 166
    new-instance v15, Loh0/h$a;

    .line 167
    iget-boolean v7, v0, Loh0/h;->L:Z

    const-string v18, "#2696FF"

    const-string v19, "#63B4FF"

    if-eqz v7, :cond_54

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v7

    goto :goto_25

    .line 168
    :cond_54
    invoke-static {}, Ljr/p;->z()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_25

    .line 169
    :cond_55
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 170
    :goto_25
    invoke-direct {v15, v6, v7}, Loh0/h$a;-><init>(ZI)V

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v7

    .line 172
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v20, 0x40000000    # 2.0f

    .line 174
    invoke-static/range {v20 .. v20}, Ljr/p;->n(F)I

    move-result v7

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 175
    invoke-virtual {v1, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Loh0/h;->F:Landroid/widget/TextView;

    .line 177
    const-string v12, "0.0B"

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v7, v0, Loh0/h;->F:Landroid/widget/TextView;

    const-string v15, "mUpTv"

    if-nez v7, :cond_56

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_56
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 179
    iget-object v7, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v7, :cond_57

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 180
    :cond_57
    iget-boolean v2, v0, Loh0/h;->L:Z

    if-eqz v2, :cond_58

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v2

    goto :goto_26

    .line 181
    :cond_58
    invoke-static {}, Ljr/p;->z()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 182
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v2

    goto :goto_26

    .line 183
    :cond_59
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v2

    .line 184
    :goto_26
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    iget-object v2, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v2, :cond_5a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5a
    if-eqz v5, :cond_5b

    move/from16 v7, p2

    goto :goto_27

    :cond_5b
    const/high16 v7, 0x41600000    # 14.0f

    :goto_27
    invoke-virtual {v2, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    iget-object v2, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v2, :cond_5c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5c
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 187
    iget-object v2, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v2, :cond_5d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 188
    :cond_5d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v7, v10, :cond_5e

    .line 189
    sget-object v21, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, Ll6/j;->e()Landroid/graphics/Typeface;

    move-result-object v21

    .line 190
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v10, v21

    goto :goto_28

    .line 191
    :cond_5e
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    .line 192
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    :goto_28
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    iget-object v2, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v2, :cond_5f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5f
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v2, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    iget-object v10, v0, Loh0/h;->F:Landroid/widget/TextView;

    if-nez v10, :cond_60

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_60
    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 199
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 200
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v2, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    iget-object v10, v0, Loh0/h;->E:Landroid/widget/LinearLayout;

    if-nez v10, :cond_61

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_61
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 203
    new-instance v8, Loh0/h$a;

    .line 204
    iget-boolean v10, v0, Loh0/h;->L:Z

    if-eqz v10, :cond_62

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v10

    goto :goto_29

    .line 205
    :cond_62
    invoke-static {}, Ljr/p;->z()Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto :goto_29

    .line 206
    :cond_63
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 207
    :goto_29
    invoke-direct {v8, v4, v10}, Loh0/h$a;-><init>(ZI)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v8

    .line 209
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    .line 210
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 211
    invoke-static/range {v20 .. v20}, Ljr/p;->n(F)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 212
    invoke-virtual {v1, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    .line 214
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    const-string v8, "mDownTv"

    if-nez v2, :cond_64

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 216
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v2, :cond_65

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 217
    :cond_65
    iget-boolean v10, v0, Loh0/h;->L:Z

    if-eqz v10, :cond_66

    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v9

    goto :goto_2a

    .line 218
    :cond_66
    invoke-static {}, Ljr/p;->z()Z

    move-result v10

    if-eqz v10, :cond_67

    .line 219
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v9

    goto :goto_2a

    .line 220
    :cond_67
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v9

    .line 221
    :goto_2a
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v2, :cond_68

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_68
    if-eqz v5, :cond_69

    move/from16 v13, p2

    :goto_2b
    const/4 v5, 0x2

    goto :goto_2c

    :cond_69
    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_2b

    :goto_2c
    invoke-virtual {v2, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v2, :cond_6a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6a
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 224
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v2, :cond_6b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6b
    const/16 v5, 0x1c

    if-lt v7, v5, :cond_6c

    .line 225
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, Ll6/j;->e()Landroid/graphics/Typeface;

    move-result-object v5

    .line 226
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2d

    .line 227
    :cond_6c
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    .line 228
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    :goto_2d
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    iget-object v2, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v2, :cond_6d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6d
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v2, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    iget-object v5, v0, Loh0/h;->G:Landroid/widget/TextView;

    if-nez v5, :cond_6e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_2e

    :cond_6e
    move-object v9, v5

    :goto_2e
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    invoke-virtual {v0}, Loh0/h;->o()V

    if-nez v3, :cond_70

    .line 234
    sget-object v1, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    const-string v1, "cd_openvpn_note"

    invoke-static {v4, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    move-result v1

    if-ne v6, v1, :cond_70

    .line 236
    invoke-static {}, Loh0/h;->g()Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 237
    iget-object v1, v0, Loh0/h;->Q:Loh0/c;

    if-nez v1, :cond_70

    .line 238
    new-instance v1, Loh0/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Loh0/c;-><init>(Landroid/content/Context;)V

    .line 239
    iput-object v1, v0, Loh0/h;->Q:Loh0/c;

    .line 240
    new-instance v2, Loh0/g;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Loh0/g;-><init>(Loh0/h;I)V

    .line 241
    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 244
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 245
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x41000000    # 8.0f

    .line 247
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2f

    .line 250
    :cond_6f
    iget-object v1, v0, Loh0/h;->P:Landroid/widget/TextView;

    if-nez v1, :cond_70

    const/16 v1, 0xc49

    .line 251
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getUCString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    iput-object v2, v0, Loh0/h;->P:Landroid/widget/TextView;

    const/16 v8, 0x11

    .line 254
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v3

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljr/p;->n(F)I

    move-result v5

    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    move-result v6

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    const-string v3, "panel_gray"

    .line 257
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v3

    .line 258
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, 0x2

    .line 259
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 260
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 261
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    :cond_70
    :goto_2f
    invoke-virtual {v0}, Loh0/h;->i()V

    .line 264
    invoke-virtual {v0}, Loh0/h;->l()V

    .line 265
    new-instance v1, Loe0/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Loh0/h;->V:Loe0/g;

    return-void
.end method

.method public static c()Z
    .locals 7

    .line 1
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah0/l;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 15
    .line 16
    invoke-virtual {v3}, Lah0/e0;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 31
    .line 32
    invoke-virtual {v3}, Lah0/w;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    sget-object v4, Ldh0/x;->n:Ldh0/x;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ldh0/x;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Ldh0/x;->x:Lch0/e;

    .line 48
    .line 49
    sget-object v5, Lch0/e;->u:Lch0/e;

    .line 50
    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    move v4, v2

    .line 57
    :goto_2
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lah0/l;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    return v2

    .line 70
    :cond_5
    return v1
.end method

.method public static g()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "cd_openvpn_note"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "cd_openvpn_note_new"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v3, v0, :cond_0

    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    const-string v2, "mConnectBtn"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Loh0/h;->w:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v3

    .line 20
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, p1, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Loh0/h;->w:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    :cond_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    if-eqz p2, :cond_4

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move p1, v0

    .line 42
    :goto_1
    const-string p2, "mConnectTv"

    .line 43
    .line 44
    iget-object v2, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v2, p1, :cond_7

    .line 57
    .line 58
    iget-object v2, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v3

    .line 66
    :cond_6
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_7
    if-eqz p3, :cond_8

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_8
    const-string p1, "mConnectedLl"

    .line 73
    .line 74
    iget-object p2, p0, Loh0/h;->z:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-nez p2, :cond_9

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p2, v3

    .line 82
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eq p2, v0, :cond_b

    .line 87
    .line 88
    iget-object p2, p0, Loh0/h;->z:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-nez p2, :cond_a

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_a
    move-object v3, p2

    .line 97
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_b
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Ldh0/s;->a:Ldh0/s;

    .line 13
    .line 14
    const-string v1, "KEY_VNET_CONNECTED_TIME"

    .line 15
    .line 16
    const-string v2, "0"

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ldh0/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v3, v1

    .line 35
    :goto_0
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long/2addr v0, v3

    .line 44
    long-to-int v0, v0

    .line 45
    div-int/lit16 v0, v0, 0x3e8

    .line 46
    .line 47
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 55
    .line 56
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v2, "%02d:%02d:%02d"

    .line 59
    .line 60
    div-int/lit16 v3, v0, 0xe10

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    rem-int/lit16 v4, v0, 0xe10

    .line 67
    .line 68
    div-int/lit8 v4, v4, 0x3c

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    rem-int/lit8 v0, v0, 0x3c

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "format(...)"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh0/h;->n:Lbz/d;

    .line 7
    .line 8
    invoke-static {v0}, Ldh0/x;->D(Lch0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x404

    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/c;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Loh0/h;->K:Lcom/uc/business/vnet/util/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/c;->b()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "mConnectLottie"

    .line 36
    .line 37
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v0

    .line 45
    :cond_0
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v2

    .line 62
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 7
    .line 8
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "mConnectLottie"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Loh0/h;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Loh0/h;->I:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Loh0/h;->n()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Loh0/h;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Loh0/h;->i()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget v0, p0, Loh0/h;->N:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_8

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v2, "mConnectLottie"

    .line 21
    .line 22
    iget-object v3, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v0

    .line 30
    :cond_0
    iget-object v3, v3, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/high16 v5, 0x43c30000    # 390.0f

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v0

    .line 49
    :cond_1
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    cmpg-float v3, v3, v1

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_0
    iget v1, p0, Loh0/h;->N:F

    .line 67
    .line 68
    div-float/2addr v5, v1

    .line 69
    invoke-virtual {v0, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Loh0/h;->h()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v3, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    :cond_4
    iget-object v3, v3, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_8

    .line 91
    .line 92
    iget-object v3, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v3, v0

    .line 100
    :cond_5
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    cmpl-float v1, v3, v1

    .line 105
    .line 106
    if-lez v1, :cond_8

    .line 107
    .line 108
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    :cond_6
    iget v3, p0, Loh0/h;->N:F

    .line 117
    .line 118
    div-float/2addr v5, v3

    .line 119
    invoke-virtual {v1, v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v0, v1

    .line 131
    :goto_1
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->F:Ljava/util/HashSet;

    .line 132
    .line 133
    sget-object v2, Lcom/airbnb/lottie/LottieAnimationView$a;->y:Lcom/airbnb/lottie/LottieAnimationView$a;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->l()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Loh0/h;->h()V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Loh0/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Loh0/h;->I:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Loh0/h;->n()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/uc/business/vnet/util/c;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "cd_use_vpn_notification_new_style"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-static {v1, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getUcParamValue(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Loh0/h;->b()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/uc/business/vnet/util/c;->a(J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Loh0/h;->K:Lcom/uc/business/vnet/util/c;

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/uc/business/vnet/util/c;->d:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-wide/16 v1, 0xbb8

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/uc/business/vnet/util/c;->a(J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Loh0/h;->j()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Loh0/i;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_c

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "mTrafficLL"

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const-string v6, "mConnectDescTv"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v0, v3, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v7

    .line 41
    :cond_0
    invoke-static {}, Loh0/h;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v1, v5

    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v7

    .line 59
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Loh0/h;->T:Z

    .line 63
    .line 64
    xor-int/2addr v0, v2

    .line 65
    invoke-virtual {p0, v0}, Loh0/h;->m(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0xa17

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v7, v0

    .line 87
    :goto_0
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    sget-object v0, Ldh0/l;->a:Ldh0/l;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ldh0/l;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    sget-object v0, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v2, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v7, v0

    .line 125
    :goto_1
    const/16 v0, 0xa31

    .line 126
    .line 127
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v7, v0

    .line 144
    :goto_2
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v7

    .line 160
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Loh0/h;->D:Landroid/widget/TextView;

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v7

    .line 171
    :cond_a
    const/16 v2, 0xa32

    .line 172
    .line 173
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Loh0/h;->E:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    move-object v7, v0

    .line 189
    :goto_3
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Loh0/h;->m(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_c
    invoke-virtual {p0, v1}, Loh0/h;->m(Z)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Loh0/h;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "third_vpn_panel_lacai_enable"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_9

    .line 19
    .line 20
    invoke-static {}, Lyg0/e;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v4, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const v6, 0x4159999a    # 13.6f

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/high16 v7, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Loh0/c$g;

    .line 72
    .line 73
    sget-object v5, Loh0/c$e;->r:Loh0/c$e$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Loh0/c$e;->v:Loh0/c$e;

    .line 79
    .line 80
    const-string v6, "#21384A"

    .line 81
    .line 82
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const-string v7, "#315F83"

    .line 87
    .line 88
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {v4, v5, v6, v7}, Loh0/c$g;-><init>(Loh0/c$e;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x41800000    # 16.0f

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v6, -0x2

    .line 108
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    .line 119
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    sget-object v0, Lyg0/m;->z:Lyg0/m;

    .line 132
    .line 133
    sget-object v4, Lyg0/m;->A:Lyg0/n;

    .line 134
    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lie0/d;->d()Lje0/g;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v4, v0, Lje0/g;->m:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-lez v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lje0/g;->c(I)Lje0/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lyg0/n;

    .line 156
    .line 157
    sput-object v0, Lyg0/m;->A:Lyg0/n;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    sget-object v0, Lyg0/m;->A:Lyg0/n;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget v0, v0, Lyg0/c;->e:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const/16 v0, 0x14

    .line 171
    .line 172
    :goto_1
    invoke-static {v0}, Lyg0/e;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 177
    .line 178
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    .line 180
    const/16 v5, 0xc27

    .line 181
    .line 182
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "getUCString(...)"

    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v6, "format(...)"

    .line 200
    .line 201
    invoke-static {v0, v2, v4, v5, v6}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Ljr/p;->A()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    const-string v4, "#63B4FF"

    .line 212
    .line 213
    :goto_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    const-string v4, "#2696FF"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    new-instance v5, Landroid/text/SpannableString;

    .line 222
    .line 223
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Loh0/k;->a:Lkotlin/text/Regex;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static {v6, v0, v1, v3, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lkotlin/text/MatchResult;->d()Lkotlin/ranges/IntRange;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lkotlin/ranges/c;->getFirst()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-interface {v0}, Lkotlin/text/MatchResult;->d()Lkotlin/ranges/IntRange;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lkotlin/ranges/c;->getLast()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    add-int/2addr v6, v2

    .line 257
    const/16 v7, 0x21

    .line 258
    .line 259
    invoke-virtual {v5, v1, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 263
    .line 264
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lkotlin/text/MatchResult;->d()Lkotlin/ranges/IntRange;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lkotlin/ranges/c;->getFirst()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-interface {v0}, Lkotlin/text/MatchResult;->d()Lkotlin/ranges/IntRange;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lkotlin/ranges/c;->getLast()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int/2addr v0, v2

    .line 284
    invoke-virtual {v5, v1, v3, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    const-string v1, "panel_gray"

    .line 292
    .line 293
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    :cond_7
    iget-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-boolean v0, p0, Loh0/h;->T:Z

    .line 308
    .line 309
    if-nez v0, :cond_a

    .line 310
    .line 311
    iput-boolean v2, p0, Loh0/h;->T:Z

    .line 312
    .line 313
    sget v0, Lcom/uc/business/vnet/util/l;->h:I

    .line 314
    .line 315
    new-instance v7, Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lcom/uc/business/vnet/util/x;->w:Lcom/uc/business/vnet/util/x;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v1, "scene"

    .line 327
    .line 328
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 332
    .line 333
    .line 334
    const-string v5, "connect_lacai_tips"

    .line 335
    .line 336
    const-string/jumbo v6, "vnet_home_connect_lacai_tips"

    .line 337
    .line 338
    .line 339
    const-string v1, ""

    .line 340
    .line 341
    const-string v2, ""

    .line 342
    .line 343
    const-string v3, ""

    .line 344
    .line 345
    const-string/jumbo v4, "vnet_home"

    .line 346
    .line 347
    .line 348
    invoke-static/range {v1 .. v7}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_9
    iput-boolean v1, p0, Loh0/h;->T:Z

    .line 353
    .line 354
    iget-object v0, p0, Loh0/h;->S:Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    const/16 v1, 0x8

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    :cond_a
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah0/l;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lah0/e0;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 24
    .line 25
    .line 26
    sget-wide v3, Lah0/w;->f:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    move-wide v3, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lah0/w;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    sub-long/2addr v3, v5

    .line 39
    :goto_0
    cmp-long v0, v3, v1

    .line 40
    .line 41
    iget-object v1, p0, Loh0/h;->B:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string v5, "mConnectTimeTv"

    .line 45
    .line 46
    if-gtz v0, :cond_3

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_2
    const-string v0, "00:00:00"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/16 v0, 0x3e8

    .line 61
    .line 62
    int-to-long v6, v0

    .line 63
    div-long/2addr v3, v6

    .line 64
    long-to-int v0, v3

    .line 65
    div-int/lit16 v3, v0, 0xe10

    .line 66
    .line 67
    rem-int/lit16 v4, v0, 0xe10

    .line 68
    .line 69
    div-int/lit8 v4, v4, 0x3c

    .line 70
    .line 71
    rem-int/lit8 v0, v0, 0x3c

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_4
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 80
    .line 81
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v3, "format(...)"

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    const-string v5, "%02d:%02d:%02d"

    .line 103
    .line 104
    invoke-static {v0, v4, v2, v5, v3}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 7
    .line 8
    sget-object v1, Loh0/i;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const-string v1, "cd_vpn_connect_anim_opt"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "mConnectLottie"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v0, v5, :cond_13

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v7, p0, Loh0/h;->K:Lcom/uc/business/vnet/util/c;

    .line 27
    .line 28
    iget-object v8, p0, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 29
    .line 30
    const-string v9, "mConnectTv"

    .line 31
    .line 32
    if-eq v0, v6, :cond_a

    .line 33
    .line 34
    invoke-virtual {p0, v5, v5, v2}, Loh0/h;->a(ZZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v4

    .line 56
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iget v3, p0, Loh0/h;->N:F

    .line 59
    .line 60
    div-float/2addr v1, v3

    .line 61
    invoke-virtual {v0, v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0xab3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v4

    .line 82
    :cond_2
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v0, Ldh0/l;->a:Ldh0/l;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ldh0/l;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v0, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v5, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v4

    .line 119
    :cond_4
    const/16 v1, 0xab4

    .line 120
    .line 121
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v0, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_6
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iput-boolean v2, p0, Loh0/h;->O:Z

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/uc/business/vnet/util/c;->b()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/uc/business/vnet/util/c;->b()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 158
    .line 159
    invoke-virtual {p0}, Loh0/h;->n()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Loh0/h;->u:Lqh0/i;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lqh0/i;->b(Z)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v0, p0, Loh0/h;->F:Landroid/widget/TextView;

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    const-string v0, "mUpTv"

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v4

    .line 179
    :cond_8
    const-string v1, "0.0B"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Loh0/h;->G:Landroid/widget/TextView;

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    const-string v0, "mDownTv"

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_9
    move-object v4, v0

    .line 195
    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    invoke-virtual {p0, v2, v5, v2}, Loh0/h;->a(ZZZ)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 203
    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v4

    .line 210
    :cond_b
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/high16 v6, 0x42800000    # 64.0f

    .line 217
    .line 218
    if-nez v0, :cond_e

    .line 219
    .line 220
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 221
    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v4

    .line 228
    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 232
    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v4

    .line 239
    :cond_d
    iget v1, p0, Loh0/h;->N:F

    .line 240
    .line 241
    div-float/2addr v6, v1

    .line 242
    invoke-virtual {v0, v6, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_e
    iget v0, p0, Loh0/h;->N:F

    .line 247
    .line 248
    div-float/2addr v6, v0

    .line 249
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 250
    .line 251
    if-nez v0, :cond_f

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v4

    .line 257
    :cond_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    cmpg-float v0, v0, v6

    .line 262
    .line 263
    if-gez v0, :cond_11

    .line 264
    .line 265
    invoke-static {v1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 272
    .line 273
    if-nez v0, :cond_10

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v4

    .line 279
    :cond_10
    invoke-virtual {v0, v6, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 280
    .line 281
    .line 282
    :cond_11
    :goto_2
    iget-object v0, p0, Loh0/h;->y:Landroid/widget/TextView;

    .line 283
    .line 284
    if-nez v0, :cond_12

    .line 285
    .line 286
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_12
    move-object v4, v0

    .line 291
    :goto_3
    const/16 v0, 0xac5

    .line 292
    .line 293
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v2, p0, Loh0/h;->O:Z

    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/uc/business/vnet/util/c;->b()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/uc/business/vnet/util/c;->b()V

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 309
    .line 310
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 314
    .line 315
    invoke-virtual {p0}, Loh0/h;->n()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_13
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 320
    .line 321
    if-nez v0, :cond_14

    .line 322
    .line 323
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v4

    .line 327
    :cond_14
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_17

    .line 334
    .line 335
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 336
    .line 337
    if-nez v0, :cond_15

    .line 338
    .line 339
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v4

    .line 343
    :cond_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 347
    .line 348
    if-nez v0, :cond_16

    .line 349
    .line 350
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_16
    move-object v4, v0

    .line 355
    :goto_4
    const/high16 v0, 0x43c30000    # 390.0f

    .line 356
    .line 357
    iget v1, p0, Loh0/h;->N:F

    .line 358
    .line 359
    div-float/2addr v0, v1

    .line 360
    invoke-virtual {v4, v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Loh0/h;->h()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Loh0/h;->u:Lqh0/i;

    .line 367
    .line 368
    if-eqz v0, :cond_1a

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lqh0/i;->b(Z)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_17
    const/high16 v0, 0x43b80000    # 368.0f

    .line 375
    .line 376
    iget v6, p0, Loh0/h;->N:F

    .line 377
    .line 378
    div-float/2addr v0, v6

    .line 379
    iget-object v6, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 380
    .line 381
    if-nez v6, :cond_18

    .line 382
    .line 383
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v6, v4

    .line 387
    :cond_18
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    cmpg-float v6, v6, v0

    .line 392
    .line 393
    if-gez v6, :cond_1a

    .line 394
    .line 395
    invoke-static {v1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1a

    .line 400
    .line 401
    iget-object v1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 402
    .line 403
    if-nez v1, :cond_19

    .line 404
    .line 405
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_19
    move-object v4, v1

    .line 410
    :goto_5
    invoke-virtual {v4, v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 411
    .line 412
    .line 413
    :cond_1a
    return-void
.end method

.method public final m(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "cd_openvpn_note"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Loh0/h;->P:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v3, p0, Loh0/h;->Q:Loh0/c;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v5, v0, :cond_10

    .line 21
    .line 22
    iget-boolean v0, p0, Loh0/h;->L:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Loh0/h;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-boolean p1, p0, Loh0/h;->T:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    if-eqz v3, :cond_14

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    if-eqz v3, :cond_14

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p1, Ldh0/x;->x:Lch0/e;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Loh0/c;->i(Lch0/e;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lch0/e;->u:Lch0/e;

    .line 90
    .line 91
    if-eq p1, v0, :cond_6

    .line 92
    .line 93
    sget-object v0, Lch0/e;->v:Lch0/e;

    .line 94
    .line 95
    if-ne p1, v0, :cond_7

    .line 96
    .line 97
    :cond_6
    move v1, v5

    .line 98
    :cond_7
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 99
    .line 100
    const-string p1, "0"

    .line 101
    .line 102
    const-string v0, "1"

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_8
    move-object v2, p1

    .line 109
    :goto_1
    iget-object v3, p0, Loh0/h;->R:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    iput-object v2, p0, Loh0/h;->R:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v11, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    move-object p1, v0

    .line 128
    :cond_a
    const-string v0, "banner_status"

    .line 129
    .line 130
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v10, "sniff"

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    const-string v4, "page_ucbrowser_home"

    .line 137
    .line 138
    const-string v5, "a2s15"

    .line 139
    .line 140
    const-string v6, "homepage"

    .line 141
    .line 142
    const-string v7, "protocol"

    .line 143
    .line 144
    const-string v8, "banner"

    .line 145
    .line 146
    const-string v9, "protocol_banner"

    .line 147
    .line 148
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_b
    if-eqz v3, :cond_c

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v4, :cond_c

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_c
    if-eqz v3, :cond_d

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_d
    :goto_2
    if-eqz p1, :cond_e

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_e
    move v1, v4

    .line 170
    :goto_3
    if-eqz v2, :cond_f

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ne p1, v1, :cond_f

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_f
    if-eqz v2, :cond_14

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v4, :cond_11

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_11
    if-eqz v2, :cond_12

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_12
    :goto_5
    if-eqz v3, :cond_13

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, v4, :cond_13

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_13
    if-eqz v3, :cond_14

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_14
    :goto_6
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 2
    .line 3
    const-string/jumbo v1, "vnet_ad_ui_countdown_latch"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lvg0/y;->e(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Loh0/h;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Loh0/h;->I:Z

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Loh0/h;->k()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, v2}, Lu01/a;->y(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Loh0/h;->B:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string v1, "mConnectTimeTv"

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    sget-object v0, Ldh0/s;->a:Ldh0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "KEY_VNET_CONNECTED_TRAFFIC"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldh0/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "|"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "mDownTv"

    .line 32
    .line 33
    const-string v4, "mUpTv"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v0, v1, v6, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    move-wide v7, v1

    .line 80
    :goto_0
    iget-object v0, p0, Loh0/h;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v5

    .line 88
    :cond_2
    invoke-static {v1, v2, v6}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Loh0/h;->G:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v5, v0

    .line 104
    :goto_1
    invoke-static {v7, v8, v6}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object v0, p0, Loh0/h;->F:Landroid/widget/TextView;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v5

    .line 120
    :cond_5
    const-string v1, "0.0B"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Loh0/h;->G:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v5, v0

    .line 134
    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh0/h;->V:Loe0/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh0/h;->V:Loe0/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    const/16 v1, 0x404

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "mConnectLottie"

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Ldh0/x;->x:Lch0/e;

    .line 33
    .line 34
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :cond_0
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v2

    .line 56
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Loh0/h;->f()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loh0/h;->b()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Loh0/h;->i()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    iput-boolean v2, p1, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    .line 87
    .line 88
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->j()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Ldh0/x;->x:Lch0/e;

    .line 99
    .line 100
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v0

    .line 108
    :cond_4
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Loh0/h;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v0, v2

    .line 122
    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d0()F

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Loh0/h;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void
.end method
