.class public abstract Lcom/adsurge/adn/m0/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/h0/f;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/adsurge/adn/i1/b;

.field public final b:Lcom/adsurge/adn/x0/c;

.field public final c:Lcom/adsurge/adn/I/g;

.field public final d:Lcom/adsurge/adn/d0/c;

.field public e:Lcom/adsurge/adn/m0/u$b;

.field public f:Z

.field public g:Lcom/adsurge/adn/q0/d;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Lcom/adsurge/adn/m0/p;

.field public k:Ljava/util/Set;

.field public final l:Lcom/adsurge/adn/h0/e;

.field public m:Z

.field public n:Z

.field public o:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/o;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/adsurge/adn/h0/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/adsurge/adn/h0/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/m0/o;->l:Lcom/adsurge/adn/h0/e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/o;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/o;->n:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/adsurge/adn/m0/o;->c:Lcom/adsurge/adn/I/g;

    .line 24
    .line 25
    invoke-static {p2, p3}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/adsurge/adn/m0/o;->d:Lcom/adsurge/adn/d0/c;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->c()Lcom/adsurge/adn/R0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->p0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/R0/a;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/adsurge/adn/m0/l;->c(Lcom/adsurge/adn/x0/c;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v1, v1

    .line 56
    invoke-static {v1, v2}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/R0/a;->b(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2, p3}, Lcom/adsurge/adn/q0/d;->a(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/q0/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->b()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    invoke-virtual {v2, p1, p2, p3}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int p3, v2

    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->d:Lcom/adsurge/adn/d0/c;

    invoke-static {p3, v0, p2}, Lcom/adsurge/adn/q0/g;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->isOnViewAppearanceChangedEnable()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 16
    :cond_1
    new-instance v0, Lcom/adsurge/adn/m0/o$b;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/m0/o$b;-><init>(Lcom/adsurge/adn/m0/o;)V

    iput-object v0, p0, Lcom/adsurge/adn/m0/o;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/o;->o:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q0/d;->a(J)V

    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/q0/d;->b()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onTimerTick(J)V

    return-void
.end method

.method public a(JJ)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/d;->b()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onTimerTickPlus(JJ)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->k:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/m0/o;->k:Ljava/util/Set;

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/p;->c(Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/p;)V
    .locals 1

    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Lcom/adsurge/adn/Z0/d;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/u$c;)V
    .locals 2

    .line 11
    const-string v0, "initVideo"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m0/o;->a(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->h()Lcom/adsurge/adn/m0/u$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/adsurge/adn/m0/o$a;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/m0/o$a;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/m0/u$c;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/u$b;->setPlayerListener(Lcom/adsurge/adn/m0/u$c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/adsurge/adn/i1/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/m0/o;->i:Ljava/util/List;

    .line 21
    iput-object p2, p0, Lcom/adsurge/adn/m0/o;->h:Ljava/util/List;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 5
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/o;->d(Lorg/json/JSONObject;)V

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "dlInfo"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 19
    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "0"

    :goto_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onViewAppearanceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;)Z
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/p;->b(Lcom/adsurge/adn/i0/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 5

    .line 10
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lcom/adsurge/adn/m0/g;

    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    iget-object v2, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m0/g;->c(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/o;->d(Lorg/json/JSONObject;)V

    .line 14
    new-instance v2, Lcom/adsurge/adn/b0/e;

    iget-object v3, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 15
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "posID"

    invoke-virtual {v2, v4, v3}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object v2

    .line 16
    const-string v3, "dlInfo"

    invoke-virtual {v2, v3, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v2, v1}, Lcom/adsurge/adn/i1/b;->a(Lorg/json/JSONObject;)V

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v1}, Lcom/adsurge/adn/i1/b;->h()Lcom/adsurge/adn/Z0/i;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/o;->c(Lcom/adsurge/adn/Z0/i;)V

    .line 20
    invoke-static {}, Lcom/adsurge/adn/U0/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    iput v1, v0, Lcom/adsurge/adn/m0/j$a;->c:I

    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->g()Lcom/adsurge/adn/R0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    move-result-object v1

    const v2, 0x220758

    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public b(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/p;->f(Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    invoke-virtual {v2}, Lcom/adsurge/adn/q0/d;->c()Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;->onStartAnimation(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->d:Lcom/adsurge/adn/d0/c;

    invoke-static {v2, v3, v0}, Lcom/adsurge/adn/q0/g;->b(JLcom/adsurge/adn/d0/c;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/adsurge/adn/S0/i;->start()V

    :cond_1
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/o;->d(Lorg/json/JSONObject;)V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lcom/adsurge/adn/Z0/i;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->s()Ljava/util/List;

    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/c;

    .line 27
    iget-object v2, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    const-string v3, "adClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    .line 28
    const-string v3, "endCardClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    .line 29
    const-string v2, "forceCloseAd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->o:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/o;->o:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/d;->a()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->e:Lcom/adsurge/adn/m0/u$b;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->a()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->clear()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/o;->m:Z

    return-void
.end method

.method public final c(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    .line 11
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/o;->b(Lcom/adsurge/adn/Z0/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/Z0/i;)V

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/adsurge/adn/c1/a;

    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lcom/adsurge/adn/c1/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/c1/a;->O()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/Z0/i;

    .line 16
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m0/o;->c(Lcom/adsurge/adn/Z0/i;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/p;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/A0/s;->a(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->c()V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/adsurge/adn/m0/o;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    invoke-virtual {p1}, Lcom/adsurge/adn/q0/d;->c()Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;->onBindData(Lorg/json/JSONObject;)V

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p1, p0, Lcom/adsurge/adn/m0/o;->d:Lcom/adsurge/adn/d0/c;

    invoke-static {v2, v3, p1}, Lcom/adsurge/adn/q0/g;->a(JLcom/adsurge/adn/d0/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/adsurge/adn/h0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->l:Lcom/adsurge/adn/h0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/adsurge/adn/R0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->c()Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lcom/adsurge/adn/m0/u$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->e:Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/o;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "GDTDLVideoView"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/adsurge/adn/m0/u$b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/m0/o;->e:Lcom/adsurge/adn/m0/u$b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/o;->f:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->e:Lcom/adsurge/adn/m0/u$b;

    .line 30
    .line 31
    return-object v0
.end method

.method public i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->g:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/d;->b()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public j()Lcom/adsurge/adn/F0/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->h()Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->h()Lcom/adsurge/adn/m0/u$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->getVideoView()Lcom/adsurge/adn/F0/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()Lcom/adsurge/adn/i1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->a:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/adsurge/adn/m0/o$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/o$c;-><init>(Lcom/adsurge/adn/m0/o;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/o;->m:Z

    .line 2
    .line 3
    return v0
.end method
