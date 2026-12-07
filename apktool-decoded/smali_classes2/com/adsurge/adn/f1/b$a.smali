.class public Lcom/adsurge/adn/f1/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/f1/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/f1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/f1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/f1/b$a;->a:Lcom/adsurge/adn/f1/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/f1/b$a;->a:Lcom/adsurge/adn/f1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/adsurge/adn/f1/b;->d:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/adsurge/adn/f1/b$a;->a:Lcom/adsurge/adn/f1/b;

    .line 16
    .line 17
    iget v0, p1, Lcom/adsurge/adn/f1/b;->d:I

    .line 18
    .line 19
    iget v1, p1, Lcom/adsurge/adn/f1/b;->e:I

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p1, Lcom/adsurge/adn/f1/b;->d:I

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
