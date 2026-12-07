.class public Lcom/adsurge/adn/H0/g;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# static fields
.field public static f:I

.field public static g:I

.field public static h:Z


# instance fields
.field public a:Z

.field public final b:Lcom/adsurge/adn/H0/r;

.field public c:Lcom/adsurge/adn/H0/h;

.field public d:Lcom/adsurge/adn/I0/g;

.field public e:Lcom/adsurge/adn/H0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "wvpgit"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/adsurge/adn/H0/g;->g:I

    .line 17
    .line 18
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "wvpgrt"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_0
    sput-boolean v2, Lcom/adsurge/adn/H0/g;->h:Z

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/H0/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/H0/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    iget-object v1, p0, Lcom/adsurge/adn/H0/g;->e:Lcom/adsurge/adn/H0/k;

    invoke-virtual {v0, p0, v1}, Lcom/adsurge/adn/H0/r;->a(Landroid/webkit/WebViewClient;Lcom/adsurge/adn/H0/k;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/k;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/H0/g;->e:Lcom/adsurge/adn/H0/k;

    return-void
.end method

.method public a(Lcom/adsurge/adn/I0/g;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/H0/g;->d:Lcom/adsurge/adn/I0/g;

    return-void
.end method

.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/r;->a(Lcom/adsurge/adn/x0/c;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/r;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/H0/g;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->e:Lcom/adsurge/adn/H0/k;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2, p3}, Lcom/adsurge/adn/H0/r;->a(Lcom/adsurge/adn/H0/k;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/adsurge/adn/H0/h;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/adsurge/adn/H0/g;->e:Lcom/adsurge/adn/H0/k;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/r;->a(Lcom/adsurge/adn/H0/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2, p3}, Lcom/adsurge/adn/H0/h;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/adsurge/adn/H0/g;->e:Lcom/adsurge/adn/H0/k;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/r;->b(Lcom/adsurge/adn/H0/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2, p3, p4}, Lcom/adsurge/adn/H0/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/H0/h$a;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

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
    sget-boolean v0, Lcom/adsurge/adn/H0/g;->h:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const v0, 0x8b5011

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    sget v3, Lcom/adsurge/adn/H0/g;->f:I

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    sput v3, Lcom/adsurge/adn/H0/g;->f:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget v4, Lcom/adsurge/adn/H0/g;->f:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v0, v2, v3, v4, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/adsurge/adn/H0/g;->f:I

    .line 50
    .line 51
    sget v2, Lcom/adsurge/adn/H0/g;->g:I

    .line 52
    .line 53
    if-gt v0, v2, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 v1, 0x3

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v3, Lcom/adsurge/adn/H0/g;->f:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v2, v1, v3, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/adsurge/adn/H0/g;->a:Z

    .line 4
    .line 5
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/H0/r;->a(ZLandroid/net/Uri;)Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/io/InputStream;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/adsurge/adn/A0/q$a;

    .line 25
    .line 26
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/adsurge/adn/A0/q$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "UTF-8"

    .line 33
    .line 34
    invoke-direct {v0, p1, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Origin"

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/adsurge/adn/H0/p;->d()Lcom/adsurge/adn/H0/p;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/H0/p;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    new-instance p2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "Access-Control-Allow-Origin"

    .line 65
    .line 66
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0

    .line 73
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/H0/g;->b:Lcom/adsurge/adn/H0/r;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/r;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->c:Lcom/adsurge/adn/H0/h;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/adsurge/adn/H0/h;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/g;->d:Lcom/adsurge/adn/I0/g;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p2}, Lcom/adsurge/adn/I0/g;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return p1
.end method
