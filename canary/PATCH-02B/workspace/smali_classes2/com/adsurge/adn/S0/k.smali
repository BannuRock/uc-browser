.class public Lcom/adsurge/adn/S0/k;
.super Landroid/animation/TimeAnimator;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/i;
.implements Landroid/animation/TimeAnimator$TimeListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/k$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/LinkedList;

.field public d:Ljava/util/LinkedList;

.field public e:Lcom/adsurge/adn/S0/b;

.field public f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/LinkedList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/TimeAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/S0/k;->f:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/S0/k;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lcom/adsurge/adn/S0/k;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/adsurge/adn/S0/k;->c:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 9
    iget v0, p0, Lcom/adsurge/adn/S0/k;->b:I

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/adsurge/adn/S0/k;->f:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    .line 12
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 13
    iget v0, p0, Lcom/adsurge/adn/S0/k;->b:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_0

    .line 14
    :cond_3
    iget v0, p0, Lcom/adsurge/adn/S0/k;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    if-nez v2, :cond_4

    .line 16
    iget-object v2, p0, Lcom/adsurge/adn/S0/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    iput-object v2, p0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    :cond_4
    int-to-long v2, v0

    .line 17
    iget v0, p0, Lcom/adsurge/adn/S0/k;->f:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/adsurge/adn/S0/k;->a(JZZ)V

    .line 18
    iput p1, p0, Lcom/adsurge/adn/S0/k;->f:F

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(JZZ)V
    .locals 21

    move-object/from16 v0, p0

    .line 19
    iget-object v1, v0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p4, :cond_1

    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 21
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/S0/h;

    .line 23
    iget-object v3, v2, Lcom/adsurge/adn/S0/h;->a:Lcom/adsurge/adn/W0/a;

    .line 24
    iget v4, v3, Lcom/adsurge/adn/W0/a;->d:I

    int-to-long v4, v4

    cmp-long v6, v4, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ltz v6, :cond_3

    .line 25
    invoke-virtual {v2, v7}, Lcom/adsurge/adn/S0/h;->a(F)V

    .line 26
    iput-boolean v8, v2, Lcom/adsurge/adn/S0/h;->d:Z

    goto :goto_0

    .line 27
    :cond_3
    iget v6, v3, Lcom/adsurge/adn/W0/a;->e:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v6, :cond_5

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move v7, v9

    .line 28
    :goto_1
    invoke-virtual {v2, v7}, Lcom/adsurge/adn/S0/h;->a(F)V

    if-eqz p3, :cond_2

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 30
    :cond_5
    iget v10, v3, Lcom/adsurge/adn/W0/a;->k:I

    if-ltz v10, :cond_6

    int-to-long v10, v10

    cmp-long v10, p1, v10

    if-ltz v10, :cond_6

    .line 31
    iget v3, v3, Lcom/adsurge/adn/W0/a;->g:I

    int-to-float v3, v3

    add-float/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/adsurge/adn/S0/h;->a(F)V

    .line 32
    iput-boolean v8, v2, Lcom/adsurge/adn/S0/h;->d:Z

    if-eqz p3, :cond_2

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 34
    :cond_6
    iget v10, v3, Lcom/adsurge/adn/W0/a;->l:I

    int-to-long v10, v10

    sub-long v10, p1, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-lez v14, :cond_7

    .line 35
    iget v15, v3, Lcom/adsurge/adn/W0/a;->m:I

    move/from16 v16, v9

    move-wide/from16 v17, v10

    int-to-long v9, v15

    rem-long v10, v17, v9

    iget v9, v3, Lcom/adsurge/adn/W0/a;->f:I

    move-wide/from16 v19, v12

    int-to-long v12, v9

    sub-long/2addr v10, v12

    cmp-long v9, v10, v19

    if-gtz v9, :cond_8

    iget-boolean v9, v2, Lcom/adsurge/adn/S0/h;->d:Z

    if-nez v9, :cond_8

    goto :goto_0

    :cond_7
    move/from16 v16, v9

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    move-wide/from16 v10, v19

    :cond_8
    const/4 v9, 0x1

    if-gtz v14, :cond_a

    sub-long v3, p1, v4

    long-to-float v3, v3

    mul-float v3, v3, v16

    int-to-float v4, v6

    div-float/2addr v3, v4

    if-eqz v14, :cond_9

    move v8, v9

    .line 36
    :cond_9
    iput-boolean v8, v2, Lcom/adsurge/adn/S0/h;->d:Z

    goto :goto_3

    :cond_a
    cmp-long v4, v10, v19

    if-lez v4, :cond_c

    .line 37
    iget v3, v3, Lcom/adsurge/adn/W0/a;->m:I

    int-to-long v3, v3

    div-long v3, v17, v3

    long-to-int v3, v3

    add-int/2addr v3, v9

    int-to-float v3, v3

    long-to-float v4, v10

    mul-float v4, v4, v16

    int-to-float v5, v6

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    int-to-long v4, v6

    cmp-long v4, v10, v4

    if-eqz v4, :cond_b

    move v8, v9

    .line 38
    :cond_b
    iput-boolean v8, v2, Lcom/adsurge/adn/S0/h;->d:Z

    goto :goto_3

    :cond_c
    if-eqz p4, :cond_d

    .line 39
    invoke-virtual {v3}, Lcom/adsurge/adn/W0/a;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_2

    .line 40
    :cond_d
    iget v3, v3, Lcom/adsurge/adn/W0/a;->m:I

    int-to-long v3, v3

    div-long v10, v17, v3

    long-to-int v3, v10

    add-int/2addr v3, v9

    int-to-float v7, v3

    .line 41
    :goto_2
    iput-boolean v8, v2, Lcom/adsurge/adn/S0/h;->d:Z

    move v3, v7

    .line 42
    :goto_3
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/S0/h;->a(F)V

    goto/16 :goto_0

    :cond_e
    if-eqz p3, :cond_f

    .line 43
    iget-object v1, v0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    .line 45
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_f
    :goto_4
    return-void
.end method

.method public a(Lcom/adsurge/adn/S0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/S0/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    iput-object v0, p0, Lcom/adsurge/adn/S0/k;->d:Ljava/util/LinkedList;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/S0/k;->e:Lcom/adsurge/adn/S0/b;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/S0/k;->e:Lcom/adsurge/adn/S0/b;

    .line 4
    invoke-virtual {p0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/k;->e:Lcom/adsurge/adn/S0/b;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/adsurge/adn/S0/k;->e:Lcom/adsurge/adn/S0/b;

    .line 8
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/animation/TimeAnimator;->start()V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/S0/k;->e:Lcom/adsurge/adn/S0/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/S0/k;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/adsurge/adn/S0/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p4, 0x0

    .line 3
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/adsurge/adn/S0/k;->a(JZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/S0/k;->a(Lcom/adsurge/adn/S0/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
