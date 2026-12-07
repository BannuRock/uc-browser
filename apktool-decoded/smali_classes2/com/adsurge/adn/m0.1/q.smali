.class public Lcom/adsurge/adn/m0/q;
.super Lcom/adsurge/adn/m0/o;
.source "ProGuard"


# instance fields
.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/adsurge/adn/m0/o;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/q;->r:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/adsurge/adn/m0/q;->q:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/q;->a(Lcom/adsurge/adn/x0/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/q;->q()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0, p2, p3, p1}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onNativeAdClick(I)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/p;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/p;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/x0/a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/x0/a;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/adsurge/adn/lib/callback/DialogStateCallback;

    invoke-static {p1, v0}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/lib/callback/DialogStateCallback;

    .line 4
    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/DialogStateCallback;->onShow()Lcom/adsurge/adn/h0/c;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/m0/q$b;

    invoke-direct {v1, p0, p0}, Lcom/adsurge/adn/m0/q$b;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/h0/f;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 5
    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/DialogStateCallback;->onDismiss()Lcom/adsurge/adn/h0/c;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/m0/q$c;

    invoke-direct {v0, p0, p0}, Lcom/adsurge/adn/m0/q$c;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/h0/f;)V

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onReward(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/m0/o;->c()V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/adsurge/adn/lib/callback/ARCallback;

    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onPageLoadEnd(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onPageLoadEnd(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onPageLoadStart(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/q;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/q;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/q;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/adsurge/adn/m0/e;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/adsurge/adn/h0/c;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/adsurge/adn/lib/callback/ARCallback;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/adsurge/adn/lib/callback/ARCallback;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/ARCallback;->onExecuteRule()Lcom/adsurge/adn/h0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/adsurge/adn/m0/q$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p0}, Lcom/adsurge/adn/m0/q$a;-><init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/h0/f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h0/c;->a(Lcom/adsurge/adn/h0/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
