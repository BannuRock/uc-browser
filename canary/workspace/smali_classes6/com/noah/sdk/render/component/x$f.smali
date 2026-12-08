.class public Lcom/noah/sdk/render/component/x$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/x;->a(Landroid/animation/TimeInterpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/TimeInterpolator;

.field public final synthetic b:Lcom/noah/sdk/render/component/x;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/x;Landroid/animation/TimeInterpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/render/component/x$f;->a:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$f;->b:Lcom/noah/sdk/render/component/x;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, 0x12c

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/noah/sdk/render/component/x$f;->a:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
