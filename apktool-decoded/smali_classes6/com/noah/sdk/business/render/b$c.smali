.class public Lcom/noah/sdk/business/render/b$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/noah/sdk/business/render/b$c;->a:Lcom/noah/sdk/business/render/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$c;->a:Lcom/noah/sdk/business/render/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$c;->a:Lcom/noah/sdk/business/render/b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/noah/sdk/business/render/b;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollX(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/sdk/business/render/b$c;->a:Lcom/noah/sdk/business/render/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/render/b;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
