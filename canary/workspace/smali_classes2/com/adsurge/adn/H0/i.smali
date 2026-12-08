.class public Lcom/adsurge/adn/H0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/h$a;


# instance fields
.field public a:Lcom/adsurge/adn/H0/h;

.field public b:Lcom/adsurge/adn/H0/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->a(I)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->a(I)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/H0/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/H0/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/H0/h$a;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/H0/h$a;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h$a;->a(Ljava/lang/String;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    if-eqz v1, :cond_1

    .line 25
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h$a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/H0/h;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/H0/h;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/H0/h;->a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/H0/h;->a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h;->b()V

    :cond_1
    return-void
.end method

.method public b(Lcom/adsurge/adn/H0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->b(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/adsurge/adn/H0/h;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->a:Lcom/adsurge/adn/H0/h;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/i;->b:Lcom/adsurge/adn/H0/h;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->o()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
