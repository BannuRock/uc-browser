.class public Lcom/adsurge/adn/m0/w$b;
.super Lcom/adsurge/adn/d1/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Lcom/adsurge/adn/H0/k;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/adsurge/adn/H0/h;

.field public f:Ljava/lang/Boolean;

.field public g:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/d1/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/H0/h;)V
    .locals 1

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b;->e:Lcom/adsurge/adn/H0/h;

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->a(Lcom/adsurge/adn/H0/h;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/adsurge/adn/x0/c;)V
    .locals 3

    .line 11
    new-instance v0, Lcom/adsurge/adn/H0/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/adsurge/adn/H0/f;-><init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Z)V

    invoke-virtual {v0}, Lcom/adsurge/adn/H0/f;->a()Lcom/adsurge/adn/H0/k;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/adsurge/adn/H0/k;->b(Z)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b;->e:Lcom/adsurge/adn/H0/h;

    if-eqz p1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->a(Lcom/adsurge/adn/H0/h;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->c(Z)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b;->g:Landroid/view/View$OnTouchListener;

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/w$b;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    invoke-interface {p1}, Lcom/adsurge/adn/H0/k;->b()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/m0/w$b$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/m0/w$b$a;-><init>(Lcom/adsurge/adn/m0/w$b;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    iget-object p1, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    invoke-interface {p1}, Lcom/adsurge/adn/H0/k;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m0/w$b;->a(Lcom/adsurge/adn/x0/c;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b;->f:Ljava/lang/Boolean;

    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->c(Z)V

    return-void
.end method

.method public b(Lcom/adsurge/adn/x0/c;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/w$b;->a(Lcom/adsurge/adn/x0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b;->d:Ljava/lang/Boolean;

    return-void

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/k;->b(Z)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b;->c:Lcom/adsurge/adn/H0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b;->g:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/H0/k;->b()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/adsurge/adn/m0/w$b$b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/m0/w$b$b;-><init>(Lcom/adsurge/adn/m0/w$b;Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
