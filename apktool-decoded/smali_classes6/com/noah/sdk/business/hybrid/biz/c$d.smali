.class public Lcom/noah/sdk/business/hybrid/biz/c$d;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/biz/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/c;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/noah/sdk/business/hybrid/biz/d;->a(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/noah/sdk/business/hybrid/biz/c;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/hybrid/biz/d;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/noah/sdk/business/hybrid/biz/c;->f:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/noah/adn/base/web/js/jssdk/j;->d()Lcom/noah/adn/base/web/js/jssdk/j;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hybrid_interstitial_direct"

    const-string v2, "webview error, code=%d, desc=%s, url=%s"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    iget-object p1, p1, Lcom/noah/sdk/business/hybrid/biz/c;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p4, p2}, Lcom/noah/sdk/business/hybrid/biz/d;->a(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p4, :cond_1

    .line 11
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    iget-object p1, p1, Lcom/noah/sdk/business/hybrid/biz/c;->p:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    const-string p2, "load_error"

    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/hybrid/biz/c;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/c;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/noah/sdk/business/hybrid/biz/d;->a(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "hybrid_interstitial_direct"

    const-string p3, "webview main frame error, code=%d, url=%s"

    invoke-static {p2, p3, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$d;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    const-string p2, "load_error"

    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/hybrid/biz/c;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
