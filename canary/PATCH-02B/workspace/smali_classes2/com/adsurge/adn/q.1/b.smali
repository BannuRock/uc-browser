.class public abstract Lcom/adsurge/adn/q/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/h0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/b$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public final b:Lcom/adsurge/adn/P/y;

.field public final c:Lcom/adsurge/adn/h0/e;

.field public d:Lcom/adsurge/adn/k/a;

.field public e:Lcom/adsurge/adn/q/a;

.field public f:Lcom/adsurge/adn/m0/q;

.field public g:Lcom/adsurge/adn/F0/e;

.field public h:Lcom/adsurge/adn/m0/A;

.field public i:Lcom/adsurge/adn/q/h;

.field public j:Lcom/adsurge/adn/j/b;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lcom/adsurge/adn/H0/h$a;

.field public n:Z

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/h0/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/h0/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/q/b;->c:Lcom/adsurge/adn/h0/e;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/q/b;->k:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/q/b;->l:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/adsurge/adn/q/b;->n:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/adsurge/adn/q/b;->o:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/adsurge/adn/q/b;->p:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 36
    .line 37
    new-instance v0, Lcom/adsurge/adn/P/y;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "expoItv"

    .line 44
    .line 45
    const/16 v3, 0x1f4

    .line 46
    .line 47
    invoke-static {v2, v3, v1, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v1, p1

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/P/y;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->F0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->G0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->i:Lcom/adsurge/adn/q/h;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/h;->a(J)J

    move-result-wide p1

    .line 35
    :cond_4
    :goto_0
    iget-wide v0, p0, Lcom/adsurge/adn/q/b;->p:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_5

    move-wide p1, v0

    .line 36
    :cond_5
    iput-wide p1, p0, Lcom/adsurge/adn/q/b;->p:J

    return-wide p1
.end method

.method public a()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic a(F)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->M0()Z

    move-result v0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq v0, p1, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->u()V

    :cond_1
    return-void
.end method

.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/adsurge/adn/m0/o;->a(JJ)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/x0/c;->d(Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->x()V

    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->pause()V

    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->d()V

    return-void
.end method

.method public a(Landroid/content/Context;Z)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0, p1, v2, p2}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Z)Lcom/adsurge/adn/m0/q;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->o()V

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->r()V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->j()Lcom/adsurge/adn/m0/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->e()Lcom/adsurge/adn/m0/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/q;->a(Lcom/adsurge/adn/m0/p;)V

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->h()Lcom/adsurge/adn/q/a;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->a()V

    .line 10
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/b/a;->a(Landroid/view/View;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/b/a;

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->i()Lcom/adsurge/adn/k/a;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->d:Lcom/adsurge/adn/k/a;

    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->l()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->k:Ljava/util/List;

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p2, p0, Lcom/adsurge/adn/q/b;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->l:Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/P/y$a;

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/P/y;->a(Lcom/adsurge/adn/P/y$a;)V

    goto :goto_1

    .line 19
    :cond_3
    new-instance p1, Lcom/adsurge/adn/j/b;

    iget-object p2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    invoke-direct {p1, p2, v0}, Lcom/adsurge/adn/j/b;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/q/a;)V

    iput-object p1, p0, Lcom/adsurge/adn/q/b;->j:Lcom/adsurge/adn/j/b;

    .line 20
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-static {p1, p2}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    move-result-object p1

    new-instance p2, Lcom/adsurge/adn/q/b$a;

    invoke-direct {p2, p0, p0}, Lcom/adsurge/adn/q/b$a;-><init>(Lcom/adsurge/adn/q/b;Lcom/adsurge/adn/h0/f;)V

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->t()V

    const/4 p1, 0x1

    return p1
.end method

.method public b(J)J
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->i:Lcom/adsurge/adn/q/h;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/h;->b(J)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public b()V
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->M()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->play()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/x0/c;->d(Z)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->D0()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->e()V

    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->m:Lcom/adsurge/adn/H0/h$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->onDestroy()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->j:Lcom/adsurge/adn/j/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/j/b;->b()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->v()V

    .line 7
    invoke-static {}, Lcom/adsurge/adn/P0/b;->a()Lcom/adsurge/adn/P0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/P0/b;->a(Lcom/adsurge/adn/x0/c;)V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/b/a;->b(Landroid/view/View;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->b()V

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/P/y$a;

    .line 13
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v2, v1}, Lcom/adsurge/adn/P/y;->b(Lcom/adsurge/adn/P/y$a;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->h()V

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->d:Lcom/adsurge/adn/k/a;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/j/e;->q()V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->c()V

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->c()V

    .line 22
    :cond_6
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/t/b;->f()V

    .line 23
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/h/c;->d()V

    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/N0/c;->c(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final c(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q/b;->a(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/adsurge/adn/q/b;->a(JJ)V

    const/4 p1, 0x0

    return p1
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract e()Lcom/adsurge/adn/m0/p;
.end method

.method public f()Lcom/adsurge/adn/h0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->c:Lcom/adsurge/adn/h0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getPlayerVersion()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, Lcom/adsurge/adn/A0/r;->a(Lcom/adsurge/adn/x0/c;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract h()Lcom/adsurge/adn/q/a;
.end method

.method public abstract i()Lcom/adsurge/adn/k/a;
.end method

.method public j()Lcom/adsurge/adn/m0/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/C0/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/adsurge/adn/C0/d;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->a(Lcom/adsurge/adn/F0/c;)Lcom/adsurge/adn/m0/g;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->q()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcom/adsurge/adn/H0/m;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/adsurge/adn/H0/m;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/adsurge/adn/q/b;->m:Lcom/adsurge/adn/H0/h$a;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/m0/g;->a(Lcom/adsurge/adn/H0/h;)Lcom/adsurge/adn/m0/g;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/C0/a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/C0/a;-><init>(Lcom/adsurge/adn/x0/c;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/q/b$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q/b$d;-><init>(Lcom/adsurge/adn/q/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/g0/b;

    .line 15
    .line 16
    new-instance v2, Lcom/kwai/network/a/ly;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/adsurge/adn/g0/b;-><init>(Lcom/adsurge/adn/g0/b$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Le2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Le2/a;-><init>(Lcom/adsurge/adn/q/b;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/u$c;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->j()Lcom/adsurge/adn/F0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/TimerStateCallback;->onPause()Lcom/adsurge/adn/h0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/adsurge/adn/q/b$b;

    .line 42
    .line 43
    invoke-direct {v2, p0, p0}, Lcom/adsurge/adn/q/b$b;-><init>(Lcom/adsurge/adn/q/b;Lcom/adsurge/adn/h0/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/TimerStateCallback;->onResume()Lcom/adsurge/adn/h0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/adsurge/adn/q/b$c;

    .line 54
    .line 55
    invoke-direct {v1, p0, p0}, Lcom/adsurge/adn/q/b$c;-><init>(Lcom/adsurge/adn/q/b;Lcom/adsurge/adn/h0/f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/adsurge/adn/t/b$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/adsurge/adn/t/b$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/j/d;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/adsurge/adn/F0/e;->getPlayerVersion()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/j/d;-><init>(Lcom/adsurge/adn/x0/c;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 13
    .line 14
    sget-object v2, Lcom/adsurge/adn/ads/rewarded/RewardItem;->DEFAULT_REWARD:Lcom/adsurge/adn/ads/rewarded/RewardItem;

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/ads/BaseAdListener;->onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/q;->b(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean v1, p0, Lcom/adsurge/adn/q/b;->o:Z

    .line 28
    .line 29
    new-instance v0, Lcom/adsurge/adn/N/i;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/adsurge/adn/N/i;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/adsurge/adn/P/y;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/adsurge/adn/q/b;->b(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/N/i;->a(J)Lcom/adsurge/adn/N/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->r0()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/i;->a(I)Lcom/adsurge/adn/N/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x5b9230

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/m0/g;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->P0()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m0/g;->f(Z)Lcom/adsurge/adn/m0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->d:Lcom/adsurge/adn/k/a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/k/d;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v5, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lcom/adsurge/adn/h/d;->f:Lcom/adsurge/adn/h/d;

    .line 24
    .line 25
    cmp-long v7, v3, v1

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    sub-long/2addr v1, v3

    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    div-long/2addr v1, v3

    .line 42
    :goto_1
    invoke-virtual {v0, v5, v6, v1, v2}, Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
