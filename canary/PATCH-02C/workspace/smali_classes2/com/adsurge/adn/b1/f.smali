.class public Lcom/adsurge/adn/b1/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/adsurge/adn/Z0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/b1/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public final b:Lcom/adsurge/adn/Z0/i$d;

.field public c:Lcom/adsurge/adn/b1/c;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/view/MotionEvent;

.field public g:Landroid/view/View;

.field public h:Ljava/util/List;

.field public i:I

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lcom/adsurge/adn/Z0/i;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Z0/i$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/b1/f;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 36
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 2

    .line 38
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final a(Lcom/adsurge/adn/Z0/i;Landroid/graphics/PointF;)Lcom/adsurge/adn/Z0/i;
    .locals 4

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 67
    :cond_0
    instance-of v0, p1, Lcom/adsurge/adn/c1/a;

    if-nez v0, :cond_1

    return-object p1

    .line 68
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/adsurge/adn/c1/a;

    .line 69
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/a;->N()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    .line 70
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/c1/a;->m(I)Lcom/adsurge/adn/Z0/i;

    move-result-object v2

    .line 71
    instance-of v3, v2, Lcom/adsurge/adn/c1/a;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->q()I

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/adsurge/adn/b1/f;->b(Lcom/adsurge/adn/Z0/i;Landroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 72
    invoke-virtual {p0, v2, p2}, Lcom/adsurge/adn/b1/f;->a(Lcom/adsurge/adn/Z0/i;Landroid/graphics/PointF;)Lcom/adsurge/adn/Z0/i;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->q()I

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/adsurge/adn/b1/f;->i:I

    .line 59
    iput-boolean p1, p0, Lcom/adsurge/adn/b1/f;->n:Z

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    .line 49
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/f;->n:Z

    if-nez v0, :cond_3

    .line 50
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    .line 51
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/g;

    .line 52
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/adsurge/adn/b1/c;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 54
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3, v4}, Lcom/adsurge/adn/b1/g;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    .line 55
    :cond_1
    iget-boolean v2, v2, Lcom/adsurge/adn/b1/c;->h:Z

    if-eqz v2, :cond_2

    .line 56
    iget-object v2, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/adsurge/adn/Z0/d;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    .line 57
    :cond_2
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->f()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public final a(Ljava/lang/Boolean;Lcom/adsurge/adn/b1/g;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 39
    iput v0, p0, Lcom/adsurge/adn/b1/f;->i:I

    return-void

    .line 40
    :cond_0
    invoke-interface {p2}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/adsurge/adn/b1/f;->a(Lcom/adsurge/adn/b1/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 42
    iput p1, p0, Lcom/adsurge/adn/b1/f;->i:I

    .line 43
    invoke-virtual {p2}, Lcom/adsurge/adn/b1/c;->d()V

    return-void

    .line 44
    :cond_1
    iput v0, p0, Lcom/adsurge/adn/b1/f;->i:I

    return-void

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    iput v0, p0, Lcom/adsurge/adn/b1/f;->i:I

    return-void

    .line 47
    :cond_3
    iget p1, p0, Lcom/adsurge/adn/b1/f;->i:I

    if-nez p1, :cond_4

    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lcom/adsurge/adn/b1/f;->i:I

    :cond_4
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/c;

    .line 8
    iget v3, v1, Lcom/adsurge/adn/b1/c;->a:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->j()Lcom/adsurge/adn/R0/e;

    goto :goto_1

    .line 10
    :pswitch_2
    new-instance v2, Lcom/adsurge/adn/b1/e;

    invoke-direct {v2, v1}, Lcom/adsurge/adn/b1/e;-><init>(Lcom/adsurge/adn/b1/c;)V

    goto :goto_1

    .line 11
    :pswitch_3
    new-instance v2, Lcom/adsurge/adn/b1/h;

    invoke-direct {v2, v1}, Lcom/adsurge/adn/b1/h;-><init>(Lcom/adsurge/adn/b1/c;)V

    goto :goto_1

    .line 12
    :pswitch_4
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->h()Lcom/adsurge/adn/R0/d;

    goto :goto_1

    .line 13
    :pswitch_5
    new-instance v2, Lcom/adsurge/adn/b1/b;

    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->a()Z

    move-result v3

    iget-object v4, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    .line 14
    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adsurge/adn/R0/a;->i()I

    move-result v4

    invoke-direct {v2, v1, v3, v4}, Lcom/adsurge/adn/b1/b;-><init>(Lcom/adsurge/adn/b1/c;ZI)V

    goto :goto_1

    .line 15
    :pswitch_6
    new-instance v2, Lcom/adsurge/adn/b1/i;

    invoke-direct {v2, v1}, Lcom/adsurge/adn/b1/i;-><init>(Lcom/adsurge/adn/b1/c;)V

    goto :goto_1

    .line 16
    :pswitch_7
    iget-object v3, v1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adsurge/adn/R0/a;->b()Lcom/adsurge/adn/f0/a;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/adsurge/adn/b1/b;->a(Lorg/json/JSONObject;Lcom/adsurge/adn/f0/a;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 17
    new-instance v2, Lcom/adsurge/adn/b1/b;

    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v3}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/R0/a;->i()I

    move-result v3

    invoke-direct {v2, v1, v4, v3}, Lcom/adsurge/adn/b1/b;-><init>(Lcom/adsurge/adn/b1/c;ZI)V

    goto :goto_1

    .line 18
    :cond_2
    iput-object v1, p0, Lcom/adsurge/adn/b1/f;->c:Lcom/adsurge/adn/b1/c;

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    if-eqz v2, :cond_1

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {v2}, Lcom/adsurge/adn/b1/g;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_3
    invoke-interface {v2}, Lcom/adsurge/adn/b1/g;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {v2}, Lcom/adsurge/adn/b1/g;->a()Lcom/adsurge/adn/a1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/a1/d;)V

    goto/16 :goto_0

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    .line 28
    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_7

    .line 30
    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_8

    .line 32
    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    .line 33
    :cond_8
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->c:Lcom/adsurge/adn/b1/c;

    if-eqz p1, :cond_a

    .line 34
    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a()Z
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/adsurge/adn/b1/c;)Z
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->m:Lcom/adsurge/adn/Z0/i;

    if-nez v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/b1/f;->a(Lcom/adsurge/adn/Z0/i;Landroid/graphics/PointF;)Lcom/adsurge/adn/Z0/i;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/b1/f;->m:Lcom/adsurge/adn/Z0/i;

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->m:Lcom/adsurge/adn/Z0/i;

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/b1/c;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/b1/c;->a(I)V

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {v0, v1, p1}, Lcom/adsurge/adn/Z0/d;->b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/g;

    .line 3
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->b()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/adsurge/adn/b1/c;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3}, Lcom/adsurge/adn/b1/g;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/adsurge/adn/b1/f;->a(Ljava/lang/Boolean;Lcom/adsurge/adn/b1/g;)V

    .line 6
    :cond_2
    iget-boolean v1, v2, Lcom/adsurge/adn/b1/c;->h:Z

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {v1, v3, v2}, Lcom/adsurge/adn/Z0/d;->c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/f;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/adsurge/adn/Z0/i;Landroid/graphics/PointF;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->E()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 10
    :cond_1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 9
    invoke-static {}, Lcom/adsurge/adn/X0/d;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/g;

    .line 3
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/adsurge/adn/b1/c;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v2, v3}, Lcom/adsurge/adn/b1/g;->b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/adsurge/adn/b1/f;->a(Ljava/lang/Boolean;Lcom/adsurge/adn/b1/g;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public final d()V
    .locals 6

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/g;

    .line 12
    iget-object v2, p0, Lcom/adsurge/adn/b1/f;->h:Ljava/util/List;

    if-nez v2, :cond_1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/adsurge/adn/b1/f;->h:Ljava/util/List;

    .line 14
    :cond_1
    new-instance v2, Lcom/adsurge/adn/b1/f$a;

    invoke-direct {v2, p0, v1}, Lcom/adsurge/adn/b1/f$a;-><init>(Lcom/adsurge/adn/b1/f;Lcom/adsurge/adn/b1/g;)V

    .line 15
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->d()I

    .line 17
    invoke-static {}, Lcom/adsurge/adn/X0/d;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->d()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/f;->n:Z

    .line 2
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/g;

    .line 4
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->c()Lcom/adsurge/adn/b1/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/adsurge/adn/b1/c;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    invoke-interface {v1, p1, p2, v3, v4}, Lcom/adsurge/adn/b1/g;->a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/adsurge/adn/b1/f;->a(Ljava/lang/Boolean;Lcom/adsurge/adn/b1/g;)V

    .line 7
    :cond_1
    iget-boolean v3, v2, Lcom/adsurge/adn/b1/c;->h:Z

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->b:Lcom/adsurge/adn/Z0/i$d;

    iget-object v4, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {v3, v4, v2}, Lcom/adsurge/adn/Z0/d;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    .line 9
    :cond_2
    invoke-interface {v1}, Lcom/adsurge/adn/b1/g;->f()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->c:Lcom/adsurge/adn/b1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/b1/f;->a(Lcom/adsurge/adn/b1/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/b1/f;->c:Lcom/adsurge/adn/b1/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/b1/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    cmpl-float v3, v3, v4

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    cmpl-float v3, v3, v4

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/adsurge/adn/b1/f;->d:Landroid/graphics/PointF;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/adsurge/adn/b1/f;->e:Landroid/graphics/PointF;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, p0, Lcom/adsurge/adn/b1/f;->m:Lcom/adsurge/adn/Z0/i;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->a:Lcom/adsurge/adn/Z0/i;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/adsurge/adn/R0/a;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->j:Ljava/util/List;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    iput-object p2, p0, Lcom/adsurge/adn/b1/f;->f:Landroid/view/MotionEvent;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/adsurge/adn/b1/f;->g:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    if-eq v0, v2, :cond_8

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eq v0, v3, :cond_6

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    return v1

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->c()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/f;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget-object v3, p0, Lcom/adsurge/adn/b1/f;->k:Ljava/util/List;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/f;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/f;->d(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/b1/f;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->d()V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/f;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_a

    .line 120
    .line 121
    iget p2, p0, Lcom/adsurge/adn/b1/f;->i:I

    .line 122
    .line 123
    if-ne p2, v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_b

    .line 130
    .line 131
    :cond_a
    move v1, v2

    .line 132
    :cond_b
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/b1/f;->a(I)V

    .line 133
    .line 134
    .line 135
    return v1
.end method
