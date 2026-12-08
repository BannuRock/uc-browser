.class public Lcom/adsurge/adn/B/d$a;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/B/d;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/B/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/B/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/adsurge/adn/B/d;->l:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "true"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p1, Lcom/adsurge/adn/B/d;->k:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Lcom/adsurge/adn/B/d;->j:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "WebView runtime \u6ce8\u5165\u5931\u8d25: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-virtual {p1, v0, p2}, Lcom/adsurge/adn/B/d;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/adsurge/adn/B/d;->l:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/adsurge/adn/B/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "\n;Boolean(window.__wvjs__);"

    .line 24
    .line 25
    invoke-static {p2, v0, v1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Las/g;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1, p0, p1}, Las/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "WebView \u6e32\u67d3\u8fdb\u7a0b\u5df2\u9000\u51fa\uff0cdidCrash="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", priority="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/adsurge/adn/B/d;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/adsurge/adn/B/d$a;->a:Lcom/adsurge/adn/B/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/B/d;->g()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method
