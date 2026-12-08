.class public Lcom/noah/sdk/business/render/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final h:Ljava/lang/String; = "BannerMarqueeHelper"

.field public static final i:F = 50.0f


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/graphics/LinearGradient;

.field public final g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/business/render/b;->g:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/render/f;->a()Lcom/noah/api/ISdkBridge;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/noah/api/ISdkBridge;->getSdkConfigFromBridge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/widget/TextView;I)Z
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 1
    const-string v1, ", skip marquee"

    const-string v2, "BannerMarqueeHelper"

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    .line 2
    const-string p0, "applyTitleMarquee: templateId="

    .line 3
    invoke-static {p2, p0, v1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 5
    :cond_0
    const-string p2, "noah_banner_marquee_count"

    const-string v0, "0"

    invoke-static {p0, p2, v0}, Lcom/noah/sdk/business/render/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-gtz p2, :cond_1

    .line 6
    const-string p0, "applyTitleMarquee: scrollCount="

    .line 7
    invoke-static {p2, p0, v1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 9
    :cond_1
    const-string v0, "noah_banner_marquee_speed"

    const-string v4, "50"

    invoke-static {p0, v0, v4}, Lcom/noah/sdk/business/render/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_2

    .line 10
    const-string p1, "applyTitleMarquee: speedDpPerSec="

    .line 11
    invoke-static {p0, p1, v1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 13
    :cond_2
    new-instance v0, Lcom/noah/sdk/business/render/b;

    invoke-direct {v0}, Lcom/noah/sdk/business/render/b;-><init>()V

    int-to-float v1, p0

    .line 14
    invoke-virtual {v0, p2, v1}, Lcom/noah/sdk/business/render/b;->a(IF)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/render/b;->a(Landroid/widget/TextView;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "applyTitleMarquee: applied, scrollCount="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", speedDpPerSec="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 61
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 62
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    iput-object v1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 65
    iget-object v2, p0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollX(I)V

    .line 68
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/render/b;->a(I)V

    .line 69
    :cond_2
    iput-object v1, p0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final a(F)V
    .locals 7

    .line 41
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/noah/sdk/business/render/b;->d:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    div-float v0, p1, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v3, 0x64

    .line 43
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startMarqueeAnimation: totalDistance="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", duration="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "BannerMarqueeHelper"

    invoke-static {v6, v3, v5}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [F

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    iget-object p1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 48
    invoke-static {p1}, Ljz0/a;->z(Landroid/animation/ValueAnimator;)V

    .line 49
    iget-object p1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/noah/sdk/business/render/b$c;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/render/b$c;-><init>(Lcom/noah/sdk/business/render/b;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    iget-object p1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/noah/sdk/business/render/b$d;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/render/b$d;-><init>(Lcom/noah/sdk/business/render/b;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    iget-object p1, p0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->f:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 57
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->g:Landroid/graphics/Matrix;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    iget-object p1, p0, Lcom/noah/sdk/business/render/b;->f:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(IF)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/noah/sdk/business/render/b;->c:I

    .line 35
    iput p2, p0, Lcom/noah/sdk/business/render/b;->d:F

    return-void
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 36
    iget v0, p0, Lcom/noah/sdk/business/render/b;->c:I

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BannerMarqueeHelper"

    const-string v1, "scrollCount=0, skip marquee"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 38
    :cond_0
    iput-object p1, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    .line 39
    new-instance v0, Lcom/noah/sdk/business/render/b$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/render/b$a;-><init>(Lcom/noah/sdk/business/render/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    new-instance v0, Lcom/noah/sdk/business/render/b$b;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/render/b$b;-><init>(Lcom/noah/sdk/business/render/b;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/noah/sdk/business/render/b;->c:I

    if-gtz v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    const-string v4, "BannerMarqueeHelper"

    const/4 v5, 0x0

    if-gtz v3, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "textWidth="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " <= viewWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skip marquee"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 9
    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    new-instance v6, Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v8, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v6, v5, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 10
    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 12
    iget-object v3, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 13
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v5

    .line 14
    :goto_0
    iget v7, p0, Lcom/noah/sdk/business/render/b;->c:I

    const-string v8, " "

    if-gt v6, v7, :cond_5

    if-lez v6, :cond_4

    .line 15
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/render/b;->b(Landroid/widget/TextView;)V

    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "start marquee, textWidth="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", viewWidth="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loopDistance="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    iget v1, p0, Lcom/noah/sdk/business/render/b;->c:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/render/b;->a(F)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Landroid/widget/TextView;)V
    .locals 10
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    .line 25
    new-instance v2, Landroid/graphics/LinearGradient;

    int-to-float v5, v1

    sub-float v3, v5, v0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/noah/sdk/business/render/b;->f:Landroid/graphics/LinearGradient;

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/render/b;->f:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
