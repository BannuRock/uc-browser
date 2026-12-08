.class public Lcom/noah/sdk/business/ad/h;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "AutoScrollContainer"

.field public static final n:J = 0x3e8L


# instance fields
.field public c:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/noah/sdk/business/adn/adapter/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:F

.field public j:I

.field public k:J

.field public final l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/business/adn/adapter/f;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/noah/sdk/business/ad/h;->l:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/noah/sdk/business/ad/h;->e:Lcom/noah/sdk/business/adn/adapter/f;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcom/noah/sdk/business/ad/h;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/f;)I
    .locals 3
    .param p0    # Lcom/noah/sdk/business/adn/adapter/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v1, "noah_banner_media_scroll_count"

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/f;I)Z
    .locals 4
    .param p0    # Lcom/noah/sdk/business/adn/adapter/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->V3()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "AutoScrollContainer"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 15
    const-string p0, "canScrollForVerticalScroll: templateId="

    const-string p1, " != 3, scrollable=false"

    .line 16
    invoke-static {v0, p0, p1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    :cond_0
    if-gtz p1, :cond_1

    .line 18
    const-string p0, "canScrollForVerticalScroll: scrollCfgCount="

    const-string v0, ", scrollable=false"

    .line 19
    invoke-static {p1, p0, v0}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "canScrollForVerticalScroll: isVideo=true, scrollable=false"

    invoke-static {v2, p1, p0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result p0

    .line 25
    const-string p1, "canScrollForVerticalScroll: createType="

    .line 26
    invoke-static {p1, p0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 27
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/16 v0, 0x9

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return p1
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/f;)Z
    .locals 3
    .param p0    # Lcom/noah/sdk/business/adn/adapter/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v1, "noah_banner_icon_switch"

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private getMediaScrollDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa0

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 92
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 94
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    if-eq v1, v2, :cond_0

    .line 95
    check-cast v1, Landroid/widget/ImageView;

    return-object v1

    .line 96
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 97
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/ad/h;->a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v0

    .line 5
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationY(F)V

    .line 8
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 10
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    const-string v1, "#D9333333"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 13
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/noah/sdk/business/ad/h;->j:I

    .line 2
    invoke-direct {p0}, Lcom/noah/sdk/business/ad/h;->getMediaScrollDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/noah/sdk/business/ad/h;->k:J

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->a()V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;F)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 81
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->l:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/noah/sdk/business/ad/h;->i:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 83
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->l:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 84
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 7
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    iput-object p1, p0, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 44
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 45
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 48
    const-string v3, ", intrinsicWH="

    .line 49
    const-string v4, "drawable size, viewWH="

    const-string v5, "/"

    invoke-static {v1, v2, v4, v5, v3}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "AutoScrollContainer"

    invoke-static {v6, v3, v5}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    if-gtz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 51
    iput v1, p0, Lcom/noah/sdk/business/ad/h;->i:F

    int-to-float p2, p2

    mul-float/2addr p2, v1

    int-to-float v0, v2

    sub-float v0, p2, v0

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no need to scroll, scaledHeight="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", viewHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, p2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->f()V

    .line 54
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;F)V

    neg-float v1, v0

    const/4 v2, 0x3

    .line 56
    new-array v2, v2, [F

    aput p2, v2, v4

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x2

    aput p2, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 57
    iget-wide v1, p0, Lcom/noah/sdk/business/ad/h;->k:J

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 59
    invoke-static {p2}, Ljz0/a;->z(Landroid/animation/ValueAnimator;)V

    .line 60
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 61
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/noah/sdk/business/ad/h;->j:I

    sub-int/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 62
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/noah/sdk/business/ad/h$b;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/ad/h$b;-><init>(Lcom/noah/sdk/business/ad/h;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    iget-object p2, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/noah/sdk/business/ad/h$c;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/ad/h$c;-><init>(Lcom/noah/sdk/business/ad/h;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iget-object p1, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "start scroll animation, scale="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/noah/sdk/business/ad/h;->i:F

    const-string v1, ", maxOffset="

    const-string v2, ", count="

    .line 66
    invoke-static {p1, p2, v1, v0, v2}, Lcom/noah/plugin/api/load/a;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 67
    iget p2, p0, Lcom/noah/sdk/business/ad/h;->j:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/widget/ImageView;)Z
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 85
    instance-of v0, p1, Lcom/noah/sdk/ui/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 86
    move-object v0, p1

    check-cast v0, Lcom/noah/sdk/ui/c;

    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/c;->setBypassAutoFit(Z)V

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 88
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 89
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AutoScrollContainer"

    const-string v2, "ensureImageViewFullWidth, force width MATCH_PARENT"

    invoke-static {v0, v2, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoScrollContainer"

    const-string v2, "animation paused"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p0}, Lcom/noah/sdk/business/ad/h;->a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/noah/sdk/business/ad/h;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "AutoScrollContainer"

    .line 21
    .line 22
    const-string v2, "animation resumed"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/noah/sdk/business/ad/h;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->e:Lcom/noah/sdk/business/adn/adapter/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/noah/sdk/business/ad/h;->b(Lcom/noah/sdk/business/adn/adapter/f;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "AutoScrollContainer"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "showAdvertiserIcon: iconSwitch is disable, skip"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->e:Lcom/noah/sdk/business/adn/adapter/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->S1()Lcom/noah/common/Image;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/noah/sdk/business/ad/h;->g:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lcom/noah/sdk/business/ad/h$d;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/noah/sdk/business/ad/h$d;-><init>(Lcom/noah/sdk/business/ad/h;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v0, v3, v2}, Lcom/noah/sdk/common/glide/SdkImgLoader;->loadImage(Ljava/lang/String;Lcom/noah/common/ImgSize;Lcom/noah/api/delegate/ImageLoadingListener;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, "showAdvertiserIcon: icon is null or url empty, skip"

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/noah/sdk/business/ad/h;->i:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "AutoScrollContainer"

    .line 35
    .line 36
    const-string v2, "animation stopped"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/ad/h;->j:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p0}, Lcom/noah/sdk/business/ad/h;->a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    :goto_1
    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->c()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/noah/sdk/business/ad/h$a;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/noah/sdk/business/ad/h$a;-><init>(Lcom/noah/sdk/business/ad/h;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/noah/sdk/business/ad/h;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->f()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->d()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/h;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
