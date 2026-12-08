.class public final synthetic Lcom/kwai/network/a/ay;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj00/k;Landroid/view/View;Lj00/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/network/a/ay;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/network/a/ay;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/network/a/ay;->u:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/network/a/ay;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/kwai/network/a/ay;->n:I

    iput-object p1, p0, Lcom/kwai/network/a/ay;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/network/a/ay;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/network/a/ay;->u:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/kwai/network/a/ay;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwai/network/a/ay;->u:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kwai/network/a/ay;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kwai/network/a/ay;->v:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    check-cast v2, Landroid/view/WindowManager;

    .line 15
    .line 16
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 17
    .line 18
    const-string v0, "animation"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 39
    .line 40
    invoke-interface {v2, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void

    .line 44
    :pswitch_0
    check-cast v3, Lj00/k;

    .line 45
    .line 46
    check-cast v2, Lj00/c;

    .line 47
    .line 48
    const-string v0, "valueAnimator"

    .line 49
    .line 50
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 51
    .line 52
    invoke-static {p1, v0, v4}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v0, 0x3f000000    # 0.5f

    .line 63
    .line 64
    cmpg-float v0, p1, v0

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x1

    .line 68
    if-gez v0, :cond_0

    .line 69
    .line 70
    iget-object v0, v3, Lj00/k;->a:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    neg-float v0, v0

    .line 78
    int-to-float v2, v5

    .line 79
    int-to-float v3, v4

    .line 80
    mul-float/2addr p1, v3

    .line 81
    sub-float/2addr v2, p1

    .line 82
    mul-float/2addr v2, v0

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    int-to-float v0, v5

    .line 92
    sub-float/2addr v0, p1

    .line 93
    int-to-float p1, v4

    .line 94
    mul-float/2addr v0, p1

    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_1
    check-cast v3, Lcom/kwai/network/a/n0;

    .line 100
    .line 101
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    invoke-static {v3, v2, v1, p1}, Lcom/kwai/network/a/aa;->a(Lcom/kwai/network/a/n0;Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
