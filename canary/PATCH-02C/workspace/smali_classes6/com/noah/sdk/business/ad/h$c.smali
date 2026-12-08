.class public Lcom/noah/sdk/business/ad/h$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/noah/sdk/business/ad/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/h;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/ad/h$c;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/ad/h$c;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/ad/h;->a(Landroid/widget/ImageView;F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 27
    .line 28
    iput-object v1, p1, Lcom/noah/sdk/business/ad/h;->d:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/ad/h$c;->b:Lcom/noah/sdk/business/ad/h;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/noah/sdk/business/ad/h;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/h;->e()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
