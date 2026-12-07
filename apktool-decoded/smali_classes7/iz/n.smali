.class public final Liz/n;
.super Lcom/uc/webview/export/WebViewClient;
.source "ProGuard"


# instance fields
.field public final synthetic n:Liz/m;


# direct methods
.method public constructor <init>(Liz/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz/n;->n:Liz/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/webview/export/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Liz/n;->n:Liz/m;

    .line 2
    .line 3
    iget-boolean v0, p1, Liz/m;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Liz/m;->y:Z

    .line 9
    .line 10
    iget-object v1, p1, Liz/m;->w:Liz/t;

    .line 11
    .line 12
    invoke-virtual {v1}, Liz/t;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Liz/m;->v:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Liz/m;->d()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p1, Liz/m;->z:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0, v1, p2}, Lcom/uc/browser/core/homepage/h;->u(IJLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p1, Liz/m;->A:Z

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-boolean p2, p1, Liz/m;->B:Z

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v2, p1, Liz/m;->B:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p1, p1, Liz/m;->F:Lcom/vungle/ads/internal/a;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPageStarted(Lcom/uc/webview/export/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p1, p0, Liz/n;->n:Liz/m;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p1, Liz/m;->x:Z

    .line 5
    .line 6
    iput-boolean p3, p1, Liz/m;->I:Z

    .line 7
    .line 8
    iget-object p1, p0, Liz/n;->n:Liz/m;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p1, Liz/m;->y:Z

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p1, Liz/m;->z:J

    .line 18
    .line 19
    iget-object p1, p0, Liz/n;->n:Liz/m;

    .line 20
    .line 21
    iget-object p1, p1, Liz/m;->w:Liz/t;

    .line 22
    .line 23
    invoke-virtual {p1}, Liz/t;->e()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Liz/n;->n:Liz/m;

    .line 27
    .line 28
    invoke-virtual {p1}, Liz/m;->d()V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/uc/browser/core/homepage/h;->t(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onReceivedError(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;Lcom/uc/webview/export/WebResourceError;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Liz/n;->n:Liz/m;

    .line 11
    .line 12
    iput-boolean v0, p2, Liz/m;->x:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p2, Liz/m;->y:Z

    .line 16
    .line 17
    iget-object v0, p2, Liz/m;->w:Liz/t;

    .line 18
    .line 19
    invoke-virtual {v0}, Liz/t;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Liz/m;->d()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p2, Liz/m;->z:J

    .line 30
    .line 31
    sub-long v5, v0, v2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v8, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v8, p2

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceError;->getErrorCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_1
    move v4, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 p1, -0x1

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/uc/webview/export/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_2
    move-object v9, p2

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static/range {v4 .. v9}, Lcom/uc/browser/core/homepage/h;->s(IJILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final shouldInterceptRequest(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/webview/export/WebResourceResponse;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lzp0/f;->b()Lzp0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnc0/c;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, v1, Lnc0/c;->a:Lcom/uc/webview/export/WebResourceRequest;

    .line 15
    .line 16
    const-string v2, "null cannot be cast to non-null type com.uc.nitro.base.IWebResourceRequest"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzp0/f;->e(Lnc0/c;)Lnc0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lti/a;->a()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/uc/compass/cache/ParsService;->getInstance()Lcom/uc/compass/cache/ParsService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Lcom/uc/compass/cache/ParsService;->getResource(Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/compass/export/module/IResourceService$IResource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/uc/compass/cache/WebResourceResponseAdapter;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/uc/compass/cache/WebResourceResponseAdapter;-><init>(Lcom/uc/compass/export/module/IResourceService$IResource;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/uc/webview/export/WebViewClient;->shouldInterceptRequest(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/webview/export/WebResourceResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
