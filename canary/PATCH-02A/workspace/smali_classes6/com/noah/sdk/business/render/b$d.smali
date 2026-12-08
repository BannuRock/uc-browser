.class public Lcom/noah/sdk/business/render/b$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/render/b;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/render/b;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/render/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/noah/sdk/business/render/b;->e:Ljava/lang/CharSequence;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollX(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/noah/sdk/business/render/b;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/noah/sdk/business/render/b$d;->a:Lcom/noah/sdk/business/render/b;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, Lcom/noah/sdk/business/render/b;->b:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "BannerMarqueeHelper"

    .line 51
    .line 52
    const-string v1, "marquee completed"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method
