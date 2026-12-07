.class public Lcom/adsurge/adn/H0/d;
.super Landroid/webkit/WebView;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/s;
.implements Lcom/adsurge/adn/H0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/H0/d$d;
    }
.end annotation


# static fields
.field public static final k:Lcom/adsurge/adn/I0/b;

.field public static final l:I

.field public static final m:Lcom/adsurge/adn/I0/g;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/adsurge/adn/P0/a;

.field public final c:Lcom/adsurge/adn/H0/d$d;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/adsurge/adn/I0/g;

.field public h:Lcom/adsurge/adn/H0/t;

.field public i:Z

.field public j:Lcom/adsurge/adn/H0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/I0/b;

    .line 2
    .line 3
    const-string v1, "webviewLayout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/I0/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/adsurge/adn/H0/d;->k:Lcom/adsurge/adn/I0/b;

    .line 10
    .line 11
    const-string v0, "ewvmc"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/adsurge/adn/H0/d;->l:I

    .line 19
    .line 20
    new-instance v0, Lcom/adsurge/adn/H0/d$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/adsurge/adn/H0/d$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/adsurge/adn/H0/d;->m:Lcom/adsurge/adn/I0/g;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/H0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/H0/d$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/adsurge/adn/H0/d$d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->c:Lcom/adsurge/adn/H0/d$d;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/d;->d:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/d;->f:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/d;->h()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/d;->d()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/d;->c()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/adsurge/adn/H0/d$b;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/H0/d$b;-><init>(Lcom/adsurge/adn/H0/d;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic a(Lcom/adsurge/adn/H0/d;)V
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/H0/t;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/H0/d;->h:Lcom/adsurge/adn/H0/t;

    return-object v0
.end method

.method public a(Landroid/webkit/WebViewClient;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/c;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/H0/d;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/I0/g;)V
    .locals 1

    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/H0/d;->g:Lcom/adsurge/adn/I0/g;

    .line 11
    new-instance v0, Lcom/adsurge/adn/H0/u;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/H0/u;-><init>(Lcom/adsurge/adn/I0/g;)V

    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->j:Lcom/adsurge/adn/H0/u;

    return-void
.end method

.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->K0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/P0/a;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/P0/a;-><init>(Lcom/adsurge/adn/x0/c;)V

    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->b:Lcom/adsurge/adn/P0/a;

    .line 5
    invoke-static {}, Lcom/adsurge/adn/P0/b;->a()Lcom/adsurge/adn/P0/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/adsurge/adn/H0/d;->b:Lcom/adsurge/adn/P0/a;

    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/P0/b;->a(Ljava/lang/String;Lcom/adsurge/adn/P0/a;)V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/H0/d;->c:Lcom/adsurge/adn/H0/d$d;

    new-instance v0, Lcom/kwai/network/a/my;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/kwai/network/a/my;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/H0/d$d;->a(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/H0/d;->b:Lcom/adsurge/adn/P0/a;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/P0/a;->a(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/H0/d;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/adsurge/adn/H0/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0, p0}, Lcom/adsurge/adn/H0/t;-><init>(Landroid/content/Context;Lcom/adsurge/adn/H0/l;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/H0/d;->h:Lcom/adsurge/adn/H0/t;

    .line 15
    .line 16
    new-instance v0, Lcom/adsurge/adn/H0/d$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/adsurge/adn/H0/d$c;-><init>(Lcom/adsurge/adn/H0/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/H0/t;->setCallback(Lcom/adsurge/adn/H0/t$b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/d;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/A0/i;->b()Z

    .line 7
    .line 8
    .line 9
    const-string v0, "about:blank"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/H0/d;->loadUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/d;->j:Lcom/adsurge/adn/H0/u;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->j:Lcom/adsurge/adn/H0/u;

    .line 35
    .line 36
    :cond_2
    sget-object v0, Lcom/adsurge/adn/H0/d;->m:Lcom/adsurge/adn/I0/g;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/adsurge/adn/H0/d;->g:Lcom/adsurge/adn/I0/g;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/adsurge/adn/H0/d;->a(Lcom/adsurge/adn/H0/d;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/d;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :catchall_0
    :goto_0
    return-void
.end method

.method public e()Lcom/adsurge/adn/H0/h$a;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/H0/d;->b:Lcom/adsurge/adn/P0/a;

    return-object v0
.end method

.method public e(Z)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 2
    sget v0, Lcom/adsurge/adn/H0/d;->l:I

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/adsurge/adn/A0/k;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 12
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 14
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    return-void

    :cond_1
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "searchBoxJavaBridge_"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accessibility"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accessibilityTraversal"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " GDTMobSDK/"

    .line 10
    .line 11
    invoke-static {v1, v2}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/d;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/H0/d;->h:Lcom/adsurge/adn/H0/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/H0/d;->h:Lcom/adsurge/adn/H0/t;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lcom/adsurge/adn/H0/d;->d:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lcom/adsurge/adn/H0/d;->g:Lcom/adsurge/adn/I0/g;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p1, Lcom/adsurge/adn/H0/d;->d:Z

    .line 15
    .line 16
    sget-object p3, Lcom/adsurge/adn/H0/d;->k:Lcom/adsurge/adn/I0/b;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/adsurge/adn/I0/g;->a(Lcom/adsurge/adn/I0/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/d;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/adsurge/adn/H0/d;->i:Z

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/adsurge/adn/H0/d;->h:Lcom/adsurge/adn/H0/t;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-le p2, p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/adsurge/adn/H0/t;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/H0/t;->d()V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/d;->j:Lcom/adsurge/adn/H0/u;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/u;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/d;->c:Lcom/adsurge/adn/H0/d$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d$d;->b(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/H0/d;->c:Lcom/adsurge/adn/H0/d$d;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/adsurge/adn/H0/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/adsurge/adn/d0/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "msg"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x8b5014

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3, v1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "iswcc"

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
