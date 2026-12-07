.class public final Lp2/i;
.super Lp2/c;
.source "ProGuard"


# instance fields
.field public final A:Lj2/e;

.field public final B:Lp2/e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/g;Lp2/e;Lcom/airbnb/lottie/k;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lp2/c;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp2/i;->B:Lp2/e;

    .line 5
    .line 6
    new-instance p3, Lo2/p;

    .line 7
    .line 8
    iget-object p2, p2, Lp2/g;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lo2/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lj2/e;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lj2/e;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/p;Lcom/airbnb/lottie/k;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lp2/i;->A:Lj2/e;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lj2/e;->f(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp2/c;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lp2/i;->A:Lj2/e;

    .line 5
    .line 6
    iget-object v0, p0, Lp2/c;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lj2/e;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/i;->A:Lj2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj2/e;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lo2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->p:Lp2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/g;->w:Lo2/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lp2/i;->B:Lp2/e;

    .line 9
    .line 10
    iget-object v0, v0, Lp2/c;->p:Lp2/g;

    .line 11
    .line 12
    iget-object v0, v0, Lp2/g;->w:Lo2/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()Lr2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->p:Lp2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/g;->x:Lr2/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lp2/i;->B:Lp2/e;

    .line 9
    .line 10
    iget-object v0, v0, Lp2/c;->p:Lp2/g;

    .line 11
    .line 12
    iget-object v0, v0, Lp2/g;->x:Lr2/j;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/i;->A:Lj2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj2/e;->g(Lm2/e;ILjava/util/ArrayList;Lm2/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
